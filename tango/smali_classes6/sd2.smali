.class public final synthetic Lsd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsd2;->a:I

    iput-object p1, p0, Lsd2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lsd2;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lcom/tango/rtc_homan/proto/v1/PttStateFragment;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lz620;

    sget-object v3, Lz620;->m:Lwqs;

    invoke-virtual {v0, v2, v1}, Lz620;->d(Lcom/tango/rtc_homan/proto/v1/PttStateFragment;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lpwy;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lv870;

    iget-object v0, v0, Lv870;->b:Lma5;

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lz45;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lchw;

    iget-object v0, v0, Lchw;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcra0;

    sget-object v2, La76;->o:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly45;

    iget-object v2, v0, Lcra0;->a:Lj7a;

    new-instance v3, Ljq2;

    const/16 v5, 0x14

    invoke-direct {v3, v1, v0, v7, v5}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lqsv;

    sget-object v3, Lqsv;->u:Lwqs;

    iget-object v3, v0, Lqsv;->l:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lksv;

    invoke-direct {v4, v2, v0, v7, v5}, Lksv;-><init>(Ljava/util/List;Lqsv;Lmy9;I)V

    invoke-static {v3, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-static {v0, v1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ldp60;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lkud0;

    iget-object v2, v0, Lkud0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp60;

    sget-object v3, Lkud0;->c:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateControllerState: newState = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", previousState = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4, v5, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v2}, Lkud0;->a(Ldp60;)Z

    move-result v2

    invoke-static {v1}, Lkud0;->a(Ldp60;)Z

    move-result v4

    if-ne v2, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, v3, Lwqs;->a:Lg5b0;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "updateControllerState: do update"

    invoke-static {v6, v2, v5, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lkud0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljud0;

    iget-boolean v4, v4, Ljud0;->a:Z

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljud0;

    invoke-static {v1}, Lkud0;->a(Ldp60;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, v2, Ljud0;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v2, v2, Ljud0;->c:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ligq;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lofq;

    iget-object v2, v0, Lofq;->U0:Lef80;

    iget-object v3, v0, Lofq;->T0:Ljava/lang/String;

    instance-of v4, v1, Lggq;

    if-eqz v4, :cond_c

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "handleStatus() -> redirecting"

    invoke-static {v4, v2, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Lofq;->V0:Llz60;

    check-cast v1, Lggq;

    iget-object v1, v1, Lggq;->a:Llbd0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    instance-of v0, v1, Lhgq;

    if-eqz v0, :cond_e

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "handleStatus() -> updating bottom sheet"

    invoke-static {v4, v0, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Legq;

    move-object v3, v1

    check-cast v3, Lhgq;

    iget-object v3, v3, Lhgq;->a:Ldgq;

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_e
    sget-object v0, Lfgq;->a:Lfgq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "handleStatus() -> updating bottom sheet with general error"

    invoke-static {v1, v0, v3, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Legq;

    sget-object v1, Lcgq;->a:Lcgq;

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_7

    :cond_10
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lyrd0;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lw4q;

    iget-object v2, v0, Lw4q;->m:Llz60;

    new-instance v3, Lozm;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v1, v0}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, La090;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Ly4l;

    sget-object v2, Lxz80;->a:Lxz80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v0, Ly4l;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    iget-object v0, v7, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u1:Ld0f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lue60;

    invoke-virtual {v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v9, v0, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v10, v0, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->b4()Le690;

    move-result-object v11

    invoke-virtual {v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v0, v0, Lvx80;->r:Lgi90;

    iget-boolean v12, v0, Lgi90;->f:Z

    const/4 v14, 0x0

    invoke-virtual {v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k4()Z

    move-result v15

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lue60;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;ZLjava/lang/String;ZZ)V

    invoke-virtual {v7, v8, v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    goto :goto_8

    :cond_12
    sget-object v2, Lzz80;->a:Lzz80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, Ly4l;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    iget-object v0, v7, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->p4()V

    goto :goto_8

    :cond_14
    sget-object v2, Lyz80;->a:Lyz80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Ly4l;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    iget-object v0, v7, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->u4()V

    :cond_16
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_9

    :cond_17
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lvgk;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Ligk;

    sget-object v2, Lnha0;->a:Lnha0;

    iget-object v4, v0, Ligk;->a:Lkpq;

    iget-object v8, v0, Ligk;->d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object v9, v0, Ligk;->f:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v11, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_18

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "AcmeNotifier handle event "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v11, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v10, Lrgk;->a:Lrgk;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v1, v8, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Y0:Lpha0;

    sget-object v2, Loha0;->a:Loha0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajk;

    iget-object v1, v1, Lajk;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_a

    :cond_19
    iput-object v2, v8, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Y0:Lpha0;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajk;

    iget-object v1, v1, Lajk;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1a

    new-instance v2, Lhgk;

    invoke-direct {v2, v0, v5}, Lhgk;-><init>(Ligk;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajk;

    iget-object v1, v1, Lajk;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1b

    new-instance v2, Lhgk;

    invoke-direct {v2, v0, v6}, Lhgk;-><init>(Ligk;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajk;

    iget-object v1, v1, Lajk;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_20

    new-instance v2, Lhgk;

    invoke-direct {v2, v0, v3}, Lhgk;-><init>(Ligk;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_1c
    sget-object v3, Ltgk;->a:Ltgk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v0, v0, Ligk;->e:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    invoke-virtual {v0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->S3()V

    goto :goto_a

    :cond_1d
    sget-object v3, Lugk;->a:Lugk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v0, Ligk;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvg;

    iget-object v0, v0, Lgvg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "retention.stream.follow.reminder.enabled"

    invoke-interface {v0, v1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-object v2, v8, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Y0:Lpha0;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajk;

    invoke-virtual {v0}, Lajk;->b()V

    goto :goto_a

    :cond_1e
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    invoke-static {v0, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "action is not performed isFollowingInStreamEnabled = false"

    invoke-static {v12, v0, v11, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1f
    sget-object v0, Lsgk;->a:Lsgk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v2, v8, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Y0:Lpha0;

    :cond_20
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_b

    :cond_21
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-static {v0, v1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_c
    move-object/from16 v10, p1

    check-cast v10, Lo340;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lejf;

    iget-object v0, v9, Lejf;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "new remote logging message "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {v10}, Lo340;->b()J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v0, v0, v11

    iget-object v1, v9, Lejf;->a:Lpt;

    iget-object v1, v1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/16 v3, 0x12c

    if-nez v0, :cond_23

    const-string v0, "rlog.duration_max"

    invoke-interface {v1, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    goto :goto_c

    :cond_23
    invoke-virtual {v10}, Lo340;->b()J

    move-result-wide v13

    const-string v0, "rlog.duration_max"

    invoke-interface {v1, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v0

    :goto_c
    cmp-long v3, v0, v11

    if-nez v3, :cond_24

    iget-object v0, v9, Lejf;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "No need to record remote logs for 0 seconds"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_24
    iget-object v3, v9, Lejf;->f:Lz880;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v3

    if-ne v3, v6, :cond_25

    iget-object v0, v9, Lejf;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "Already capturing remote logs"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_25
    sget-object v2, Lp4b0;->a:Lkotlin/Lazy;

    const-class v2, Lp4b0;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lp4b0;->a()V

    sget-object v3, Lp4b0;->g:Llwb;

    iget-object v3, v3, Llwb;->b:Ljava/lang/Object;

    check-cast v3, Lars;

    invoke-interface {v3}, Lars;->i()Lic70;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v8, Ldjf;

    const/4 v14, 0x0

    move-wide v11, v0

    invoke-direct/range {v8 .. v14}, Ldjf;-><init>(Lejf;Lo340;JLic70;Lmy9;)V

    invoke-static {v9, v7, v7, v8, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v9, Lejf;->f:Lz880;

    :cond_26
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lsfp;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lkcf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lqfp;

    if-eqz v2, :cond_27

    new-instance v2, Lxye;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v1, v7, v3}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_e

    :cond_27
    sget-object v0, Lrfp;->a:Lrfp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_f

    :cond_28
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ldp60;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lauc;

    sget-object v2, Lauc;->l1:Lwqs;

    iget-object v2, v0, Lauc;->d1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp60;

    sget-object v3, Lauc;->l1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v8, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_29

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "updateControllerState: newState = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", previousState = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v8, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    sget-object v4, Ldp60;->e:Ldp60;

    if-ne v2, v4, :cond_2a

    move v2, v6

    goto :goto_10

    :cond_2a
    move v2, v5

    :goto_10
    if-ne v1, v4, :cond_2b

    move v10, v6

    goto :goto_11

    :cond_2b
    move v10, v5

    :goto_11
    if-ne v2, v10, :cond_2c

    goto :goto_12

    :cond_2c
    iget-object v2, v3, Lwqs;->a:Lg5b0;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v3, "updateControllerState: do update"

    invoke-static {v9, v2, v8, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v0, v0, Lauc;->T0:Ldyl;

    if-ne v1, v4, :cond_2e

    move v5, v6

    :cond_2e
    iget-object v0, v0, Ldyl;->c:Llz60;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ldp60;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Ldtc;

    sget-object v2, Ldtc;->c1:Lwqs;

    iget-object v2, v0, Ldtc;->W0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp60;

    sget-object v3, Ldtc;->c1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2f

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updateControllerState: newState = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", previousState = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v3, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    sget-object v3, Ldp60;->e:Ldp60;

    if-ne v2, v3, :cond_30

    move v2, v6

    goto :goto_13

    :cond_30
    move v2, v5

    :goto_13
    if-ne v1, v3, :cond_31

    move v4, v6

    goto :goto_14

    :cond_31
    move v4, v5

    :goto_14
    if-ne v2, v4, :cond_32

    goto :goto_15

    :cond_32
    iget-object v2, v0, Ldtc;->S0:Lcyl;

    if-ne v1, v3, :cond_33

    iget-object v0, v0, Ldtc;->X0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lllc;

    iget-boolean v0, v0, Lllc;->a:Z

    if-eqz v0, :cond_33

    move v5, v6

    :cond_33
    iget-object v0, v2, Lcyl;->a:Llz60;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lbrc;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    sget-object v2, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    instance-of v2, v1, Lzqc;

    if-eqz v2, :cond_34

    check-cast v1, Lzqc;

    iget-object v1, v1, Lzqc;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_17

    :cond_34
    instance-of v2, v1, Larc;

    if-eqz v2, :cond_39

    invoke-virtual {v0}, Lme/tango/dating/profile/presentation/DatingProfileFragment;->N3()Lisc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lisc;->f1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_35

    const-string v9, "onSavingSuccessfullyFinished"

    invoke-static {v8, v5, v3, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    new-instance v3, Lhsc;

    invoke-direct {v3, v2, v7, v6}, Lhsc;-><init>(Lisc;Lmy9;I)V

    invoke-static {v2, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    check-cast v1, Larc;

    iget-boolean v2, v1, Larc;->b:Z

    if-eqz v2, :cond_37

    iget-object v2, v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;->P0:Lirc;

    if-eqz v2, :cond_36

    goto :goto_16

    :cond_36
    move-object v2, v7

    :goto_16
    invoke-interface {v2}, Lirc;->S1()V

    :cond_37
    iget-object v0, v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;->P0:Lirc;

    if-eqz v0, :cond_38

    move-object v7, v0

    :cond_38
    iget-object v0, v1, Larc;->c:Lcuc;

    invoke-interface {v7, v0}, Lirc;->W(Lcuc;)V

    :goto_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_18

    :cond_39
    invoke-static {}, Ln5h;->c()V

    :goto_18
    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ltq30;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Luza;

    sget-object v2, Luza;->Z0:Lwqs;

    iget-object v2, v0, Luza;->R0:Lio30;

    sget-object v3, Luza;->Z0:Lwqs;

    iget-object v4, v0, Luza;->S0:Lef80;

    instance-of v5, v1, Lqq30;

    if-eqz v5, :cond_3d

    :cond_3a
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lsza;

    move-object v8, v1

    check-cast v8, Lqq30;

    iget-object v8, v8, Lqq30;->a:Lzq30;

    invoke-static {v8}, Lmqa0;->q(Lzq30;)Lidc0;

    move-result-object v11

    iget-object v8, v8, Lzq30;->k:Ljava/util/ArrayList;

    invoke-static {v8}, Lmqa0;->r(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    instance-of v9, v6, Lrza;

    if-eqz v9, :cond_3b

    check-cast v6, Lrza;

    iget-object v6, v6, Lrza;->a:Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_3b
    move-object v10, v8

    new-instance v9, Lrza;

    iget-object v12, v0, Luza;->U0:Ltx70;

    iget-object v13, v0, Luza;->V0:Lpky;

    iget-object v14, v0, Luza;->Y0:Lni80;

    invoke-direct/range {v9 .. v14}, Lrza;-><init>(Ljava/util/ArrayList;Lidc0;Ltx70;Lpky;Lni80;)V

    invoke-virtual {v4, v5, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const-string v4, "handleResult: creators loaded"

    invoke-static {v3, v0, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    sget-object v0, Lho30;->b:Lho30;

    invoke-virtual {v2, v0}, Lio30;->b(Lho30;)V

    goto :goto_19

    :cond_3d
    instance-of v0, v1, Lrq30;

    if-eqz v0, :cond_3f

    check-cast v1, Lrq30;

    iget-object v0, v1, Lrq30;->a:Ljava/lang/Throwable;

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const-string v6, "handleResult: failed to load creators"

    invoke-static {v5, v1, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsza;

    new-instance v3, Lpza;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lpza;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v0, Lho30;->d:Lho30;

    invoke-virtual {v2, v0}, Lio30;->b(Lho30;)V

    goto :goto_19

    :cond_3f
    sget-object v0, Lsq30;->a:Lsq30;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsza;

    sget-object v1, Lqza;->a:Lqza;

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_1a

    :cond_41
    invoke-static {}, Ln5h;->c()V

    :goto_1a
    return-object v7

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljpa;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-string v2, "CombinedTab.Gallery"

    instance-of v8, v1, Lapa;

    if-eqz v8, :cond_42

    check-cast v1, Lapa;

    new-instance v2, Lana;

    invoke-direct {v2, v0, v1, v7, v3}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v2}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->V3(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1e

    :cond_42
    instance-of v3, v1, Ldpa;

    if-eqz v3, :cond_43

    check-cast v1, Ldpa;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v2}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    if-nez v2, :cond_56

    sget-object v2, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    iget-object v8, v1, Ldpa;->a:Ljava/util/List;

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v1

    iget-object v10, v1, Lh42;->b:Lkpa;

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v1

    iget-boolean v9, v1, Lh42;->d:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-static/range {v8 .. v13}, Lya5;->S(Ljava/util/List;ZLkpa;ZZZ)Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v0, 0x7f0b024b

    invoke-virtual {v2, v0, v1, v7}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    goto/16 :goto_1e

    :cond_43
    instance-of v3, v1, Lxoa;

    if-eqz v3, :cond_47

    check-cast v1, Lxoa;

    iget-boolean v2, v1, Lxoa;->a:Z

    iget-boolean v3, v1, Lxoa;->c:Z

    iget-boolean v1, v1, Lxoa;->b:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_44

    goto/16 :goto_1e

    :cond_44
    iput-boolean v2, v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->f1:Z

    iput-boolean v3, v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->g1:Z

    iput-boolean v1, v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->h1:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_45

    const v6, 0x7f0b0538

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    iget-object v1, v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    if-nez v1, :cond_46

    sget-object v1, Lzna;->b:Lzna;

    :cond_46
    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->c4()V

    invoke-virtual {v0, v4, v1, v2, v3}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->X3(Landroid/view/View;Lzna;ZZ)V

    invoke-virtual {v0, v1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Z3(Lzna;)V

    goto/16 :goto_1e

    :cond_47
    instance-of v3, v1, Lipa;

    if-eqz v3, :cond_48

    new-instance v1, Lx7a;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v7, v2}, Lx7a;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->V3(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1e

    :cond_48
    instance-of v3, v1, Lepa;

    if-eqz v3, :cond_4a

    check-cast v1, Lepa;

    new-instance v8, Lnmd0;

    iget-object v2, v1, Lepa;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v2

    iget-boolean v10, v2, Lh42;->a:Z

    iget-object v11, v1, Lepa;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v2

    iget-object v2, v2, Lh42;->b:Lkpa;

    sget-object v3, Lkpa;->c:Lkpa;

    if-ne v2, v3, :cond_49

    move v12, v6

    goto :goto_1b

    :cond_49
    move v12, v5

    :goto_1b
    iget-object v13, v1, Lepa;->c:Lb8i;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lnmd0;-><init>(Ljava/util/List;ZLjava/lang/String;ZLb8i;Z)V

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->b1:Lu20;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v8, v7}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_1e

    :cond_4a
    instance-of v3, v1, Lhpa;

    if-eqz v3, :cond_4b

    check-cast v1, Lhpa;

    new-instance v2, Lana;

    invoke-direct {v2, v0, v1, v7, v4}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v2}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->V3(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1e

    :cond_4b
    instance-of v3, v1, Lwoa;

    if-eqz v3, :cond_4c

    check-cast v1, Lwoa;

    new-instance v2, Lana;

    invoke-direct {v2, v0, v1, v7, v6}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v2}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->V3(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1e

    :cond_4c
    sget-object v3, Lgpa;->a:Lgpa;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const v1, 0x7f141b6d

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_1e

    :cond_4d
    instance-of v3, v1, Lyoa;

    if-eqz v3, :cond_50

    check-cast v1, Lyoa;

    iget-boolean v1, v1, Lyoa;->a:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    if-eqz v2, :cond_4e

    move-object v7, v0

    check-cast v7, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    :cond_4e
    if-eqz v7, :cond_56

    iget-object v0, v7, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lzqk;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lzqk;->e:Lme/tango/widget/ProgressButton;

    if-eqz v1, :cond_4f

    sget-object v1, Lcu10;->b:Lcu10;

    goto :goto_1c

    :cond_4f
    sget-object v1, Lcu10;->a:Lcu10;

    :goto_1c
    invoke-virtual {v0, v1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    goto :goto_1e

    :cond_50
    instance-of v3, v1, Lzoa;

    if-eqz v3, :cond_53

    check-cast v1, Lzoa;

    iget-boolean v1, v1, Lzoa;->a:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    if-eqz v2, :cond_51

    move-object v7, v0

    check-cast v7, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    :cond_51
    if-eqz v7, :cond_56

    iget-object v0, v7, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lzqk;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lzqk;->b:Lme/tango/widget/ProgressButton;

    if-eqz v1, :cond_52

    sget-object v1, Lcu10;->b:Lcu10;

    goto :goto_1d

    :cond_52
    sget-object v1, Lcu10;->a:Lcu10;

    :goto_1d
    invoke-virtual {v0, v1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    goto :goto_1e

    :cond_53
    sget-object v2, Lcpa;->a:Lcpa;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    const v1, 0x7f1409d4

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1e

    :cond_54
    instance-of v2, v1, Lbpa;

    if-eqz v2, :cond_55

    check-cast v1, Lbpa;

    iget-object v1, v1, Lbpa;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->U3(Ljava/lang/String;)V

    goto :goto_1e

    :cond_55
    instance-of v2, v1, Lfpa;

    if-eqz v2, :cond_57

    check-cast v1, Lfpa;

    new-instance v8, Lnpa;

    iget-object v9, v1, Lfpa;->a:Ljava/util/ArrayList;

    iget-object v10, v1, Lfpa;->b:Ljava/lang/String;

    iget-object v11, v1, Lfpa;->c:Lwn9;

    iget-object v12, v1, Lfpa;->d:Ljava/lang/String;

    iget-object v13, v1, Lfpa;->e:Ly080;

    invoke-direct/range {v8 .. v13}, Lnpa;-><init>(Ljava/util/List;Ljava/lang/String;Lwn9;Ljava/lang/String;Ly080;)V

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->c1:Lu20;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v8, v7}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_56
    :goto_1e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_1f

    :cond_57
    invoke-static {}, Ln5h;->c()V

    :goto_1f
    return-object v7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ltn50;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    sget-object v2, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_58

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "new screen event "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v2, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    sget-object v2, Lsww;->a:Lwqs;

    sget-object v2, Lwn50;->M2:Lwn50;

    invoke-static {v2, v7}, Ln4c;->g(Lln50;Lno50;)V

    sget-object v2, Lqn50;->a:Lqn50;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->S0:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    if-eqz v0, :cond_59

    goto :goto_20

    :cond_59
    move-object v0, v7

    :goto_20
    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljqa;

    invoke-direct {v1, v0, v7, v3}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_23

    :cond_5a
    instance-of v2, v1, Lrn50;

    if-eqz v2, :cond_5c

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->S0:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    if-eqz v0, :cond_5b

    goto :goto_21

    :cond_5b
    move-object v0, v7

    :goto_21
    check-cast v1, Lrn50;

    iget-object v1, v1, Lrn50;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    sget-object v2, Lkqa;->A1:Lwqs;

    invoke-virtual {v0, v1, v7}, Lkqa;->G2(Ljava/util/List;Ldga;)V

    goto :goto_23

    :cond_5c
    instance-of v2, v1, Lpn50;

    if-eqz v2, :cond_5e

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->S0:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    if-eqz v0, :cond_5d

    goto :goto_22

    :cond_5d
    move-object v0, v7

    :goto_22
    check-cast v1, Lpn50;

    iget-object v1, v1, Lpn50;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    iput-object v1, v0, Lkqa;->j1:Ljava/util/List;

    sget-object v2, Lrna;->c:Lrna;

    iput-object v2, v0, Lkqa;->m1:Lrna;

    iget-object v2, v0, Lkqa;->W0:Lus;

    sget-object v3, Luna;->c:Luna;

    invoke-virtual {v2, v3, v1}, Lus;->p(Luna;Ljava/util/List;)V

    new-instance v2, Lzka;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v1, v7, v3}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_23

    :cond_5e
    sget-object v2, Lsn50;->a:Lsn50;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "package"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_23
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_24

    :cond_5f
    invoke-static {}, Ln5h;->c()V

    :goto_24
    return-object v7

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lww7;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Llw7;

    sget-object v3, Llw7;->X0:Lwqs;

    invoke-virtual {v0, v2, v1}, Llw7;->D2(Lww7;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_60

    goto :goto_25

    :cond_60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lww7;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/clean/cache/presentation/CleanCacheActivity;

    sget v2, Lme/tango/clean/cache/presentation/CleanCacheActivity;->l:I

    instance-of v2, v1, Luw7;

    if-eqz v2, :cond_61

    const v1, 0x7f140916

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_26

    :cond_61
    sget-object v2, Lvw7;->a:Lvw7;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const v1, 0x7f1404f5

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_26

    :cond_62
    sget-object v0, Lvw7;->b:Lvw7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_26
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_27

    :cond_63
    invoke-static {}, Ln5h;->c()V

    :goto_27
    return-object v7

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ldca0;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->t1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->s1:Lfq5;

    if-eqz v3, :cond_64

    iget-object v4, v1, Ldca0;->a:Ljava/util/List;

    iget-object v3, v3, Lfq5;->c:Ljava/lang/Object;

    check-cast v3, Lax;

    if-eqz v3, :cond_64

    invoke-virtual {v3, v4}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_64
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_67

    iget-object v1, v1, Ldca0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_65

    goto :goto_28

    :cond_65
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->g1:Lwd4;

    if-eqz v0, :cond_66

    move-object v7, v0

    :cond_66
    invoke-interface {v7}, Lwd4;->ea()V

    :cond_67
    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Laj6;

    iget-object v2, v0, Laj6;->Y0:Lef80;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_68

    goto/16 :goto_2c

    :cond_68
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi6;

    iget-object v3, v3, Lwi6;->a:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v5

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_6b

    move-object v12, v10

    check-cast v12, Lzh6;

    if-eqz v8, :cond_69

    iget-object v8, v12, Lzh6;->a:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6a

    :cond_69
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6a
    move v8, v11

    goto :goto_29

    :cond_6b
    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_6c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v4, v8, :cond_6d

    goto/16 :goto_2c

    :cond_6d
    iget v4, v0, Laj6;->c1:I

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_6e

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6e

    goto :goto_2b

    :cond_6e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6f
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzh6;

    iget-object v8, v8, Lzh6;->a:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6f

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_70

    goto :goto_2a

    :cond_70
    invoke-static {}, Lga8;->p()V

    throw v7

    :cond_71
    :goto_2b
    sub-int/2addr v4, v5

    iput v4, v0, Laj6;->c1:I

    invoke-virtual {v0, v9}, Laj6;->I2(Ljava/util/List;)V

    :cond_72
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwi6;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, Laj6;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    const-string v4, "removeReadCards: removed="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ln55;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lt55;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    const-string v3, "BroadcastSnapshotViewModel"

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_74

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "observeSnapshotEvents = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    instance-of v2, v1, Lm55;

    if-eqz v2, :cond_76

    check-cast v1, Lm55;

    iget-object v2, v1, Lm55;->a:Ljava/lang/String;

    iget-object v1, v1, Lm55;->b:Ljava/lang/String;

    iget-object v3, v0, Lt55;->V0:Lz880;

    invoke-static {v3}, Lk5n;->v(Lzpp;)Z

    move-result v3

    if-nez v3, :cond_76

    iget-object v3, v0, Lt55;->W0:Lz880;

    invoke-static {v3}, Lk5n;->v(Lzpp;)Z

    move-result v3

    if-eqz v3, :cond_75

    goto :goto_2d

    :cond_75
    new-instance v3, Lr55;

    invoke-direct {v3, v0, v2, v1, v7}, Lr55;-><init>(Lt55;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v0, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lt55;->W0:Lz880;

    :cond_76
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lzi3;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lca4;

    sget-object v2, Lzi3;->a:Lzi3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v0, v0, Lca4;->f1:Lpa70;

    sget-object v1, Lhuw;->a:Lhuw;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljvs;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lpk2;

    invoke-virtual {v0, v1}, Lpk2;->E2(Ljvs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lrd2;

    iget-object v0, v0, Lsd2;->b:Ljava/lang/Object;

    check-cast v0, Lud2;

    invoke-virtual {v0, v1}, Lud2;->l(Lrd2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lsd2;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    :pswitch_3
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    return v1

    :pswitch_4
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    return v1

    :pswitch_5
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_6

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_6
    return v1

    :pswitch_6
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_7

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_7
    return v1

    :pswitch_7
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_8
    return v1

    :pswitch_8
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_9

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_9
    return v1

    :pswitch_9
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_a

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_a
    return v1

    :pswitch_a
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_b

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_b

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_b
    return v1

    :pswitch_b
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_c

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_c
    return v1

    :pswitch_c
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_d

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_d

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_d
    return v1

    :pswitch_d
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_e

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_e
    return v1

    :pswitch_e
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_f

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_f

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_f
    return v1

    :pswitch_f
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_10

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_10

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_10
    return v1

    :pswitch_10
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_11

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_11
    return v1

    :pswitch_11
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_12

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_12

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_12
    return v1

    :pswitch_12
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_13

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_13

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_13
    return v1

    :pswitch_13
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_14

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_14

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_14
    return v1

    :pswitch_14
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_15

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_15

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_15
    return v1

    :pswitch_15
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_16

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_16

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_16
    return v1

    :pswitch_16
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_17

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_17

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_17
    return v1

    :pswitch_17
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_18

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_18

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_18
    return v1

    :pswitch_18
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_19

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_19

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_19
    return v1

    :pswitch_19
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1a

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1a
    return v1

    :pswitch_1a
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1b

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1b
    return v1

    :pswitch_1b
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1c

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1c
    return v1

    :pswitch_1c
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1d

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1d
    return v1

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

.method public final getFunctionDelegate()Lv9l;
    .locals 14

    iget v0, p0, Lsd2;->a:I

    iget-object p0, p0, Lsd2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object v3, p0

    check-cast v3, Lz620;

    const-string v6, "handleRichFragmentState(Lcom/tango/rtc_homan/proto/v1/PttStateFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lz620;

    const-string v5, "handleRichFragmentState"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object v4, p0

    check-cast v4, Lv870;

    const-string v7, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v8, 0x0

    const/4 v3, 0x2

    const-class v5, Lv870;

    const-string v6, "send"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v5, p0

    check-cast v5, Lchw;

    const-string v8, "handleBroadcasts(Lme/tango/tangopush/model/BroadcastPushesModel;)V"

    const/4 v9, 0x4

    const/4 v4, 0x2

    const-class v6, Lchw;

    const-string v7, "handleBroadcasts"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_2
    new-instance v4, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v6, p0

    check-cast v6, Lqsv;

    const-string v9, "handleMultiBroadcastEvents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v10, 0x8

    const/4 v5, 0x2

    const-class v7, Lqsv;

    const-string v8, "handleMultiBroadcastEvents"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_3
    new-instance v5, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v7, p0

    check-cast v7, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    const-string v10, "showTangoToast(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V"

    const/4 v11, 0x5

    const/4 v6, 0x2

    const-class v8, Le9b0;

    const-string v9, "showTangoToast"

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_4
    new-instance v6, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v8, p0

    check-cast v8, Lme/tango/main_screen/presentation/MainScreenActivity;

    const-string v11, "showTangoToast(Landroid/app/Activity;Ljava/lang/String;)V"

    const/4 v12, 0x5

    const/4 v7, 0x2

    const-class v9, Le9b0;

    const-string v10, "showTangoToast"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :pswitch_5
    new-instance v7, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v9, p0

    check-cast v9, Lkud0;

    const-string v12, "updateControllerState(Lme/tango/webrtc_core/kaldun/models/SessionState;)V"

    const/4 v13, 0x4

    const/4 v8, 0x2

    const-class v10, Lkud0;

    const-string v11, "updateControllerState"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_6
    new-instance v0, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v2, p0

    check-cast v2, Lofq;

    const-string v5, "handleStatus(Lme/tango/kyc/card/domain/KycVerificationStatus;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lofq;

    const-string v4, "handleStatus"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_7
    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v3, p0

    check-cast v3, Lw4q;

    const-string v6, "notify(Lme/tango/webrtc_core/kaldun/models/UserNotification;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Lw4q;

    const-string v5, "notify"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_8
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v4, p0

    check-cast v4, Ly4l;

    const-string v7, "handleEvent(Lme/tango/stream/viewer/features/free_coins/StreamFreeCoinsEvent;)V"

    const/4 v8, 0x4

    const/4 v3, 0x2

    const-class v5, Ly4l;

    const-string v6, "handleEvent"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_9
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v5, p0

    check-cast v5, Ligk;

    const-string v8, "handleEvent(Lme/tango/stream/viewer/features/follow/model/FollowMeUiEvent;)V"

    const/4 v9, 0x4

    const/4 v4, 0x2

    const-class v6, Ligk;

    const-string v7, "handleEvent"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_a
    new-instance v4, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v6, p0

    check-cast v6, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    const-string v9, "showTangoToast(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V"

    const/4 v10, 0x5

    const/4 v5, 0x2

    const-class v7, Le9b0;

    const-string v8, "showTangoToast"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_b
    new-instance v5, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v7, p0

    check-cast v7, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    const-string v10, "showTangoToast(Landroid/app/Activity;Ljava/lang/String;)V"

    const/4 v11, 0x5

    const/4 v6, 0x2

    const-class v8, Le9b0;

    const-string v9, "showTangoToast"

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_c
    new-instance v6, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v8, p0

    check-cast v8, Lejf;

    const-string v11, "handleAcmeMessage(Lme/tango/remotelogger/notifier/RemoteLoggingMessage;)V"

    const/4 v12, 0x4

    const/4 v7, 0x2

    const-class v9, Lejf;

    const-string v10, "handleAcmeMessage"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :pswitch_d
    new-instance v7, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v9, p0

    check-cast v9, Lkcf;

    const-string v12, "handleAction(Lme/tango/qr/code/contract/router/ItemAction;)V"

    const/4 v13, 0x4

    const/4 v8, 0x2

    const-class v10, Lkcf;

    const-string v11, "handleAction"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_e
    new-instance v0, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v2, p0

    check-cast v2, Lauc;

    const-string v5, "updateControllerState(Lme/tango/webrtc_core/kaldun/models/SessionState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lauc;

    const-string v4, "updateControllerState"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_f
    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v3, p0

    check-cast v3, Ldtc;

    const-string v6, "updateControllerState(Lme/tango/webrtc_core/kaldun/models/SessionState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Ldtc;

    const-string v5, "updateControllerState"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_10
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v4, p0

    check-cast v4, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    const-string v7, "handleEvents(Lme/tango/dating/profile/presentation/model/DatingProfileEvents;)V"

    const/4 v8, 0x4

    const/4 v3, 0x2

    const-class v5, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    const-string v6, "handleEvents"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_11
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v5, p0

    check-cast v5, Luza;

    const-string v8, "handleResult(Lme/tango/referral/statistics/contract/ReferralUsersStatisticsState;)V"

    const/4 v9, 0x4

    const/4 v4, 0x2

    const-class v6, Luza;

    const-string v7, "handleResult"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_12
    new-instance v4, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v6, p0

    check-cast v6, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-string v9, "handleScreenEvent(Lme/tango/createpost/ui/presentation/CreatePostSheetScreenEvent;)V"

    const/4 v10, 0x4

    const/4 v5, 0x2

    const-class v7, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-string v8, "handleScreenEvent"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_13
    new-instance v5, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v7, p0

    check-cast v7, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    const-string v10, "handleScreenEvent(Lme/tango/createpost/ui/presentation/editable/creation/ScreenEvent;)V"

    const/4 v11, 0x4

    const/4 v6, 0x2

    const-class v8, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    const-string v9, "handleScreenEvent"

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_14
    new-instance v6, Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object v8, p0

    check-cast v8, Llw7;

    const-string v11, "handleCleaningState(Lme/tango/clean_cache/contract/CleaningState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v12, 0x0

    const/4 v7, 0x2

    const-class v9, Llw7;

    const-string v10, "handleCleaningState"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :pswitch_15
    new-instance v7, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v9, p0

    check-cast v9, Lme/tango/clean/cache/presentation/CleanCacheActivity;

    const-string v12, "handleState(Lme/tango/clean_cache/contract/CleaningState;)V"

    const/4 v13, 0x4

    const/4 v8, 0x2

    const-class v10, Lme/tango/clean/cache/presentation/CleanCacheActivity;

    const-string v11, "handleState"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_16
    new-instance v0, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v2, p0

    check-cast v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    const-string v5, "handleSuggestionsState(Lme/tango/offline_chats/presentation/chat_list/model/SuggestionsState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    const-string v4, "handleSuggestionsState"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_17
    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v3, p0

    check-cast v3, Laj6;

    const-string v6, "removeReadCards(Ljava/util/Set;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Laj6;

    const-string v5, "removeReadCards"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_18
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v4, p0

    check-cast v4, Lt55;

    const-string v7, "handleSnapshotEvent(Lme/tango/feature/broadcast/snapshot/domain/model/BroadcastSnapshotEvent;)V"

    const/4 v8, 0x4

    const/4 v3, 0x2

    const-class v5, Lt55;

    const-string v6, "handleSnapshotEvent"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_19
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v8, "set(Z)V"

    const/4 v9, 0x4

    const/4 v4, 0x2

    const-class v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v7, "set"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_1a
    new-instance v4, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v6, p0

    check-cast v6, Lca4;

    const-string v9, "handleBannersEvent(Lme/tango/banners/contract/ui/interactor/BannerInteractor$Navigation;)V"

    const/4 v10, 0x4

    const/4 v5, 0x2

    const-class v7, Lca4;

    const-string v8, "handleBannersEvent"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_1b
    new-instance v5, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v7, p0

    check-cast v7, Lpk2;

    const-string v10, "onLotUpdated(Lme/tango/domain/tangocards/contract/model/Lot;)V"

    const/4 v11, 0x4

    const/4 v6, 0x2

    const-class v8, Lpk2;

    const-string v9, "onLotUpdated"

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_1c
    new-instance v6, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v8, p0

    check-cast v8, Lud2;

    const-string v11, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v12, 0x4

    const/4 v7, 0x2

    const-class v9, Lud2;

    const-string v10, "updateState"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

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

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lsd2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_4
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_5
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_6
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_7
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_8
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_9
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_b
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_c
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_d
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_e
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_f
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_11
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_12
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_13
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_14
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_15
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_16
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_17
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_18
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_19
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1a
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1b
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1c
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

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
