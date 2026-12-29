.class public final synthetic Ldtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ldtq;->a:I

    iput-object p2, p0, Ldtq;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldtq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqur;Ljava/lang/String;Landroid/graphics/PointF;Lme/tango/android/biganimation/view/BigAnimationView;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Ldtq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtq;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldtq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldtq;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lahj;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lahj;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lm0u;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm0u;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "loadCandidateList -> putting filtered candidates = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " into loadedCandidates = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lyyt;

    sget-object v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v0

    check-cast p0, Ltyt;

    iget-object v1, p0, Ltyt;->a:Ljava/lang/String;

    iget-object p0, v0, Lw1u;->A1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lofk;

    iget-object v0, p0, Lofk;->e:Lef80;

    :cond_2
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lkxt;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Ldq5;

    iget-object v0, v0, Lkxt;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lz4b0;->a(Ldq5;)Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lbst;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Last;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    iget-object v2, p0, Last;->s:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    iget-object p0, p0, Last;->t:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lbst;->d(Lf9g;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lrjt;

    iget-object v1, v0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->R0:Lzb6;

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    iget p0, p0, Lrjt;->b:I

    iput p0, v2, Lnd30;->a:I

    iget-object p0, v0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->S0:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v3

    :goto_3
    if-eqz v1, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lfrn;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lz8c0;

    invoke-interface {v0, v2}, Lfrn;->a(I)V

    iget-object v0, p0, Lz8c0;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzre;

    invoke-virtual {v0}, Lzre;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz8c0;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lz8c0;->c1:Lpa70;

    sget-object v0, Lt8c0;->a:Lt8c0;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lcgt;

    iget-object p0, p0, Lcgt;->a:Lkbt;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lkbt;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Li2f;

    new-instance v1, Le9t;

    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-direct {v1, p0}, Le9t;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lx2t;

    sget-object v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->K3()Ly4t;

    move-result-object v0

    iget-object p0, p0, Lx2t;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ly4t;->D2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Le10;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lw3t;

    iget-object v0, v0, Le10;->f:Landroid/view/View;

    check-cast v0, Lme/tango/widget/wheel/WheelView;

    iget p0, p0, Lw3t;->b:I

    invoke-virtual {v0, p0}, Lme/tango/widget/wheel/WheelView;->b(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Le10;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ls3t;

    invoke-direct {v1, v0, v2}, Ls3t;-><init>(Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;->I3(Le10;FFLkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lp0t;

    iget-object p0, p0, Lp0t;->f:Ljava/lang/String;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lb1t;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lb1t;->W0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1t;

    iget-object v0, v0, Lb1t;->V0:Lt70;

    iget-object v5, v1, La1t;->c:Ljava/lang/String;

    iget v1, v1, La1t;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lt70;->a:Lpbd0;

    const-string v4, "sg_lucky_tickets_entrypoint_lucky_tickets_amount"

    const-string v6, "config_id"

    const-string v3, "click"

    invoke-interface/range {v2 .. v7}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Ld7w;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lt2s;

    iget-object v0, v0, Lcom/sgiggle/app/TangoApplication;->u:Lkpq;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0i;

    iget-object v0, v0, Lb0i;->a:Lkjj;

    invoke-virtual {v0}, Lkjj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/TangoApplication;

    const-string v2, "9.85.11_"

    if-eqz v1, :cond_a

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->C:Lj5a;

    if-eqz p0, :cond_9

    move-object v3, p0

    :cond_9
    invoke-virtual {v3}, Lj5a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->C:Lj5a;

    if-eqz p0, :cond_b

    move-object v3, p0

    :cond_b
    invoke-virtual {v3}, Lj5a;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "_"

    invoke-static {v2, p0, v1, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_10
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lzgr;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lzgr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->d4()V

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-object v3

    :pswitch_11
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lzgr;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lzgr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f3:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lqur;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v1, v0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    sget-object v4, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    return-object v3

    :pswitch_13
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lfhr;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Le55;

    sget-object v1, Lfhr;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unregister after loadPublisherSession "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v0, Lfhr;->a:Lig90;

    invoke-virtual {v0, p0}, Lig90;->t(Lvo60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lzgr;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lzgr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->G2()V

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-object v3

    :pswitch_15
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lzgr;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lzgr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E6:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/RuntimeException;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    invoke-virtual {v1}, Lh6s;->n()Z

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v4, "\nActivity info: isFinishing: "

    const-string v5, ", isDestroyed: "

    const-string v6, "LiveBroadcastRecorderActivity.updateLiveIndicator() failed with exception: "

    invoke-static {v6, p0, v4, v5, v2}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ", isChangingConfig: "

    const-string v4, "\nSession Info: isLive: "

    invoke-static {v2, v4, p0, v3, v0}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Ly5w;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lr0r;

    check-cast v0, Li1z;

    invoke-virtual {v0, v1}, Li1z;->m(I)V

    iget-object v0, v4, Lr0r;->U0:Lef80;

    :cond_f
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lq0r;

    sget-object v3, Lr0r;->X0:Lwqs;

    iget-object v3, v4, Lr0r;->S0:Lh0r;

    iget-object v3, v3, Lh0r;->a:Lg0r;

    invoke-static {v3, v2}, Lsub;->o(Lg0r;Z)Lgx20;

    move-result-object v3

    invoke-virtual {v1}, Lq0r;->b()Ljava/util/List;

    move-result-object v1

    new-instance v5, Lajo;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lajo;-><init>(I)V

    invoke-static {v1, v5}, Lr0r;->D2(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lo0r;

    invoke-direct {v5, v3, v1}, Lo0r;-><init>(Lgx20;Ljava/util/ArrayList;)V

    invoke-virtual {v0, p0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lc4w;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lvxq;

    iget-object v1, p0, Lvxq;->a:Ljava/lang/String;

    iget-wide v4, p0, Lvxq;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lc4w;->c1:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "onPlayerClicked: position="

    invoke-static {v4, v5, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p0, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, v0, Lc4w;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v4, v5, v1}, Lwd4;->g8(JLjava/lang/String;)V

    iget-object p0, v0, Lc4w;->Y0:Llz60;

    new-instance v0, Lbuw;

    invoke-direct {v0, v1}, Lbuw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lc4w;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lk880;

    iget-object p0, p0, Lk880;->a:Lrhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc4w;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0}, Lrhl;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onStartGameClicked: game="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Lc4w;->Y0:Llz60;

    new-instance v1, Lbvw;

    invoke-direct {v1, p0}, Lbvw;-><init>(Lrhl;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Leag;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lbwq;

    invoke-virtual {v0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Livq;

    new-instance v1, Luj1;

    iget-object v2, p0, Lbwq;->c:Lwvq;

    iget-object v2, v2, Lwvq;->h:Lbtq;

    invoke-virtual {v2}, Lbtq;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Luj1;-><init>(Lkotlin/ranges/IntRange;Lu8b;)V

    new-instance v2, Ljvq;

    invoke-direct {v2, p0, v0, v1}, Ljvq;-><init>(Lbwq;Livq;Luj1;)V

    return-object v2

    :pswitch_1b
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Lsd50;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lod50;

    new-instance v1, Lcvq;

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-direct {v1, v0, v2, p0}, Lcvq;-><init>(Lsd50;Ljava/util/Map;Lod50;)V

    return-object v1

    :pswitch_1c
    iget-object v0, p0, Ldtq;->b:Ljava/lang/Object;

    check-cast v0, Leag;

    iget-object p0, p0, Ldtq;->c:Ljava/lang/Object;

    check-cast p0, Lawy;

    invoke-virtual {v0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkvy;

    new-instance v1, Luj1;

    iget-object v2, p0, Lawy;->d:Lff70;

    iget-object v2, v2, Lff70;->f:Ljava/lang/Object;

    check-cast v2, Lbtq;

    invoke-virtual {v2}, Lbtq;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Luj1;-><init>(Lkotlin/ranges/IntRange;Lu8b;)V

    new-instance v2, Llvy;

    invoke-direct {v2, p0, v0, v1}, Llvy;-><init>(Lawy;Lkvy;Luj1;)V

    return-object v2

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
