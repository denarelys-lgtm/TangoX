.class public final synthetic Lkrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lkrp;->a:I

    iput-object p1, p0, Lkrp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqur;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lkrp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lkrp;->a:I

    iget-object p0, p0, Lkrp;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltxv;

    invoke-virtual {p0, p1}, Ltxv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lbvq;

    invoke-virtual {p0, p1}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lo3r;

    invoke-virtual {p0, p1}, Lo3r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lfes;

    invoke-virtual {p0, p1}, Lfes;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", while handling flow, message: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v1, "LiveViewerFragment"

    invoke-static {v0, v1, p0, p1}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    check-cast p0, Ld4s;

    invoke-virtual {p0, p1}, Ld4s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Ld4s;

    invoke-virtual {p0, p1}, Ld4s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p1, Loqz;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bluetooth connect permission granted result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Loqz;->a()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LiveRecorderActivity"

    invoke-static {v0, v1, p1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->w1:Luc9;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    invoke-virtual {p0}, Ltr4;->o()V

    return-void

    :pswitch_8
    check-cast p0, Ly2s;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfi5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p0, Lqxr;

    invoke-virtual {p0, p1}, Lqxr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lqxr;

    invoke-virtual {p0, p1}, Lqxr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lcom/sgiggle/corefacade/video/PublisherWorker;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sgiggle/corefacade/video/PublisherWorker;->switchHighDefinitionTrack(Z)V

    return-void

    :pswitch_c
    check-cast p0, Lqur;

    check-cast p1, Ldg4;

    iget-object p0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    sget-object p1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    check-cast p0, Lith;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0}, Lith;->run()V

    return-void

    :pswitch_e
    check-cast p0, Lguq;

    invoke-virtual {p0, p1}, Lguq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p0, Lbvq;

    invoke-virtual {p0, p1}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p0, Ljor;

    invoke-virtual {p0, p1}, Ljor;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p0, Ljor;

    invoke-virtual {p0, p1}, Ljor;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Ljor;

    invoke-virtual {p0, p1}, Ljor;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p0, Ljor;

    invoke-virtual {p0, p1}, Ljor;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    check-cast p1, Lkrf0;

    sget-object v0, Lkrf0;->h:Lkrf0;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X3()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkrf0;->a:Lkrf0;

    if-ne p1, v0, :cond_2

    new-instance p0, Lhad0;

    const-string p1, "guardian_first_warning"

    invoke-direct {p0, p1}, Lhad0;-><init>(Ljava/lang/String;)V

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkrf0;->f:Lkrf0;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lhfr;->x(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkrf0;->d:Lkrf0;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lhfr;->x(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkrf0;->c:Lkrf0;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0}, Lhfr;->G()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t4()V

    :goto_0
    return-void

    :pswitch_15
    check-cast p0, Lo3r;

    invoke-virtual {p0, p1}, Lo3r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Lo3r;

    invoke-virtual {p0, p1}, Lo3r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Lqfr;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0}, Lqfr;->run()V

    return-void

    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_19
    check-cast p0, Lflq;

    invoke-virtual {p0, p1}, Lflq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast p0, Lflq;

    invoke-virtual {p0, p1}, Lflq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p0, Lflq;

    invoke-virtual {p0, p1}, Lflq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast p0, Lyic;

    invoke-virtual {p0, p1}, Lyic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
