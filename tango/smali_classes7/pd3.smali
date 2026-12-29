.class public final synthetic Lpd3;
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

    iput p1, p0, Lpd3;->a:I

    iput-object p2, p0, Lpd3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpd3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lzm4;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lmwy;

    iget-object v1, v0, Lzm4;->R0:Lt9f;

    new-instance v2, Lxh;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget p0, p0, Lmwy;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwg10;

    iget-object v1, v1, Lt9f;->a:Llq10;

    invoke-direct {v3, v1, v2, p0}, Lwg10;-><init>(Llq10;Lxh;I)V

    iget-object p0, v0, Lzm4;->R0:Lt9f;

    monitor-enter p0

    :try_start_0
    iput-object v3, v0, Lzm4;->Z0:Lwg10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lpd3;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionRowComponentKt;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lm08;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/models/Part;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->b(Lm08;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lqq70;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "on_claim"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v0, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu7;

    iget-object v4, p0, Lqq70;->d:Ljava/lang/String;

    iget-object p0, v0, Lhu7;->P0:Lqs70;

    iget-object v1, p0, Lqs70;->a:Lpbd0;

    const-string v2, "click"

    const-string v3, "sg_challenge_day_claim_gift_final"

    const-string v5, "day_id"

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Ldkb;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lfg7;

    invoke-virtual {v0, p0}, Ldkb;->a(Lj7a;)Ldy7;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lpv6;

    iget-object p0, p0, Lpv6;->a:Lec7;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Ldkb;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lbb7;

    invoke-virtual {v0, p0}, Ldkb;->a(Lj7a;)Ldy7;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lhkb;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lbb7;

    new-instance v2, Lfa7;

    invoke-direct {v2, p0, v1}, Lfa7;-><init>(Lbb7;I)V

    iget-object v1, p0, Lbb7;->A1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdy;

    invoke-virtual {v0, p0, v2, v1}, Lhkb;->a(Lj7a;Lfa7;Lrdy;)Lq97;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lekb;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lbb7;

    new-instance v1, Lh6d;

    iget-object v0, v0, Lekb;->a:Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lkkb;

    iget-object v2, v0, Lkkb;->f:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, v0, Lkkb;->g0:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, Lh6d;-><init>(Lj7a;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqt;

    const/16 v3, 0x18

    invoke-direct {v1, p0, v0, v5, v3}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Leiz;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ll86;

    invoke-interface {v0}, Leiz;->b()Lfiz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfiz;->f:Ls86;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls86;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    iget-object p0, p0, Ll86;->W0:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Leiz;->b()Lfiz;

    move-result-object v5

    :goto_1
    return-object v5

    :pswitch_9
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lrm5;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lsm5;

    iget-object v0, v0, Lrm5;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->e(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;

    sget-object v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    invoke-virtual {v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->getBannerTitleLocaliseKey()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v1, Lo45;->p1:Lwd4;

    invoke-interface {v1, p0}, Lwd4;->T9(Ljava/lang/String;)V

    iget-object p0, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->R0:Lwb;

    if-eqz p0, :cond_2

    move-object v5, p0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwb;->a(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Llfx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic30;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v5

    :goto_3
    if-eqz p0, :cond_6

    iget-wide v0, p0, Ll500;->c:J

    invoke-static {v0, v1}, Lifb;->N(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lkwy;->l(JJ)Lic30;

    move-result-object v5

    :cond_6
    :goto_4
    return-object v5

    :pswitch_d
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Ls5w;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ld7w;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh1z;->m(F)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    sget v2, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    new-array v1, v1, [I

    const v2, 0x7f070101

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object v2, p0, Lx25;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/Rect;

    aget v3, v1, v3

    sub-int v5, v3, v0

    aget v6, v1, v4

    sub-int/2addr v6, v0

    iget-object v7, p0, Lx25;->c:Landroid/view/View;

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v7, v0

    aget v1, v1, v4

    iget-object p0, p0, Lx25;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    invoke-direct {v2, v5, v6, v7, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :pswitch_f
    invoke-direct {p0}, Lpd3;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lsi4;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lqrn;

    invoke-interface {v0}, Lqrn;->androidInjector()Lxj1;

    move-result-object v0

    invoke-interface {v0, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    new-instance v0, Llj40;

    invoke-virtual {p0}, Lsi4;->get_dataSourceFactory$utils_streampreview_compileReleaseKotlin()Lgcc;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Llj40;-><init>(Lgcc;Lmj40;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxf4;

    const-string p0, "playBigLegacyAnimation: "

    iget-object v10, v8, Lme/tango/android/biganimation/view/BigAnimationView;->e:Landroid/os/Looper;

    if-nez v10, :cond_9

    iget-object v0, v8, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " play <<< NOT attached, deferring playing"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v7, v8, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    goto :goto_6

    :cond_9
    iget-object v0, v8, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lwf4;->d()V

    :cond_a
    iget-object v0, v8, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lk740;->a()V

    :cond_b
    iput-object v5, v8, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    iput-object v5, v8, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    iput-boolean v3, v8, Lme/tango/android/biganimation/view/BigAnimationView;->m:Z

    iput-object v5, v8, Lme/tango/android/biganimation/view/BigAnimationView;->n:Ljava/lang/Float;

    iput-object v5, v8, Lme/tango/android/biganimation/view/BigAnimationView;->o:Ljava/lang/Float;

    iput-boolean v3, v8, Lme/tango/android/biganimation/view/BigAnimationView;->z:Z

    iput-object v7, v8, Lme/tango/android/biganimation/view/BigAnimationView;->g:Lxf4;

    new-instance v6, Lwf4;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    iget-object v12, v8, Lme/tango/android/biganimation/view/BigAnimationView;->p:Lzf4;

    iget v13, v8, Lme/tango/android/biganimation/view/BigAnimationView;->t:F

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v14}, Lwf4;-><init>(Lxf4;Lme/tango/android/biganimation/view/BigAnimationView;Landroid/util/DisplayMetrics;Landroid/os/Looper;Landroid/os/Looper;Lzf4;FLjava/lang/ref/WeakReference;)V

    iput-object v6, v8, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    invoke-virtual {v8, v3}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v0, v8, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " play <<< starting playing"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lwf4;->y:J

    iput v3, v6, Lwf4;->v:I

    iput v3, v6, Lwf4;->w:I

    iput-boolean v3, v6, Lwf4;->z:Z

    iput-boolean v4, v6, Lwf4;->A:Z

    invoke-virtual {v6}, Lwf4;->b()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lmf4;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Llzm;

    iget-object v0, v0, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf4;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Luf4;->p1()V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Ls54;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lay00;

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcn3;

    const-string v0, "startPreviewAnimation previewApplyDependency "

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcn3;->z:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_e
    :goto_7
    iget-object v5, v1, Lcn3;->s:Lxm3;

    if-eqz v5, :cond_10

    iget-object p0, p0, Lay00;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object p0, v1, Lcn3;->d:Lvtt;

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.recommendation.system.animation.speed"

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v10

    new-instance v6, Lap3;

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lap3;-><init>(FLjava/util/List;ZFZ)V

    new-instance v8, Ldp3;

    invoke-direct {v8}, Ldp3;-><init>()V

    const/4 v10, 0x0

    const/16 v11, 0xcf

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object p0

    iput-object p0, v1, Lcn3;->s:Lxm3;

    iget-object p0, v1, Lcn3;->k:Lxc3;

    if-eqz p0, :cond_f

    iget-boolean p0, p0, Lxc3;->d:Z

    if-ne p0, v4, :cond_f

    goto :goto_8

    :cond_f
    iget-object p0, v1, Lcn3;->i:Lnst;

    if-eqz p0, :cond_10

    iget-boolean p0, p0, Lnst;->d:Z

    if-ne p0, v4, :cond_10

    :goto_8
    invoke-virtual {v1}, Lcn3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_15
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Ls54;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lp330;

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcn3;->r:Lwo3;

    if-eqz v0, :cond_11

    new-instance v2, Lhy2;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lwo3;->j:Lhy2;

    iget-object p0, v0, Lwo3;->b:Lca00;

    iget-object p0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object v0, v0, Lwo3;->j:Lhy2;

    invoke-interface {p0, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->addEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_16
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Ls54;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Ls54;->l:Lvtt;

    iget-object v1, v1, Lvtt;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v1

    iget-object v0, v0, Ls54;->n:Lwd4;

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_4
    iget-object v2, v1, Lcn3;->r:Lwo3;

    if-eqz v2, :cond_13

    iget-object v3, v2, Lwo3;->l:Lcom/banuba/sdk/recognizer/AnalyticsBatcher;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/banuba/sdk/recognizer/AnalyticsBatcher;->resetAnalytics()V

    :cond_12
    iput-object v0, v2, Lwo3;->m:Lwd4;

    new-instance v0, Lhy2;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2, p0}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x6

    invoke-static {v3, v4, v0}, Lcom/banuba/sdk/recognizer/AnalyticsBatcher;->create(JLcom/banuba/sdk/recognizer/AnalyticsBatcherCallback;)Lcom/banuba/sdk/recognizer/AnalyticsBatcher;

    move-result-object p0

    iput-object p0, v2, Lwo3;->l:Lcom/banuba/sdk/recognizer/AnalyticsBatcher;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_13
    monitor-exit v1

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_14
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Ls54;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ljn1;

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_6
    iget-object v0, v1, Lcn3;->r:Lwo3;

    if-eqz v0, :cond_16

    new-instance v3, Lzk;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0, v1}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lwo3;->b:Lca00;

    iget-object p0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    if-eqz p0, :cond_15

    iget-object v4, v0, Lwo3;->k:Lhy2;

    invoke-interface {p0, v4}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V

    :cond_15
    new-instance p0, Lhy2;

    invoke-direct {p0, v2, v0, v3}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lwo3;->k:Lhy2;

    iget-object p0, v0, Lwo3;->b:Lca00;

    iget-object p0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    if-eqz p0, :cond_16

    iget-object v0, v0, Lwo3;->k:Lhy2;

    invoke-interface {p0, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->addEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_16
    :goto_b
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_c
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_18
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lz9c0;

    new-instance v1, Lpz3;

    invoke-direct {v1, p0, v5, v3}, Lpz3;-><init>(Lz9c0;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lfpb0;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Les1;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lfpb0;->c:Lqm70;

    invoke-virtual {v1}, Lqm70;->isEmpty()Z

    move-result v2

    iget-object v4, v0, Lfpb0;->b:Les1;

    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    new-instance v2, Lkjb0;

    invoke-direct {v2, v4}, Lkjb0;-><init>(Les1;)V

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v4

    :goto_d
    if-ge v3, v4, :cond_18

    invoke-virtual {v1, v3}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_18
    iget-object v4, v2, Lkjb0;->b:Les1;

    :goto_e
    iput-object v4, v0, Lfpb0;->b:Les1;

    if-nez v4, :cond_19

    goto :goto_f

    :cond_19
    move-object p0, v4

    :cond_1a
    :goto_f
    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lsu3;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldn00;

    invoke-virtual {v0, p0}, Lsu3;->c(Ldn00;)Lvxy;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/badgedviews/BadgedImageView;

    sget v1, Lme/tango/widget/badgedviews/BadgedImageView;->k:I

    invoke-static {v4}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v1

    const v2, 0x7f060134

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->f:F

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const p0, 0x7f090001

    invoke-static {p0, v0}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v1

    :pswitch_1c
    iget-object v0, p0, Lpd3;->b:Ljava/lang/Object;

    check-cast v0, Lqd3;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Llnq;

    iget-object v1, v0, Lqd3;->r:Lyu60;

    iget-object v2, p0, Llnq;->a:Ls46;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-virtual {p0}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object p0

    iput-object p0, v0, Lqd3;->w:Lnny;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
