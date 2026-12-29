.class public abstract Lk7c;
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

    sput-object v0, Lk7c;->a:Ljava/util/HashMap;

    const-string v1, "layout/item_connecting_room_memeber_0"

    const v2, 0x7f0e0321

    const v3, 0x7f0e02f1

    const-string v4, "layout/item_active_room_member_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_empty_0"

    const v2, 0x7f0e033e

    const v3, 0x7f0e0339

    const-string v4, "layout/item_dummy_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_join_0"

    const v2, 0x7f0e0384

    const v3, 0x7f0e0341

    const-string v4, "layout/item_empty_with_join_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
