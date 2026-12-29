.class public final Luq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln620;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Ldr90;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Leg20;Li520;Llq10;Ls520;Lt120;Lkpq;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lv6a;->c:Luei;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    iput-object v6, p0, Luq90;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ldr90;

    move-object v8, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Ldr90;-><init>(Lkpq;Leg20;Li520;Llq10;Ls520;Lkotlin/coroutines/CoroutineContext;Lt120;Lv6a;Lkpq;)V

    iput-object v0, p0, Luq90;->b:Ldr90;

    return-void
.end method


# virtual methods
.method public final B2()V
    .locals 0

    return-void
.end method

.method public final M1()V
    .locals 5

    sget-object v0, Ldr90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "leaveAllRooms"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Luq90;->b:Ldr90;

    iget-object p0, p0, Ldr90;->m:Llz60;

    sget-object v0, Lzq90;->a:Lzq90;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R0()V
    .locals 5

    sget-object v0, Ldr90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startProcessing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Luq90;->b:Ldr90;

    iget-object p0, p0, Ldr90;->c:Li520;

    new-instance v0, Lwrz;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v4, v1}, Lwrz;-><init>(Lj7a;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final S0()V
    .locals 0

    iget-object p0, p0, Luq90;->b:Ldr90;

    invoke-virtual {p0}, Ldr90;->S0()V

    return-void
.end method

.method public final a2()Liz60;
    .locals 0

    iget-object p0, p0, Luq90;->b:Ldr90;

    iget-object p0, p0, Ldr90;->j:Llz60;

    return-object p0
.end method

.method public final d0()V
    .locals 5

    sget-object v0, Ldr90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopProcessing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Luq90;->b:Ldr90;

    iget-object p0, p0, Ldr90;->c:Li520;

    new-instance v0, Lfw10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lfw10;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e0()V
    .locals 0

    iget-object p0, p0, Luq90;->b:Ldr90;

    invoke-virtual {p0}, Ldr90;->e0()V

    return-void
.end method

.method public final h2(Z)V
    .locals 0

    return-void
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, Luq90;->b:Ldr90;

    iget-object p0, p0, Ldr90;->b:Leg20;

    invoke-virtual {p0}, Leg20;->k()Z

    move-result p0

    return p0
.end method

.method public final onCleared()V
    .locals 6

    new-instance v0, Lw490;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lw490;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ldr90;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onCleared"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Luq90;->b:Ldr90;

    iget-object v1, p0, Ldr90;->c:Li520;

    iget-object v1, v1, Li520;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v5}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    new-instance v1, Lsk90;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v5, v2}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final w0(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V
    .locals 5

    sget-object v0, Ldr90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "setTalkingViewersObserver: attached = "

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Luq90;->b:Ldr90;

    iput-object p1, p0, Ldr90;->k:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    return-void
.end method
