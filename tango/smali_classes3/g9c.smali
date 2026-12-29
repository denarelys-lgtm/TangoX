.class public abstract Lg9c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lg9c;->a:Ljava/util/HashMap;

    const-string v1, "layout/layout_custom_notification_preview_0"

    const v2, 0x7f0e0472

    const v3, 0x7f0e01ce

    const-string v4, "layout/fragment_live_clean_recorder_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/live_broadcast_recorder_stop_lp_dialog_0"

    const v2, 0x7f0e04d1

    const v3, 0x7f0e04d0

    const-string v4, "layout/live_broadcast_recorder_stop_dialog_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/live_watcher_selector_for_private_live_item_new_0"

    const v2, 0x7f0e04f4

    const v3, 0x7f0e04f3

    const-string v4, "layout/live_watcher_selector_for_private_live_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
