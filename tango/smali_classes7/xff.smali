.class public final Lxff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbd0;

.field public final b:Lwd4;


# direct methods
.method public constructor <init>(Lwd4;Lpbd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxff;->a:Lpbd0;

    iput-object p1, p0, Lxff;->b:Lwd4;

    return-void
.end method

.method public static a(Lah30;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lah30;->W()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Lbh30;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static c(Lah30;Lbh30;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lxff;->a(Lah30;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {p2, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static d(Lbh30;Lah30;)V
    .locals 2

    invoke-static {p0}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lxff;->a(Lah30;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "redeem_disconnect_account"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static e(Lah30;Lbh30;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lxff;->a(Lah30;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {p2, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static f(Lbh30;Lah30;)V
    .locals 2

    invoke-static {p0}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lxff;->a(Lah30;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "redeem_verify"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lsww;->a:Lwqs;

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {v1, p0, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ltdd0;)V
    .locals 5

    instance-of v0, p1, Lrdd0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "connect"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lsdd0;

    if-eqz v0, :cond_1

    const-string v0, "disconnect"

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    new-instance v3, Lkotlin/Pair;

    const-string v4, "item_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltdd0;->a()Lzf30;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lzf30;->c:Lbh30;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    new-instance p1, Lkotlin/Pair;

    const-string v0, "anchor_type"

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p0, p1}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static k(Lah30;Lbh30;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lah30;->W()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "item_id"

    invoke-direct {p0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "redeem_status_check"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final i(Lbh30;Lah30;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p3, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    if-eqz v0, :cond_0

    const-string p3, "limitExceeded"

    goto :goto_0

    :cond_0
    instance-of v0, p3, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;

    if-eqz v0, :cond_1

    const-string p3, "actionNotPermitted"

    goto :goto_0

    :cond_1
    instance-of p3, p3, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ContactNotFound;

    if-eqz p3, :cond_2

    const-string p3, "contactNotFound"

    goto :goto_0

    :cond_2
    const-string p3, "failedCommon"

    :goto_0
    invoke-static {p1}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "anchor_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "item_type"

    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "source"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lxff;->a:Lpbd0;

    const-string v2, "provider_connect_error"

    invoke-interface {v1, v2, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxff;->b:Lwd4;

    invoke-interface {p0, p2, p1, p3}, Lwd4;->h7(Lah30;Lbh30;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lah30;Lbh30;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "anchor_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lxff;->a(Lah30;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "item_type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "comment"

    invoke-direct {v0, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lxff;->a:Lpbd0;

    const-string v2, "redeem_error"

    invoke-interface {v1, v2, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxff;->b:Lwd4;

    invoke-interface {p0, p1, p2, p3}, Lwd4;->V8(Lah30;Lbh30;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Le6e0;)V
    .locals 1

    instance-of v0, p1, La6e0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    sget-object v0, Lw5e0;->a:Lw5e0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Lb6e0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lx5e0;

    if-nez v0, :cond_6

    instance-of v0, p1, Ld6e0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lz5e0;->a:Lz5e0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Ly5e0;

    if-eqz v0, :cond_4

    const/4 p1, 0x4

    goto :goto_2

    :cond_4
    sget-object v0, Lc6e0;->a:Lc6e0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    :goto_0
    const/4 p1, 0x2

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-ltz p1, :cond_8

    const-string v0, "item_status_current"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lxff;->a:Lpbd0;

    const-string v0, "ui_component_shown"

    invoke-interface {p0, v0, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void
.end method
