.class public final Lxdw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxdw;->a:I

    iput-object p1, p0, Lxdw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lpd60;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lxdw;->b:Ljava/lang/Object;

    check-cast v0, Lfay;

    instance-of v1, p2, Leay;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Leay;

    iget v2, v1, Leay;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Leay;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Leay;

    invoke-direct {v1, p0, p2}, Leay;-><init>(Lxdw;Lmy9;)V

    :goto_0
    iget-object p0, v1, Leay;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Leay;->x:I

    const/4 v3, 0x0

    const-string v4, "OnboardingGamificationSendGiftServiceImpl"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v1, Leay;->u:Lpd60;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Lpd60;->a:Lgi60;

    iget-object v6, v6, Lgi60;->c:Lypm;

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    const-string v7, "send gift success "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p0, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p1, Lpd60;->a:Lgi60;

    iget-object v2, p0, Lgi60;->a:Lve60;

    iget-object p0, p0, Lgi60;->c:Lypm;

    iget-object p0, p0, Lypm;->p:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_4

    iget-object p0, v0, Lfay;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9y;

    new-instance v0, Lw8y;

    invoke-interface {v2}, Lve60;->g0()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p1, Lpd60;->a:Lgi60;

    iget-object v6, v6, Lgi60;->c:Lypm;

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v6}, Lw8y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, Leay;->u:Lpd60;

    iput v5, v1, Leay;->x:I

    invoke-virtual {p0, v0, v1}, Lm9y;->a(La9y;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gift event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, v4, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/util/Set;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxdw;->b:Ljava/lang/Object;

    check-cast v0, Lfay;

    instance-of v1, p2, Lgay;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lgay;

    iget v2, v1, Lgay;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgay;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgay;

    invoke-direct {v1, p0, p2}, Lgay;-><init>(Lxdw;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lgay;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lgay;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lgay;->u:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lfay;->d:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9y;

    new-instance v0, Lv8y;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lv8y;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v1, Lgay;->u:Ljava/util/Set;

    iput v4, v1, Lgay;->x:I

    invoke-virtual {p0, v0, v1}, Lm9y;->a(La9y;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "New followingIdList: "

    invoke-static {v0, p1}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OnboardingGamificationServiceImpl"

    invoke-static {p2, p0, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lxdw;->a:I

    const/16 v3, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lxdw;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lq160;

    if-eqz v0, :cond_0

    check-cast v7, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    new-instance v0, Lxzx;

    const/4 v1, 0x7

    invoke-direct {v0, v7, v1}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljdz;

    check-cast v7, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    iget-object v1, v7, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->T0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Effect received: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2, v3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lhdz;->a:Lhdz;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lxzx;

    const/4 v1, 0x6

    invoke-direct {v0, v7, v1}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lidz;->a:Lidz;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3

    const/16 v1, 0x10

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unhandled effect: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Ldmt;

    invoke-virtual {v7, v0}, Lr1y;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v7, Lq8z;

    sget-object v0, Lq8z;->a1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onStartPasscodeSetupEvent: starting passcode setup"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v7, Lq8z;->U0:Lgi9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgi9;->a()V

    iget-object v0, v7, Lq8z;->Y0:Lma5;

    sget-object v1, Ln8z;->a:Ln8z;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lv6z;

    check-cast v7, Lu6z;

    sget-object v1, Lv6z;->a:Lv6z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lu6z;->a:Lkpq;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lu9x;

    const/16 v2, 0xf

    invoke-direct {v1, v7, v2}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lp6z;->a1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "isBiometricEnabled.collect: isChecked="

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast v7, Lp6z;

    iget-object v1, v7, Lp6z;->W0:Lef80;

    :cond_a
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo6z;

    iget-boolean v4, v3, Lo6z;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo6z;

    invoke-direct {v3, v4, v0}, Lo6z;-><init>(ZZ)V

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Lqn10;

    iget-object v1, v7, Lqn10;->d:Lkpx;

    invoke-virtual {v1, v0}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ly4z;

    instance-of v1, v0, Ly4z;

    if-eqz v1, :cond_b

    check-cast v7, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;

    iget-object v0, v0, Ly4z;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lpc8;

    check-cast v7, Lf3z;

    iget-object v0, v0, Lpc8;->a:Laes;

    instance-of v1, v0, Lyds;

    if-eqz v1, :cond_c

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v5}, Lkotlin/ranges/a;-><init>(III)V

    iput-object v0, v7, Lf3z;->d:Lkotlin/ranges/IntRange;

    iget-object v0, v7, Lf3z;->c:Ltxz;

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    instance-of v0, v0, Lzds;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lf3z;->a()V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lm250;

    check-cast v7, Lhzy;

    iget-object v2, v7, Lhzy;->l:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v3, v0, Lg250;

    if-eqz v3, :cond_e

    iget-object v0, v7, Lhzy;->g:Lfk8;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_e
    instance-of v3, v0, Lk250;

    if-eqz v3, :cond_15

    check-cast v0, Lk250;

    iget-object v0, v0, Lk250;->g:Lio/livekit/android/room/track/c;

    instance-of v1, v0, Lq240;

    if-eqz v1, :cond_f

    check-cast v0, Lq240;

    move-object v10, v0

    goto :goto_6

    :cond_f
    move-object v10, v6

    :goto_6
    if-eqz v10, :cond_3b

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_16

    :cond_10
    new-instance v13, Luyy;

    invoke-direct {v13, v7}, Luyy;-><init>(Lhzy;)V

    invoke-virtual {v2, v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    iget-object v9, v10, Lio/livekit/android/room/track/c;->a:Lev20;

    invoke-virtual {v9}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LK_RTC_THREAD"

    invoke-static {v0, v1, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    iget-object v0, v10, Lox2;->i:Llivekit/org/webrtc/AudioTrack;

    invoke-virtual {v0, v13}, Llivekit/org/webrtc/AudioTrack;->h(Luyy;)V

    goto :goto_7

    :cond_14
    sget-object v0, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lp240;

    const/4 v14, 0x0

    move-object v12, v10

    invoke-direct/range {v8 .. v14}, Lp240;-><init>(Lev20;Lq240;Lkotlin/Unit;Lq240;Llivekit/org/webrtc/AudioTrackSink;I)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkzy;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-string v3, "stream: subscribed to translated audio track"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_15
    instance-of v3, v0, Ll250;

    if-eqz v3, :cond_17

    check-cast v0, Ll250;

    iget-object v0, v0, Ll250;->g:Lio/livekit/android/room/track/c;

    instance-of v1, v0, Lq240;

    if-eqz v1, :cond_16

    move-object v6, v0

    check-cast v6, Lq240;

    :cond_16
    if-eqz v6, :cond_3b

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llivekit/org/webrtc/AudioTrackSink;

    if-eqz v0, :cond_3b

    invoke-virtual {v6, v0}, Lq240;->f(Llivekit/org/webrtc/AudioTrackSink;)V

    goto/16 :goto_16

    :cond_17
    instance-of v2, v0, Ld250;

    if-eqz v2, :cond_3a

    check-cast v0, Ld250;

    iget-object v0, v0, Ld250;->g:[B

    iget-object v2, v7, Lhzy;->f:Llyy;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v2, 0x100000

    if-gt v0, v2, :cond_39

    sget-object v0, Lotp;->d:Lntp;

    invoke-virtual {v0, v3}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v2

    invoke-static {v2}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v2

    const-string v3, "message_type"

    invoke-virtual {v2, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_18

    invoke-static {v3}, Leup;->i(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-static {v3}, Leup;->e(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_18
    move-object v3, v6

    :goto_8
    const-string v4, "task_status"

    const-string v5, "warning"

    const-string v8, "error"

    const-string v9, "end_of_stream"

    const-string v10, "validated_transcription"

    filled-new-array {v4, v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, Lfyy;->a:Lfyy;

    sget-object v13, Liyy;->a:Liyy;

    sget-object v14, Lhyy;->a:Lhyy;

    if-nez v11, :cond_19

    goto/16 :goto_10

    :cond_19
    const-string v11, "data"

    invoke-virtual {v2, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    instance-of v11, v2, Lkotlinx/serialization/json/c;

    if-eqz v11, :cond_1a

    check-cast v2, Lkotlinx/serialization/json/c;

    goto :goto_9

    :cond_1a
    instance-of v11, v2, Lkotlinx/serialization/json/d;

    if-eqz v11, :cond_1b

    check-cast v2, Lkotlinx/serialization/json/d;

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v0

    invoke-static {v0}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v2

    goto :goto_9

    :cond_1b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    :goto_9
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v11, "UNKNOWN"

    const-string v15, "code"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_10

    :cond_1c
    const-string v0, "command"

    invoke-static {v0, v2}, Llyy;->b(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "set_task"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4, v2}, Llyy;->b(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "running"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "unchanged"

    const-string v3, "resumed"

    const-string v4, "started"

    const-string v5, "updated"

    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v3, "event"

    invoke-static {v3, v2}, Llyy;->b(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v14, v13

    goto/16 :goto_10

    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_10

    :cond_1d
    move-object v14, v12

    goto/16 :goto_10

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_10

    :cond_1e
    new-instance v14, Lkyy;

    invoke-static {v15, v2}, Llyy;->b(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v2, Llyy;->a:Lkotlin/text/Regex;

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_a

    :cond_1f
    move-object v0, v6

    :goto_a
    if-nez v0, :cond_20

    goto :goto_b

    :cond_20
    move-object v11, v0

    :cond_21
    :goto_b
    invoke-direct {v14, v11}, Lkyy;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :sswitch_3
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_10

    :cond_22
    new-instance v14, Lgyy;

    invoke-static {v15, v2}, Llyy;->b(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v2, Llyy;->a:Lkotlin/text/Regex;

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_c

    :cond_23
    move-object v0, v6

    :goto_c
    if-nez v0, :cond_24

    goto :goto_d

    :cond_24
    move-object v11, v0

    :cond_25
    :goto_d
    invoke-direct {v14, v11}, Lgyy;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :sswitch_4
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_10

    :cond_26
    const-string v0, "transcription"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_27

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_e

    :cond_27
    move-object v0, v6

    :goto_e
    if-eqz v0, :cond_29

    const-string v2, "language"

    invoke-static {v2, v0}, Llyy;->b(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[A-Za-z]{2,3}(-[A-Za-z]{2})?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_f

    :cond_28
    move-object v0, v6

    :goto_f
    if-eqz v0, :cond_29

    new-instance v14, Ljyy;

    invoke-direct {v14, v0}, Ljyy;-><init>(Ljava/lang/String;)V

    :cond_29
    :goto_10
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lkzy;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "stream: task running acknowledged"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v0, v7, Lhzy;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    if-eqz v0, :cond_36

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v0, Lfk8;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2b
    instance-of v0, v14, Ljyy;

    if-eqz v0, :cond_31

    check-cast v14, Ljyy;

    iget-object v0, v14, Ljyy;->a:Ljava/lang/String;

    iget-object v2, v7, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyy;

    if-nez v2, :cond_2c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_2c
    sget-object v3, Lkzy;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, "stream: source language detected, language="

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    invoke-virtual {v7, v2}, Lhzy;->c(Leyy;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v7, Lhzy;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v7, Lhzy;->c:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Leyy;->f:Lzve;

    invoke-virtual {v2, v0, v1}, Lzve;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2e

    goto :goto_11

    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_30

    goto :goto_14

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_31
    instance-of v0, v14, Lkyy;

    if-eqz v0, :cond_32

    sget-object v0, Lkzy;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_36

    check-cast v14, Lkyy;

    iget-object v3, v14, Lkyy;->a:Ljava/lang/String;

    const-string v4, "stream: audio warning, code="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_32
    instance-of v0, v14, Lgyy;

    if-eqz v0, :cond_35

    sget-object v0, Lkzy;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_33

    move-object v3, v14

    check-cast v3, Lgyy;

    iget-object v3, v3, Lgyy;->a:Ljava/lang/String;

    const-string v4, "stream: Palabra error, code="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    check-cast v14, Lgyy;

    iget-object v1, v14, Lgyy;->a:Ljava/lang/String;

    const-string v2, "SERVICE_TIMEOUT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Luwc0;->c:Luwc0;

    goto :goto_12

    :cond_34
    sget-object v1, Luwc0;->d:Luwc0;

    :goto_12
    invoke-direct {v0, v6, v1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0

    :cond_35
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_36
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_37

    :goto_15
    move-object v6, v0

    goto :goto_17

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_38
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v1, Luwc0;->c:Luwc0;

    invoke-direct {v0, v6, v1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0

    :cond_39
    const-string v0, "Oversized translation message"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_18

    :cond_3a
    instance-of v1, v0, Le250;

    if-nez v1, :cond_3f

    instance-of v1, v0, Lf250;

    if-nez v1, :cond_3e

    instance-of v1, v0, Li250;

    if-nez v1, :cond_3d

    instance-of v0, v0, Lh250;

    if-nez v0, :cond_3d

    :cond_3b
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :goto_17
    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v6, v0, :cond_3c

    goto :goto_18

    :cond_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v6

    :cond_3d
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v1, Luwc0;->c:Luwc0;

    invoke-direct {v0, v6, v1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0

    :cond_3e
    new-instance v1, Lme/tango/streamtranslation/impl/TranslationException;

    check-cast v0, Lf250;

    iget-object v0, v0, Lf250;->g:Ljava/lang/Throwable;

    sget-object v2, Luwc0;->c:Luwc0;

    invoke-direct {v1, v0, v2}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v1

    :cond_3f
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v1, Luwc0;->c:Luwc0;

    invoke-direct {v0, v6, v1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v7, Lpry;

    iget-object v1, v7, Lpry;->f:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Loiy;

    iget-object v2, v7, Loiy;->b:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v4, Lue;

    invoke-direct {v4, v0, v7, v6, v3}, Lue;-><init>(ZLjava/lang/Object;Lmy9;I)V

    invoke-static {v2, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_40

    goto :goto_19

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lpby;

    sget-object v1, Lpby;->a:Lpby;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    check-cast v7, Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;

    iget-object v0, v7, Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;->P0:Lme/tango/onboarding/view/OnboardingNavigationFragment;

    if-eqz v0, :cond_41

    move-object v6, v0

    :cond_41
    invoke-virtual {v6}, Lme/tango/onboarding/view/OnboardingNavigationFragment;->N3()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_42
    invoke-static {}, Ln5h;->c()V

    :goto_1a
    return-object v6

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Luay;

    check-cast v7, Ltay;

    sget-object v1, Luay;->a:Luay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v7, Ltay;->b:Lkpq;

    if-eqz v0, :cond_43

    goto :goto_1b

    :cond_43
    move-object v0, v6

    :goto_1b
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lyzw;

    iget-object v2, v7, Ltay;->a:Lkpq;

    if-eqz v2, :cond_44

    move-object v6, v2

    :cond_44
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_45
    invoke-static {}, Ln5h;->c()V

    :goto_1c
    return-object v6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lr7n;

    check-cast v7, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_46

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handling event: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OnboardingGamification_OnboardingGoalsFragment"

    invoke-static {v2, v1, v4, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    sget-object v1, Lf18;->a:Lf18;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    goto/16 :goto_1e

    :cond_47
    sget-object v1, Liey;->a:Liey;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v0, v7, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->l:Lkpq;

    if-eqz v0, :cond_48

    goto :goto_1d

    :cond_48
    move-object v0, v6

    :goto_1d
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbt;

    sget-object v1, Lkbt;->d:Lkbt;

    invoke-virtual {v0, v7, v1, v6}, Lmbt;->b(Landroid/content/Context;Lkbt;Llbt;)V

    goto :goto_1e

    :cond_49
    sget-object v1, Lqey;->a:Lqey;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v0, v7, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->m:Lkpq;

    if-eqz v0, :cond_4a

    move-object v6, v0

    :cond_4a
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazs;

    check-cast v0, Leme;

    invoke-virtual {v0, v7}, Leme;->c(Landroid/content/Context;)V

    goto :goto_1e

    :cond_4b
    sget-object v1, Lwey;->a:Lwey;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v0, v7, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->l:Lkpq;

    if-eqz v0, :cond_4c

    move-object v6, v0

    :cond_4c
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbt;

    sget-object v1, Lkbt;->g:Lkbt;

    iget-object v2, v7, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->p:Lxzw;

    invoke-virtual {v0, v7, v1, v2}, Lmbt;->b(Landroid/content/Context;Lkbt;Llbt;)V

    goto :goto_1e

    :cond_4d
    sget-object v1, Lkey;->a:Lkey;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v0, v7, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->n:Lkpq;

    if-eqz v0, :cond_4e

    move-object v6, v0

    :cond_4e
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgb;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v0, v1}, Llgb;->a(Llgb;Landroidx/fragment/app/y;)V

    goto :goto_1e

    :cond_4f
    instance-of v1, v0, Lj370;

    if-eqz v1, :cond_50

    check-cast v0, Lj370;

    iget-object v0, v0, Lj370;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_50
    invoke-static {}, Ln5h;->c()V

    :goto_1f
    return-object v6

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lkp6;

    check-cast v7, Lg2u;

    iget-object v1, v7, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt9y;

    invoke-virtual {v1, v0}, Lt9y;->c(Lkp6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v0, v2, v1}, Lxdw;->c(Ljava/util/Set;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lpd60;

    invoke-virtual {v0, v2, v1}, Lxdw;->a(Lpd60;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcl8;

    instance-of v0, v0, Lcl8;

    if-eqz v0, :cond_51

    check-cast v7, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_51
    invoke-static {}, Ln5h;->c()V

    :goto_20
    return-object v6

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ls7y;

    if-eqz v0, :cond_52

    check-cast v7, Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;

    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2, v1}, Lxdw;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lme80;

    check-cast v7, Lpsx;

    iget-object v1, v7, Lpsx;->c:Lq5d;

    invoke-virtual {v1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_53

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_53
    const-string v2, "onStateChanged"

    invoke-virtual {v7, v0, v1, v2}, Lpsx;->a(Lme80;Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzif0;

    check-cast v7, Limx;

    iget-object v1, v7, Limx;->e:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-static {v1, v0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->a(Lme/tango/nsfw/contract/ui/view/NsfwView;Lzif0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwkx;

    check-cast v7, Lvkx;

    iget-object v0, v7, Lvkx;->a:Lkpq;

    if-eqz v0, :cond_54

    move-object v6, v0

    :cond_54
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->W:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v7, Lme/tango/nickname/view/NickNameDialogFragment;

    iget-object v0, v7, Lme/tango/nickname/view/NickNameDialogFragment;->S0:Lj61;

    if-eqz v0, :cond_56

    iget-object v1, v0, Lj61;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_55

    goto :goto_22

    :cond_55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, v2}, Lj61;->b(Landroid/text/Editable;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_56
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li8x;

    check-cast v7, Lh8x;

    iget-object v1, v7, Lh8x;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_57

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "showNotification data="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2, v1, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_57
    iget-object v1, v7, Lh8x;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfho;

    new-instance v2, Lk8u;

    const/16 v4, 0x16

    invoke-direct {v2, v4, v7, v0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Li8x;->d:Ljava/lang/String;

    sget-object v6, Lhho;->a:Lhho;

    new-instance v8, Liho;

    new-instance v9, Legf;

    const/16 v6, 0x11

    invoke-direct {v9, v6, v0, v1, v2}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Luvn;

    invoke-direct {v10, v4}, Luvn;-><init>(I)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Ly8l;

    const/16 v2, 0x1b

    invoke-direct {v15, v2}, Ly8l;-><init>(I)V

    new-instance v2, Luvn;

    invoke-direct {v2, v1, v3}, Luvn;-><init>(Ljava/lang/Object;I)V

    const v23, 0x247c0

    const-wide/16 v11, 0x1388

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v21, "newGifterNotificationTag"

    move-object/from16 v22, v2

    invoke-direct/range {v8 .. v23}, Liho;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, Lfho;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llho;

    check-cast v2, Lpho;

    invoke-virtual {v2, v8, v5}, Lpho;->e(Liho;Z)V

    iget-object v2, v1, Lfho;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v3, v0, Li8x;->d:Ljava/lang/String;

    iget v0, v0, Li8x;->c:I

    invoke-interface {v2, v0, v3}, Lwd4;->u7(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_23

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_23
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v1, v1, Lfho;->c:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lz89;

    check-cast v7, Lp5x;

    sget-object v1, Lp5x;->e:Lwqs;

    instance-of v1, v0, Lv89;

    if-eqz v1, :cond_5a

    new-instance v0, Lo5x;

    iget-object v1, v7, Lp5x;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    :cond_59
    const/4 v1, 0x2

    invoke-direct {v0, v1, v4}, Lo5x;-><init>(II)V

    goto :goto_24

    :cond_5a
    instance-of v1, v0, Lw89;

    if-eqz v1, :cond_5b

    new-instance v0, Lo5x;

    invoke-direct {v0, v4, v4}, Lo5x;-><init>(II)V

    goto :goto_24

    :cond_5b
    instance-of v1, v0, Lx89;

    if-eqz v1, :cond_5c

    new-instance v0, Lo5x;

    invoke-direct {v0, v4, v4}, Lo5x;-><init>(II)V

    goto :goto_24

    :cond_5c
    instance-of v0, v0, Ly89;

    if-eqz v0, :cond_5e

    new-instance v0, Lo5x;

    invoke-direct {v0, v5, v4}, Lo5x;-><init>(II)V

    :goto_24
    sget-object v1, Lp5x;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget v5, v0, Lo5x;->b:I

    iget v0, v0, Lo5x;->a:I

    if-eqz v4, :cond_5d

    const-string v4, "process: type="

    const-string v8, ", subtype="

    invoke-static {v0, v5, v4, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    iget-object v1, v7, Lp5x;->c:Lq5x;

    check-cast v1, Lme/tango/util/NetworkInfoWrapperCppImpl;

    invoke-virtual {v1, v0, v5}, Lme/tango/util/NetworkInfoWrapperCppImpl;->a(II)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_5e
    invoke-static {}, Ln5h;->c()V

    :goto_25
    return-object v6

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lfeg;

    sget-object v2, Lb5x;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "NetworkDetectionCondition: type = "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    check-cast v7, Lb5x;

    iget-object v2, v7, Lb5x;->c:Llz60;

    invoke-virtual {v2, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_60

    goto :goto_26

    :cond_60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lm2x;

    check-cast v7, Lu2x;

    iget-object v1, v7, Lu2x;->e:Lkpq;

    iget-object v2, v0, Lm2x;->d:Lv2x;

    iget-object v3, v0, Lm2x;->c:Ljava/lang/String;

    iget-object v4, v0, Lm2x;->a:Ljava/lang/String;

    sget-object v7, Lv2x;->h:Lv2x;

    if-eq v2, v7, :cond_63

    iget-object v0, v0, Lm2x;->b:Ljz40;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_62

    if-ne v0, v5, :cond_61

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v4, v3, v2}, Lwd4;->k6(Ljava/lang/String;Ljava/lang/String;Lv2x;)V

    goto :goto_27

    :cond_61
    invoke-static {}, Ln5h;->c()V

    goto :goto_28

    :cond_62
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v4, v3, v2}, Lwd4;->Nb(Ljava/lang/String;Ljava/lang/String;Lv2x;)V

    :cond_63
    :goto_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lz89;

    check-cast v7, Lzdw;

    invoke-virtual {v0}, Lz89;->b()Z

    move-result v0

    sget-object v2, Lzdw;->u:Ljava/util/Set;

    invoke-virtual {v7, v0, v1}, Lzdw;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_64

    goto :goto_29

    :cond_64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v0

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

    :sswitch_data_0
    .sparse-switch
        -0x489ad7df -> :sswitch_4
        0x5c4d208 -> :sswitch_3
        0x4305af9c -> :sswitch_2
        0x5246bc84 -> :sswitch_1
        0x798e47ec -> :sswitch_0
    .end sparse-switch
.end method

.method public f(ZLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Ltsx;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ltsx;

    iget v0, p1, Ltsx;->y:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Ltsx;->y:I

    goto :goto_0

    :cond_0
    new-instance p1, Ltsx;

    invoke-direct {p1, p0, p2}, Ltsx;-><init>(Lxdw;Lmy9;)V

    :goto_0
    iget-object p2, p1, Ltsx;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Ltsx;->y:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p1, Ltsx;->v:Lvsx;

    iget-object p1, p1, Ltsx;->u:Lm8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxdw;->b:Ljava/lang/Object;

    check-cast p0, Lvsx;

    iget-object p2, p0, Lvsx;->i:Lm8w;

    iput-object p2, p1, Ltsx;->u:Lm8w;

    iput-object p0, p1, Ltsx;->v:Lvsx;

    iput v2, p1, Ltsx;->y:I

    invoke-virtual {p2, p1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p2

    :goto_1
    :try_start_0
    sget-object p2, Lvsx;->l:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "ofac blocking feature is off, force non blocked state"

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p2, Lme80;->d:Lme80;

    invoke-virtual {p0, p2}, Lvsx;->b(Lme80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p1, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
