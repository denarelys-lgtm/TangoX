.class public abstract Lh9c;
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

    sput-object v0, Lh9c;->a:Ljava/util/HashMap;

    const-string v1, "layout/item_live_notifications_receive_from_0"

    const v2, 0x7f0e03a3

    const v3, 0x7f0e003a

    const-string v4, "layout/activity_live_notifications_list_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_live_notifications_switch_list_0"

    const v2, 0x7f0e03a5

    const v3, 0x7f0e03a4

    const-string v4, "layout/item_live_notifications_switch_all_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
