.class public abstract Liac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Liac;->a:Ljava/util/HashMap;

    const-string v1, "layout/menu_item_change_ui_mode_0"

    const v2, 0x7f0e052f

    const v3, 0x7f0e0050

    const-string v4, "layout/activity_settings_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/menu_item_stream_mute_gift_0"

    const v2, 0x7f0e0545

    const v3, 0x7f0e0530

    const-string v4, "layout/menu_item_clean_cache_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
