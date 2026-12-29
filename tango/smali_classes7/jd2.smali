.class public final Ljd2;
.super Ltv3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljd2;->a:I

    iput-object p3, p0, Ljd2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljd2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Ljd2;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y2(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    iget v0, p0, Ljd2;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Ly2s;

    invoke-virtual {v0}, Lh6s;->d()I

    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/util/ArrayList;)V
    .locals 5

    iget v0, p0, Ljd2;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Lguq;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lro40;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbl80;->K1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onStickerAdded: "

    invoke-static {v4, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, p1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lau3;->V0:Lsof;

    invoke-virtual {p0, v0}, Lsof;->d(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 3

    iget v0, p0, Ljd2;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lld2;->c:Lg5b0;

    const-string v1, "AsyncGifterRequester"

    const-string v2, "onSessionUpdate: re-issuing fetchGifterList"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lld2;

    iget-object p0, p0, Lld2;->a:Lh6s;

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lci90;

    new-instance v0, Lwh90;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwh90;-><init>(Lci90;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lhn60;)V
    .locals 1

    iget v0, p0, Ljd2;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Lhn60;->a:Lhn60;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B0(Z)V

    iget-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y4:Z

    invoke-virtual {p0, p1, v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X3(ZZ)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 2

    iget v0, p0, Ljd2;->a:I

    iget-object v1, p0, Ljd2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k4()V

    return-void

    :pswitch_0
    check-cast v1, Lld2;

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Lkd2;

    iget-object v0, v1, Lld2;->a:Lh6s;

    iget-object v1, v0, Lh6s;->d:Lsy70;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lh6s;->r:Lsy70;

    :goto_0
    iget-object v0, v0, Lh6s;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    invoke-interface {p0, v1, v0}, Lkd2;->b(Lsy70;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
