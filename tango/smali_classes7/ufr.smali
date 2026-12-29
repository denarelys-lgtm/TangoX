.class public final synthetic Lufr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Lufr;->a:I

    iput-object p1, p0, Lufr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lufr;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lufr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvd60;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, Lpd60;

    if-eqz v0, :cond_9

    check-cast p1, Lpd60;

    iget-object p1, p1, Lpd60;->a:Lgi60;

    iget-object v0, p1, Lgi60;->c:Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J5:Lxlm;

    invoke-virtual {v1}, Lxlm;->i()Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->K3(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a3()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f0b0e63

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    const v1, 0x7f0b031c

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    iget-object v1, p1, Lgi60;->a:Lve60;

    iget-object p1, p1, Lgi60;->c:Lypm;

    instance-of v3, v1, Lue60;

    if-nez v3, :cond_5

    instance-of v3, v1, Lse60;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a3()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_5
    if-eqz v2, :cond_6

    move-object v3, v2

    goto :goto_3

    :cond_6
    const v3, 0x7f0b0b2d

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    :goto_3
    iget-object v4, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx200;

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v1

    check-cast v4, Le300;

    invoke-virtual {v4, v1}, Le300;->g(Ljava/lang/String;)Ln200;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v4, Lh4r;->e:Lh4r;

    invoke-virtual {v1, v4}, Lh4r;->a(Lh4r;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C2:Ln5b;

    iget-object p1, p1, Lypm;->c:Ljava/lang/String;

    new-instance v1, Lvcp;

    const/16 v4, 0x1a

    invoke-direct {v1, v4}, Lvcp;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, p1, v1}, Ln5b;->a(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a3()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->I2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    :goto_5
    invoke-virtual {p0, p1}, Lmlw;->a(Lvd60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v0, p1, Lay5;

    if-eqz v0, :cond_b

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Camera exception go to audio only: event="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "DeviceCameraV2Facade"

    invoke-static {v0, v3, p1, v2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L5:Lk16;

    invoke-virtual {p0, v1}, Lk16;->a(Z)V

    goto :goto_7

    :cond_b
    instance-of p1, p1, Ldy5;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L5:Lk16;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk16;->a(Z)V

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    instance-of v0, p1, Ll9p;

    if-eqz v0, :cond_d

    instance-of v0, p0, Lg4s;

    if-eqz v0, :cond_d

    check-cast p0, Lg4s;

    check-cast p1, Ll9p;

    iput-object p1, p0, Lg4s;->b0:Ll9p;

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lnw0;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u2(Lnw0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Ljava/util/stream/Stream;->skip(J)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->I3(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lxe3;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    sget-object v0, Lxe3;->a:Lxe3;

    const v3, 0x7f0b0ac3

    if-ne p1, v0, :cond_f

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-object v2

    :pswitch_4
    check-cast p1, Lnw0;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u2(Lnw0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->I3(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
