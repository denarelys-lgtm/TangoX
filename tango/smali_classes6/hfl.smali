.class public final synthetic Lhfl;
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

    iput p1, p0, Lhfl;->a:I

    iput-object p2, p0, Lhfl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhfl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldho;Leuv;Ljava/lang/Enum;I)V
    .locals 0

    .line 10
    iput p4, p0, Lhfl;->a:I

    iput-object p2, p0, Lhfl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhfl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lhfl;->a:I

    const/16 v2, 0x9

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lhfl;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhfl;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcvq;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    iget-object v1, v0, Lcvq;->c:Lx6w;

    invoke-virtual {v1, v8}, Lx6w;->i(Ljava/lang/Object;)V

    new-instance v1, Lp71;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, v8}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lypq;

    move-object v9, v8

    check-cast v9, Lxpq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, v0, Leqq;->e:Lkqq;

    iget v2, v1, Lkqq;->i:I

    invoke-virtual {v1, v10}, Lkqq;->e(I)I

    move-result v12

    invoke-virtual {v0, v5, v12}, Leqq;->a(II)J

    move-result-wide v14

    const/4 v11, 0x0

    iget v13, v9, Lxpq;->e:I

    invoke-virtual/range {v9 .. v15}, Lxpq;->m1(IIIIJ)Lcqq;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lkqq;

    check-cast v8, Lypq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkqq;->b(I)Lqyf;

    move-result-object v0

    iget v1, v0, Lqyf;->a:I

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lqyf;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v5

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lken;

    iget-wide v9, v6, Lken;->a:J

    long-to-int v6, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v4, v6}, Leqq;->a(II)J

    move-result-wide v10

    new-instance v12, Lvb9;

    invoke-direct {v12, v10, v11}, Lvb9;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v7

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_2
    check-cast v0, Lj7a;

    check-cast v8, Lawy;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lcc1;

    invoke-direct {v2, v8, v1, v6, v7}, Lcc1;-><init>(Lawy;ILmy9;I)V

    invoke-static {v0, v6, v6, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lsno;

    check-cast v8, Lpno;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    iget-object v1, v0, Lsno;->a:Lj7w;

    invoke-virtual {v1, v8}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lsno;->b:Ll1z;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lp71;

    invoke-direct {v1, v2, v0, v8}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    move-object v10, v0

    check-cast v10, Lvk1;

    check-cast v8, Lvmo;

    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    move-object v9, v0

    check-cast v9, Llnq;

    invoke-virtual {v9}, Llnq;->a()V

    new-instance v11, Lmx70;

    iget-object v0, v8, Lvmo;->y:Ldo1;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    invoke-direct {v11, v0, v1}, Lmx70;-><init>(J)V

    const/16 v16, 0x3c

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lj5r;

    check-cast v8, Lyuq;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-static {v0, v8, v1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->e(Lj5r;Lyuq;Lrtg;)Lqtg;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lkho;

    check-cast v8, Lme/tango/inapp/notification/InAppNotificationBehavior;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    invoke-virtual {v0, v1}, Lkho;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v8, Lme/tango/inapp/notification/InAppNotificationBehavior;->e:Lhfl;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Leuv;

    check-cast v8, Lhuv;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0, v8}, Lelo;->a(Landroid/content/Context;Leuv;Lhuv;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Ldho;->g(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Leuv;

    move-object v13, v8

    check-cast v13, Lvov;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lelo;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "getIgnoreInvitationServiceIntent: ignoreReason="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    new-instance v9, Lg5p;

    iget-object v10, v0, Leuv;->a:Lhtv;

    sget-object v11, Lw4p;->b:Lw4p;

    const/4 v12, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lg5p;-><init>(Lhtv;Lw4p;Lhuv;Lvov;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "EXTRA_INVITATION_DATA"

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v1, v0}, Ldho;->g(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lxgo;

    check-cast v8, Lknc;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lxgo;->x:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "onHide"

    invoke-static {v3, v2, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lxgo;->a:Lj7a;

    new-instance v2, Lugo;

    invoke-direct {v2, v0, v8, v6, v5}, Lugo;-><init>(Lxgo;Lknc;Lmy9;I)V

    invoke-static {v1, v6, v6, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lrgo;

    check-cast v8, Lvi0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    invoke-direct {v3, v1, v6, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lk7i;

    invoke-direct {v1, v2, v0, v3, v8}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v2, 0xcc627f0

    invoke-direct {v0, v1, v2, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x7

    invoke-static {v3, v6, v0, v1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object v3

    :pswitch_b
    check-cast v0, Lxe80;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-static {v0, v8, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionsScreenKt;->b(Lxe80;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Llun;

    check-cast v8, Lwun;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Llun;->b:Lij;

    invoke-virtual {v0, v1, v8}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Llun;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Llun;->b:Lij;

    invoke-virtual {v0, v1, v8}, Lthb;->E(Laa50;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/text/MatchResult;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v2, v3, :cond_4

    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v2, v2, Lkotlin/ranges/a;->a:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, Lkotlin/ranges/a;->b:I

    add-int/2addr v0, v7

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, ""

    return-object v0

    :pswitch_f
    check-cast v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    check-cast v8, Lotk;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->S0:Ld5c;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->N2()J

    move-result-wide v1

    iget-object v4, v8, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMaxDurationMs()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide v9

    sub-long/2addr v5, v9

    cmp-long v1, v1, v5

    if-lez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v8, Lotk;->i:Landroid/view/View;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object v4

    invoke-virtual {v4}, La26;->K2()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1408e8

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Le5a;->a:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lek70;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lek70;

    move-result-object v0

    iget-object v1, v0, Llx3;->h:Landroid/content/Context;

    const v3, 0x7f0606c4

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v3, v0, Llx3;->i:Lkx3;

    invoke-virtual {v3, v1}, Lkx3;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v2}, Llx3;->f(Landroid/view/View;)V

    invoke-virtual {v0}, Lek70;->j()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getRequestedDurationMs()J

    move-result-wide v1

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->R0:Landroid/os/Handler;

    new-instance v4, Lghc;

    invoke-direct {v4, v0, v1, v2, v7}, Lghc;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ltpn;

    check-cast v8, Lcuk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ltpn;->c:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lrmn;

    check-cast v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->U0:Lkpq;

    if-eqz v2, :cond_7

    move-object v6, v2

    :cond_7
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpld;

    invoke-static {v2, v0, v1}, Lscb;->u(Lpld;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lumu;

    check-cast v8, Lmkn;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lmkn;->w1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const v1, 0x7f060156

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_8
    const v1, 0x7f060134

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lufn;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Lufn;->b:Lkqb;

    invoke-virtual {v0, v1, v8}, Lkqb;->v(Laa50;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lufn;

    check-cast v8, Lvfn;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v2, v0, Lufn;->b:Lkqb;

    :try_start_0
    iget-object v0, v2, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Lthb;

    invoke-virtual {v0, v1, v8}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkqb;->a(Landroid/database/SQLException;)V

    iget-object v0, v2, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Lwyh;

    invoke-virtual {v0, v1, v8}, Lwyh;->c(Laa50;Ljava/lang/Object;)I

    const-wide/16 v0, -0x1

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lidn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lidn;->a:Lidn;

    if-ne v0, v1, :cond_9

    sget-object v1, Lidn;->b:Lidn;

    :cond_9
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Luxm;

    check-cast v8, Lzxm;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Luxm;->b:Lij;

    invoke-virtual {v0, v1, v8}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Ld7w;

    check-cast v8, Ltvm;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lp71;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0, v8}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    check-cast v0, Lbzm;

    check-cast v8, Lbpm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-static {v0}, Lvvy;->E(Lbzm;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj960;

    iput-object v0, v8, Lbpm;->D1:Lj960;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    check-cast v8, Lj30;

    move-object/from16 v1, p1

    check-cast v1, Luna0;

    sget v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    iget-object v2, v1, Luna0;->a:Ljava/lang/String;

    iget-object v7, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v7, :cond_b

    goto :goto_4

    :cond_b
    move-object v7, v6

    :goto_4
    iget-object v7, v7, Lbpm;->u1:Lef80;

    invoke-static {v7}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v7

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Luna0;

    iget-boolean v10, v10, Luna0;->g:Z

    if-eqz v10, :cond_c

    goto :goto_5

    :cond_d
    move-object v9, v6

    :goto_5
    check-cast v9, Luna0;

    if-eqz v9, :cond_e

    iget-object v7, v9, Luna0;->a:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v7, v6

    :goto_6
    iget-object v9, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v9, :cond_f

    goto :goto_7

    :cond_f
    move-object v9, v6

    :goto_7
    invoke-virtual {v9, v2}, Lbpm;->D2(Ljava/lang/String;)V

    iget-object v9, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v9

    goto :goto_8

    :cond_10
    move-object v9, v6

    :goto_8
    if-eqz v9, :cond_13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltlm;

    instance-of v13, v12, Ljlm;

    if-eqz v13, :cond_11

    move-object v13, v12

    check-cast v13, Ljlm;

    iget-object v13, v13, Ljlm;->a:Ljava/lang/String;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    :cond_11
    instance-of v13, v12, Lmlm;

    if-eqz v13, :cond_12

    check-cast v12, Lmlm;

    iget-object v12, v12, Lmlm;->a:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_a

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_13
    move v11, v3

    :cond_14
    :goto_a
    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v5

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlm;

    instance-of v12, v10, Ljlm;

    if-eqz v12, :cond_15

    move-object v12, v10

    check-cast v12, Ljlm;

    iget-object v12, v12, Ljlm;->a:Ljava/lang/String;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_15
    instance-of v12, v10, Lmlm;

    if-eqz v12, :cond_16

    check-cast v10, Lmlm;

    iget-object v10, v10, Lmlm;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_c

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_17
    move v9, v3

    :cond_18
    :goto_c
    if-eq v9, v3, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lnnm;

    invoke-direct {v3, v8, v0, v2}, Lnnm;-><init>(Lj30;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;Landroid/content/Context;)V

    iput v9, v3, Lnd30;->a:I

    iget-object v2, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lj30;->g:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v2

    goto :goto_d

    :cond_19
    move-object v2, v6

    :goto_d
    instance-of v7, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_1a

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_e

    :cond_1a
    move-object v2, v6

    :goto_e
    iget-object v7, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz v7, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v7, v6

    :goto_f
    invoke-virtual {v7}, Lyim;->a()I

    move-result v7

    mul-int/2addr v7, v4

    if-le v11, v9, :cond_1c

    goto :goto_10

    :cond_1c
    if-ge v11, v9, :cond_1d

    sub-int v7, v9, v7

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_11

    :cond_1d
    :goto_10
    move v7, v9

    :goto_11
    if-eqz v2, :cond_1e

    invoke-virtual {v2, v7, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    :cond_1e
    if-ne v7, v9, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lx4l;

    const/16 v5, 0x15

    invoke-direct {v3, v8, v6, v5}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v6, v6, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v5

    new-instance v7, Lgim;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v3, v6, v8}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v6, v6, v7, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_20
    :goto_12
    iget-object v0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_21

    goto :goto_13

    :cond_21
    move-object v0, v6

    :goto_13
    iget-object v10, v1, Luna0;->b:Ljava/lang/String;

    iget-boolean v13, v1, Luna0;->f:Z

    iget-object v1, v0, Lbpm;->d1:Lv4l;

    iget-object v2, v0, Lbpm;->o1:Lbzm;

    if-eqz v2, :cond_22

    goto :goto_14

    :cond_22
    move-object v2, v6

    :goto_14
    instance-of v3, v2, Lve60;

    if-eqz v3, :cond_23

    check-cast v2, Lve60;

    goto :goto_15

    :cond_23
    move-object v2, v6

    :goto_15
    if-nez v2, :cond_24

    goto :goto_16

    :cond_24
    iget-object v0, v0, Lbpm;->z1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v3, v1, Lv4l;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lwd4;

    invoke-static {v0}, Lv4l;->i(Likm;)Lffm;

    move-result-object v8

    invoke-static {v2, v6}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v9

    invoke-interface {v2}, Lve60;->g0()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v13}, Lwd4;->m(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lpjm;

    check-cast v8, Ljava/util/Collection;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Lpjm;->e:Lkqb;

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v8}, Lkqb;->v(Laa50;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Llql;

    check-cast v8, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Llql;->Z0:Ly300;

    iget-object v2, v2, Ly300;->b:Lj3f;

    sget-object v3, Lp300;->a:Lp300;

    sget-object v4, Lf300;->d:Lf300;

    invoke-virtual {v2, v3, v4}, Lj3f;->b(Lp300;Lf300;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0, v1, v7}, Ljia0;->D2(ZZ)V

    goto :goto_17

    :cond_25
    invoke-virtual {v0, v1, v5}, Ljia0;->D2(ZZ)V

    invoke-static {v8}, Lrdz;->K(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljfl;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Ljfl;->h:Lgfl;

    if-eqz v0, :cond_26

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
.end method
