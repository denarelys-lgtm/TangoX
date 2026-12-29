.class public final Lgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgg;->a:I

    iput-object p2, p0, Lgg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgg;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj5r;Lc5r;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lgg;->a:I

    iput-object p1, p0, Lgg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget v0, p0, Lgg;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lgg;->d:Ljava/lang/Object;

    iget-object v3, p0, Lgg;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgg;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    check-cast p0, Lqu3;

    invoke-interface {p0, v1}, Lda00;->C(Z)V

    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v2, Lble0;

    invoke-virtual {p0, v2}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_0
    check-cast p0, Ld7w;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda00;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance p0, Llur;

    const/16 v1, 0x1c

    invoke-direct {p0, v1, v0, v2, v3}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lc6b0;->c(Lda00;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4r;

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    if-eq v0, v1, :cond_1

    check-cast p0, Lin50;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lin50;->P0:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llse0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llse0;->a()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lpd50;

    iget-object v0, p0, Lpd50;->b:Lw6w;

    invoke-virtual {v0, v3}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Lvd50;

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lpd50;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lvd50;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Lqse0;

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lqse0;->close()V

    goto :goto_3

    :cond_4
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-interface {p0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    if-nez v1, :cond_6

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_8
    :goto_3
    check-cast v3, Lj4r;

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object v0, Lh4r;->c:Lh4r;

    invoke-virtual {p0, v0}, Lh4r;->a(Lh4r;)Z

    move-result p0

    if-eqz p0, :cond_b

    check-cast v2, Ltse0;

    invoke-virtual {v2}, Ltse0;->a()Lsse0;

    move-result-object p0

    iget-object p0, p0, Lsse0;->P0:Lw6w;

    sget-object v0, Ln5e;->k:Ln5e;

    invoke-virtual {p0, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrse0;

    if-eqz p0, :cond_9

    iget p0, p0, Lrse0;->c:I

    if-lez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ltse0;->a()Lsse0;

    move-result-object p0

    invoke-virtual {p0}, Lsse0;->onCleared()V

    goto :goto_4

    :cond_a
    invoke-static {}, Lob50;->f()V

    :cond_b
    :goto_4
    return-void

    :pswitch_4
    check-cast v3, Lj5r;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast p0, Lfg;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    :cond_c
    check-cast v2, Lhp8;

    sget-object p0, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg4r;->a()Lh4r;

    move-result-object p0

    iput-object p0, v2, Lhp8;->b:Lh4r;

    invoke-virtual {v2}, Lhp8;->a()V

    return-void

    :pswitch_5
    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast p0, Lz4r;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lac3;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lac3;->a()V

    :cond_d
    return-void

    :pswitch_6
    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast p0, Lz4r;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkql;

    return-void

    :pswitch_7
    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast p0, Lfg;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    check-cast v2, Leel;

    invoke-virtual {v2}, Leel;->c()V

    return-void

    :pswitch_8
    check-cast p0, Lnjg;

    check-cast v3, Lljw;

    invoke-virtual {p0}, Lqxw;->b()Lrjw;

    move-result-object p0

    invoke-virtual {p0, v3}, Lrjw;->b(Lljw;)V

    check-cast v2, Lqm70;

    invoke-virtual {v2, v3}, Lqm70;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast p0, Lul8;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    check-cast v2, Ljj6;

    invoke-virtual {v2}, Ljj6;->C2()V

    return-void

    :pswitch_a
    check-cast p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    if-eqz p0, :cond_f

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v3, v0, v1}, Laj6;->H2(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    :goto_5
    return-void

    :pswitch_b
    check-cast p0, Lqm70;

    invoke-virtual {p0, v3}, Lqm70;->remove(Ljava/lang/Object;)Z

    check-cast v2, Lnp1;

    iget-object p0, v2, Lnp1;->e:Lw6w;

    invoke-virtual {p0, v3}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast p0, Liu0;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Lda00;->release()V

    return-void

    :pswitch_d
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v2, Lfg;

    invoke-virtual {p0, v2}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
