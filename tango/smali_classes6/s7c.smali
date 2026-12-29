.class public abstract Ls7c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ls7c;->a:Ljava/util/HashMap;

    const-string v1, "layout/camera_settings_layout_0"

    const v2, 0x7f0e0098

    const v3, 0x7f0e008e

    const-string v4, "layout/broadcaster_settings_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_filter_selection_0"

    const v2, 0x7f0e01a6

    const v3, 0x7f0e015e

    const-string v4, "layout/fragment_broadcaster_settings_main_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_reset_settings_confirmation_0"

    const v2, 0x7f0e0214

    const v3, 0x7f0e01dd

    const-string v4, "layout/fragment_makeup_host_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_settings_makeup_0"

    const v2, 0x7f0e0225

    const v3, 0x7f0e0221

    const-string v4, "layout/fragment_settings_beauty_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_settings_mask_0"

    const v2, 0x7f0e0227

    const v3, 0x7f0e0226

    const-string v4, "layout/fragment_settings_makeup_categories_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_stream_settings_full_0"

    const v2, 0x7f0e0240

    const v3, 0x7f0e023f

    const-string v4, "layout/fragment_stream_settings_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_view_beauty_filter_0"

    const v2, 0x7f0e044b

    const v3, 0x7f0e0447

    const-string v4, "layout/item_view_ai_lighting_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_view_makeup_category_0"

    const v2, 0x7f0e044e

    const v3, 0x7f0e044d

    const-string v4, "layout/item_view_makeup_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_view_mask_category_0"

    const v2, 0x7f0e0451

    const v3, 0x7f0e0450

    const-string v4, "layout/item_view_mask_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_view_no_makeup_0"

    const v2, 0x7f0e0455

    const v3, 0x7f0e0453

    const-string v4, "layout/item_view_no_ai_lighting_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_battle_selection_item_0"

    const v2, 0x7f0e0465

    const v3, 0x7f0e0456

    const-string v4, "layout/item_view_no_mask_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_default_group_selection_item_0"

    const v2, 0x7f0e0474

    const v3, 0x7f0e046f

    const-string v4, "layout/layout_broadcaster_bottom_bar_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/layout_social_game_group_selection_dynamic_item_0"

    const v2, 0x7f0e0496

    const v3, 0x7f0e0477

    const-string v4, "layout/layout_dynamic_battle_selection_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0497

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/layout_social_game_group_selection_item_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
