.class public abstract Lhac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lhac;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_base_profile_menu_0"

    const v2, 0x7f0e0155

    const v3, 0x7f0e0048

    const-string v4, "layout/activity_profile_settings_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_profile_menu_settings_category_0"

    const v2, 0x7f0e03e6

    const v3, 0x7f0e03e5

    const-string v4, "layout/item_profile_menu_settings_action_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_profile_menu_settings_compose_0"

    const v2, 0x7f0e03e8

    const v3, 0x7f0e03e7

    const-string v4, "layout/item_profile_menu_settings_choice_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_profile_menu_settings_switcher_0"

    const v2, 0x7f0e03ea

    const v3, 0x7f0e03e9

    const-string v4, "layout/item_profile_menu_settings_empty_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
