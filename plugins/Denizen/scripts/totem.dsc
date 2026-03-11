# ==========================================
# ZENITHCRAFT - GLOBAL TOTEM STACK
# Mengubah limit stack material secara global
# ==========================================

totemstack_global:
    type: world
    events:
        # Jalankan saat script di-reload atau server dinyalakan
        on script reload:
        - adjust <material[totem_of_undying]> max_stack_size:7
        
        on server start:
        - adjust <material[totem_of_undying]> max_stack_size:7

        # Opsional: Pastikan saat player join, limitnya tetap 7
        after player joins:
        - adjust <material[totem_of_undying]> max_stack_size:7