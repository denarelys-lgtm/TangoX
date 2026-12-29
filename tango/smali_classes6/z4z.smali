.class public final synthetic Lz4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz4z;->a:I

    iput-object p2, p0, Lz4z;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz4z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 10
    iput p1, p0, Lz4z;->a:I

    iput-object p2, p0, Lz4z;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz4z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lz4z;->a:I

    const/4 v1, 0x0

    const v2, 0x2fd4df92

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lz4z;->b:Ljava/lang/Object;

    iget-object p0, p0, Lz4z;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lym10;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkuq;

    iget-boolean v0, p0, Lym10;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lzwm;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, v7}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    const v1, 0x4d02e72e    # 1.37261792E8f

    invoke-direct {p0, v0, v1, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v6, p0, v3}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lym10;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lfs0;

    const/16 v3, 0x1b

    invoke-direct {v1, p0, v3}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v3, Lj6i;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v7, v4}, Lj6i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance p0, Lrm8;

    invoke-direct {p0, v3, v2, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v0, v6, v1, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v7, Ldo1;

    check-cast p0, Ldo1;

    check-cast p1, Lxdn;

    invoke-virtual {v7}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Lxr40;

    invoke-virtual {p1, v0}, Lxr40;->i(F)V

    invoke-virtual {v7}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lxr40;->j(F)V

    iget-wide v0, p1, Lxr40;->r:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lypa0;->f(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v7, Ll500;

    check-cast p0, Lxe80;

    check-cast p1, Lk500;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    invoke-static {p1, v7, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v7, Lti10;

    check-cast p0, Lyuq;

    check-cast p1, Lgi10;

    invoke-virtual {p0}, Lyuq;->d()Lvlp;

    move-result-object p0

    iget-object p0, p0, Lvlp;->c:Ljava/util/ArrayList;

    sget-object v0, Lti10;->Q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onClickFeedPost"

    invoke-static {v2, v1, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lx6m;

    invoke-direct {v0, v7, p1, p0, v6}, Lx6m;-><init>(Lti10;Lgi10;Ljava/util/ArrayList;Lmy9;)V

    invoke-static {v7, v6, v6, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v7, Lj5r;

    check-cast p0, Lti10;

    check-cast p1, Lrtg;

    new-instance p1, Lfg;

    invoke-direct {p1, p0, v4}, Lfg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    new-instance p0, Lp71;

    const/16 v0, 0x15

    invoke-direct {p0, v0, v7, p1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    check-cast v7, Lne10;

    check-cast p0, Loe10;

    check-cast p1, Laa50;

    iget-object v0, v7, Lne10;->b:Lie10;

    invoke-virtual {v0, p1, p0}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v7, Lje10;

    check-cast p0, Ltq10;

    check-cast p1, Laa50;

    iget-object v0, v7, Lje10;->e:Lij;

    invoke-virtual {v0, p1, p0}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v7, Lje10;

    check-cast p0, Lgh10;

    check-cast p1, Laa50;

    iget-object v0, v7, Lje10;->g:Lij;

    invoke-virtual {v0, p1, p0}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast v7, Lje10;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Laa50;

    iget-object v0, v7, Lje10;->h:Lie10;

    invoke-virtual {v0, p1, p0}, Lthb;->B(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v7, Lje10;

    check-cast p0, Lwq10;

    check-cast p1, Laa50;

    iget-object v0, v7, Lje10;->f:Lij;

    invoke-virtual {v0, p1, p0}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast v7, Lje10;

    check-cast p0, Lhd10;

    check-cast p1, Laa50;

    iget-object v0, v7, Lje10;->d:Lij;

    invoke-virtual {v0, p1, p0}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast v7, Lje10;

    check-cast p0, Lke10;

    check-cast p1, Laa50;

    iget-object v0, v7, Lje10;->c:Lij;

    invoke-virtual {v0, p1, p0}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast v7, Lwl60;

    check-cast p0, Lbd10;

    check-cast p1, Lwl60;

    sget-object p1, Lad10;->a:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v0, v7, Lwl60;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6x;

    if-nez p1, :cond_3

    iget-object p0, p0, Lbd10;->a:Lwfx;

    new-instance p1, Lme/tango/network/routing/UnknownServiceIdentifierException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown service identifier: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance p0, Lq4v;

    invoke-direct {p0, v7}, Lq4v;-><init>(Lwl60;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lbjj;

    iget-object p1, p1, Lm6x;->b:Ljava/lang/String;

    invoke-direct {p0, v7, p1}, Lbjj;-><init>(Lwl60;Ljava/lang/String;)V

    :goto_1
    return-object p0

    :pswitch_c
    check-cast v7, Lo210;

    check-cast p0, Lp210;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, Lo210;->a:Lkpq;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    iget-object p0, p0, Lp210;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p0, v6}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast v7, Llgi;

    check-cast p0, Ld7w;

    check-cast p1, Lrtg;

    invoke-static {v7, p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->c(Llgi;Ld7w;Lrtg;)Lqtg;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast v7, Lujr;

    check-cast p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    check-cast p1, Ljava/lang/Long;

    sget v0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->Y0:I

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, v7, Lujr;->e:Lcom/google/android/material/button/MaterialButton;

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1400b0

    invoke-virtual {p0, v7, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long p1, v0, v2

    if-nez p1, :cond_7

    iget-object p1, p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->U0:Llrf0;

    if-eqz p1, :cond_6

    move-object v6, p1

    :cond_6
    sget-object p1, Lkrf0;->d:Lkrf0;

    iget-object v0, v6, Llrf0;->a:Lg720;

    invoke-virtual {v0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->X0:Z

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast v7, Lpt00;

    check-cast p0, Lhw00;

    check-cast p1, Llcy;

    iget-object v0, v7, Lpt00;->e:Ljava/lang/String;

    iput-object v0, p1, Llcy;->f:Ljava/lang/String;

    iget-object v0, v7, Lpt00;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Llcy;->e:Ljava/lang/String;

    iget-object p0, p0, Lhw00;->l:Ljava/lang/String;

    iput-object p0, p1, Llcy;->b:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast v7, Lxb3;

    check-cast p0, Lgq8;

    check-cast p1, Lrtg;

    invoke-virtual {v7, p0}, Lxb3;->a(Lmf;)V

    new-instance p1, Lp71;

    const/16 v0, 0x14

    invoke-direct {p1, v0, v7, p0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_11
    check-cast v7, Lx6l;

    check-cast p0, Lzf00;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object p0, p0, Lzf00;->a:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_a

    if-eqz p0, :cond_8

    move-object v6, p0

    :cond_8
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lyf00;->b:Lyf00;

    goto :goto_4

    :cond_9
    sget-object p0, Lyf00;->c:Lyf00;

    :goto_4
    iput-object p0, v7, Lx6l;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    if-eqz p0, :cond_b

    move-object v6, p0

    :cond_b
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast v7, Ltc3;

    check-cast p0, Lt4w;

    check-cast p1, Landroid/view/View;

    iget-object p1, v7, Ltc3;->k:Ljava/lang/Object;

    check-cast p1, Lxy70;

    iget-object p0, p0, Lt4w;->a:Ls4w;

    invoke-virtual {p1, p0}, Lxy70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast v7, Ltc3;

    check-cast p0, Lt4w;

    check-cast p1, Landroid/view/View;

    iget-object p1, v7, Ltc3;->k:Ljava/lang/Object;

    check-cast p1, Lty70;

    iget-object p0, p0, Lt4w;->a:Ls4w;

    invoke-virtual {p1, p0}, Lty70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast v7, Lj4r;

    check-cast p0, Ld7w;

    check-cast p1, Lrtg;

    new-instance p1, Lmpm;

    invoke-direct {p1, p0, v5}, Lmpm;-><init>(Ld7w;I)V

    invoke-virtual {v7, p1}, Lj4r;->a(Li5r;)V

    new-instance p0, Lp71;

    const/16 v0, 0x13

    invoke-direct {p0, v0, v7, p1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_15
    check-cast v7, Lq600;

    check-cast p0, Lawy;

    check-cast p1, Lkuq;

    iget-object v0, v7, Lq600;->a:Ljava/util/List;

    new-instance v1, Lepy;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lepy;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Lfs0;

    const/16 v8, 0x19

    invoke-direct {v6, v1, v0, v8}, Lfs0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v1, Lfs0;

    const/16 v8, 0x1a

    invoke-direct {v1, v0, v8}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v8, Lq3c;

    invoke-direct {v8, v4, v0, v7, p0}, Lq3c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    invoke-direct {p0, v8, v2, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v3, v6, v1, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p0, Lhtz;

    check-cast p1, Lmnb0;

    iget-object v0, p1, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_6
    if-ge v1, v3, :cond_d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhtz;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast v7, Lgbk;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ll8q;

    check-cast v7, Lrbk;

    invoke-virtual {v7, v5}, Lrbk;->b(Z)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lwsa;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p1, Lwsa;->a:Lwsa;

    if-ne p0, p1, :cond_e

    sget-object p1, Lwsa;->b:Lwsa;

    :cond_e
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast v7, Lvgz;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lqb60;

    iget-boolean v0, v7, Lvgz;->f:Z

    if-eqz v0, :cond_f

    sget-object v0, Lnb60;->a:[Lc1q;

    sget-object v0, Lmb60;->O:Lpb60;

    invoke-interface {p1, v0, p0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast v7, Le9z;

    check-cast p0, Lj9z;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, Le9z;->b:Lkpq;

    if-eqz v0, :cond_10

    move-object v6, v0

    :cond_10
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7z;

    new-instance v1, Lnwy;

    invoke-direct {v1, v4, p0, p1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lw7z;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast v7, Ll6z;

    check-cast p0, Lp6z;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, Ll6z;->b:Lkpq;

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v0, v6

    :goto_7
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj4;

    new-instance v1, Ldax;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Ldax;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lwnx;

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lwnx;-><init>(I)V

    invoke-virtual {v0, p1, v1, p0, v6}, Ljj4;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb5z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p0, Ls4z;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
