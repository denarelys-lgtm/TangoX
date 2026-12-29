.class public final synthetic Licu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Licu;->a:I

    iput-object p1, p0, Licu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Licu;->a:I

    iput-object p1, p0, Licu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Licu;->b:Ljava/lang/Object;

    check-cast p0, Lshc;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lill;

    invoke-virtual {v6, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v1, Lapg;->e:Lapg;

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p1, p2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    iget-wide v4, p0, Lshc;->b:J

    const/16 v3, 0xc30

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v7}, Lapg;->h(IIJLlr8;Lqav;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/routing/PipPermissionRequiredDialogFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/live/streamer/presentation/routing/PipPermissionRequiredDialogFragment;->p0:Lwqs;

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v2, :cond_1

    if-ne v3, v6, :cond_2

    :cond_1
    new-instance v3, Lyzz;

    invoke-direct {v3, v0, v4}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lg0q;

    const v2, 0x7f141420

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f14141f

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f14009c

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ltra0;->a:Ltra0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v7, Lyzz;

    invoke-direct {v7, v0, v5}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lg0q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lu6b0;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2, v7}, Lu6b0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f14141e

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lyzz;

    const/4 v5, 0x3

    invoke-direct {v7, v0, v5}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lg0q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lu6b0;

    const/16 v5, 0xe

    invoke-direct {v0, v5, v2, v7}, Lu6b0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v4, v0}, [Lu6b0;

    move-result-object v0

    invoke-static {v0}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v8

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6

    const/16 v19, 0x3c9

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v19}, Lvpa0;->a(Lqav;Lkotlin/jvm/functions/Function0;Lh7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljpa0;Lkotlin/jvm/functions/Function2;Lu9l;ZLlr8;III)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Licu;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xe

    const/16 v4, 0x8

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lr800;

    move-object/from16 v1, p1

    check-cast v1, Lda00;

    move-object/from16 v2, p2

    check-cast v2, Ly900;

    const/4 v3, 0x5

    const/16 v4, 0xd

    filled-new-array {v6, v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Ly900;->a([I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v13}, Lnvd0;->c0(Lda00;Z)Z

    move-result v2

    iget-object v3, v0, Lr800;->c:Ll1z;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lnvd0;->b0(Lda00;)Z

    move-result v1

    iget-object v0, v0, Lr800;->b:Ll1z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Licu;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lyu60;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxnz;->d(Lyu60;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Licu;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lphz;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljvy;->c(Lphz;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodCvvInputFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1

    move v3, v13

    goto :goto_0

    :cond_1
    move v3, v12

    :goto_0
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodCvvInputFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxgz;

    iget-object v2, v2, Lxgz;->X0:Lj530;

    invoke-static {v2, v9, v1, v12, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    sget-object v4, Lad3;->s:Lbgf0;

    invoke-static {v3, v4}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    new-instance v4, Lcgr;

    const/16 v6, 0x19

    invoke-direct {v4, v6, v0, v2}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x47bd9b56

    invoke-static {v0, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v3, v0, v1, v5, v12}, Lddz;->t(Lqav;Lrm8;Llr8;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->U0:Lxmi;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    iget-object v2, v0, Lxmi;->e:Lbdz;

    sget-object v3, Lziz;->b:Lziz;

    iget-object v3, v2, Lbdz;->a:Lpbd0;

    move-object v4, v3

    const-string v3, "payment_screen_crypto"

    move-object v6, v4

    const-string v4, "click"

    iget-object v2, v2, Lbdz;->f:Ljava/util/Map;

    const-string v7, "screen"

    const-string v8, "payment_screen_crypto"

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "target"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v8}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v2, v7}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v7, 0x0

    move-object/from16 v36, v6

    move-object v6, v2

    move-object/from16 v2, v36

    invoke-interface/range {v2 .. v7}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v0, Lxmi;->a:Lj7a;

    new-instance v3, Ltch;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v9, v4}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/passcode/presentation/PasscodeSetFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_4

    move v3, v13

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lme/tango/passcode/presentation/PasscodeSetFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8z;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Lb5z;

    invoke-direct {v5, v0, v4}, Lb5z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v1, v12}, Ld8z;->f(Lj8z;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lz100;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lr7z;->a(Lz100;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/passcode/presentation/PasscodeCheckFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_8

    move v3, v13

    goto :goto_5

    :cond_8
    move v3, v12

    :goto_5
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lme/tango/passcode/presentation/PasscodeCheckFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7z;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lb7z;

    invoke-direct {v4, v0, v12}, Lb7z;-><init>(Lme/tango/passcode/presentation/PasscodeCheckFragment;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v12}, Lr7z;->d(Ld7z;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;->W0:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_c

    move v12, v13

    :cond_c
    and-int/2addr v2, v13

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v2, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v8}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v1

    sget-object v2, Lbi1;->a:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    new-instance v3, Lgwa;

    invoke-direct {v3, v2, v0, v1}, Lgwa;-><init>(FLme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;Li3x;)V

    const v0, -0x68a321e5

    invoke-static {v0, v8, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v9, 0x6000

    const/16 v10, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lqoy;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_e

    move v3, v13

    goto :goto_8

    :cond_e
    move v3, v12

    :goto_8
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, Lqoy;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnkw;

    invoke-virtual {v2, v1, v12}, Lnkw;->a(Llr8;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lwhz;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwfb;->u(Lwhz;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;

    iget-object v0, v0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->o:Lkotlin/Lazy;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->q:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_11

    move v3, v13

    goto :goto_a

    :cond_11
    move v3, v12

    :goto_a
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lnav;->a:Lnav;

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->g:Lun1;

    invoke-static {v2, v3}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzay;

    iget-object v3, v3, Lzay;->X0:Lef80;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzay;

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v4, v0, :cond_13

    :cond_12
    new-instance v4, Lyzw;

    const-class v7, Lzay;

    const-string v8, "handleAction"

    const-string v9, "handleAction(Lme/tango/onboarding/gamification/presentation/goals/GoalScreenUiAction;)V"

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v11}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v4, v1, v12}, Lk9n;->b(Lqav;Lbf80;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_15

    move v2, v13

    goto :goto_c

    :cond_15
    move v2, v12

    :goto_c
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {v19 .. v19}, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;->O3()Le9y;

    move-result-object v1

    iget-object v1, v1, Le9y;->a1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    invoke-static {v1, v9, v0, v12, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v16

    invoke-virtual/range {v19 .. v19}, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;->O3()Le9y;

    move-result-object v1

    iget-object v1, v1, Le9y;->b1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    invoke-static {v1, v9, v0, v12, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v17

    invoke-virtual/range {v19 .. v19}, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;->O3()Le9y;

    move-result-object v1

    iget-object v1, v1, Le9y;->c1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    invoke-static {v1, v9, v0, v12, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v18

    sget-object v21, Lx8b0;->b:Lx8b0;

    invoke-static {v7, v3}, Lkvd0;->w(FI)Lsnj;

    move-result-object v25

    sget-object v26, Lo3;->A:Lo3;

    new-instance v14, Lmwm;

    const/16 v15, 0x13

    invoke-direct/range {v14 .. v19}, Lmwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x32c53272

    invoke-static {v1, v0, v14}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v28

    const v30, 0x6000030

    const/16 v31, 0x9d

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v20 .. v31}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_d

    :cond_16
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/ofac/OfacActivity;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lme/tango/registration/presentation/ofac/OfacActivity;->m:I

    sget-object v3, Lkr8;->a:Le0i;

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v11, :cond_17

    move v4, v13

    goto :goto_e

    :cond_17
    move v4, v12

    :goto_e
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lme/tango/registration/presentation/ofac/OfacActivity;->c0()Z

    move-result v2

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v5, Lmsx;

    invoke-direct {v5, v0, v12}, Lmsx;-><init>(Lme/tango/registration/presentation/ofac/OfacActivity;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    if-ne v6, v3, :cond_1b

    :cond_1a
    new-instance v6, Lmsx;

    invoke-direct {v6, v0, v13}, Lmsx;-><init>(Lme/tango/registration/presentation/ofac/OfacActivity;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v5, v6, v2}, Lv1c;->p(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Ld750;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v11, :cond_1d

    move v12, v13

    :cond_1d
    and-int/2addr v4, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v12}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v1}, Lgbb;->v(Llr8;)Z

    move-result v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v0

    const-string v2, "loadingBannerImage"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v11, :cond_1f

    move v4, v13

    goto :goto_11

    :cond_1f
    move v4, v12

    :goto_11
    and-int/2addr v3, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v3

    iget-object v3, v3, Lj2x;->s1:Lj530;

    invoke-static {v3, v9, v1, v12, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v4

    iget-object v4, v4, Lj2x;->o1:Lj530;

    invoke-static {v4, v9, v1, v12, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    invoke-virtual {v0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v5

    iget-object v5, v5, Lj2x;->q1:Lj530;

    invoke-static {v5, v9, v1, v12, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v8, v9, :cond_20

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v8

    :cond_20
    move-object v15, v8

    check-cast v15, Lz5w;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_21

    if-ne v10, v9, :cond_22

    :cond_21
    new-instance v10, Lwzw;

    invoke-direct {v10, v0, v12}, Lwzw;-><init>(Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v2, v1, Lill;->S:Z

    if-eqz v2, :cond_23

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v1}, Lill;->s0()V

    :goto_12
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v1, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v1, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lb05;->a:Lb05;

    move-object/from16 p0, v0

    const/high16 v0, 0x43dc0000    # 440.0f

    invoke-static {v6, v7, v0, v13}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v6, Lcu9;->h:Lfe4;

    invoke-virtual {v8, v0, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v21

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_24

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_24
    move-object/from16 v22, v0

    check-cast v22, Lz5w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_25

    new-instance v0, Ltsv;

    const/16 v6, 0x17

    invoke-direct {v0, v6}, Ltsv;-><init>(I)V

    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-static {v7}, Lot5;->C(Leog;)F

    move-result v7

    invoke-virtual {v1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->d()F

    move-result v6

    invoke-static {v7, v6, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    move-object/from16 p1, v14

    iget-wide v13, v1, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_26

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v1}, Lill;->s0()V

    :goto_13
    invoke-static {v1, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v15, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, p1

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x546918ce

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    if-ne v2, v9, :cond_28

    :cond_27
    new-instance v10, Ll9w;

    const-class v13, Lj2x;

    const-string v14, "onStayHere"

    const-string v15, "onStayHere()V"

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_28
    check-cast v2, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p0 .. p0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v9, :cond_2a

    :cond_29
    new-instance v10, Ll9w;

    const-class v13, Lj2x;

    const-string v14, "onCollapse"

    const-string v15, "onCollapse()V"

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_2a
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p0 .. p0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2b

    if-ne v4, v9, :cond_2c

    :cond_2b
    new-instance v10, Ll9w;

    const-class v13, Lj2x;

    const-string v14, "onDecline"

    const-string v15, "onDecline()V"

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_2c
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v1, v6}, Ljgb;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_14
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_2d
    const v0, -0x5464a287

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ll1x;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lw1x;

    invoke-virtual/range {p0 .. p0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-ne v3, v9, :cond_2f

    :cond_2e
    new-instance v22, Ll9w;

    const-class v25, Lj2x;

    const-string v26, "onDismissRequested"

    const-string v27, "onDismissRequested()V"

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v29}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lg0q;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p0 .. p0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    if-ne v3, v9, :cond_31

    :cond_30
    new-instance v22, Lyzw;

    const-class v25, Lj2x;

    const-string v26, "onPriceSelected"

    const-string v27, "onPriceSelected(I)V"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x1

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v29}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lg0q;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Le1x;->b(Ll1x;Lw1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v1, v0}, Lill;->q(Z)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_16

    :cond_32
    invoke-virtual {v1}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lal50;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_33

    const/4 v3, 0x1

    :goto_17
    const/16 v21, 0x1

    goto :goto_18

    :cond_33
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Lal50;->getContent()Lrm8;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_34
    invoke-virtual {v1}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_35

    const/4 v3, 0x1

    :goto_1a
    const/16 v21, 0x1

    goto :goto_1b

    :cond_35
    const/4 v3, 0x0

    goto :goto_1a

    :goto_1b
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->d0()Lc4w;

    move-result-object v2

    iget-object v2, v2, Lc4w;->b1:Lef80;

    invoke-virtual {v0}, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->d0()Lc4w;

    move-result-object v3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_37

    :cond_36
    new-instance v5, Ljzv;

    invoke-direct {v5, v0, v9, v11}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lm880;

    invoke-direct {v0, v5}, Lm880;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    invoke-static {v2, v0, v3, v1, v6}, Lsyq;->d(Lbf80;Lm880;Lc4w;Llr8;I)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lb0w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lpl70;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Ln7;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, v0, Lb0w;->c:Lw6w;

    new-instance v6, Lg7v;

    invoke-direct {v6, v11, v1, v0, v2}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Luk50;->b:[Ljava/lang/Object;

    iget-object v5, v5, Luk50;->a:[J

    array-length v6, v5

    sub-int/2addr v6, v11

    if-ltz v6, :cond_3c

    const/4 v7, 0x0

    :goto_1d
    aget-wide v9, v5, v7

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3b

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1e
    if-ge v12, v11, :cond_3a

    const-wide/16 v13, 0xff

    and-long/2addr v13, v9

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_39

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    shr-long/2addr v9, v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_3a
    if-ne v11, v4, :cond_3c

    :cond_3b
    if-eq v7, v6, :cond_3c

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_3c
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v1, :cond_3d

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc60;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v4}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :catchall_0
    move-exception v0

    goto :goto_20

    :cond_3d
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_20
    monitor-exit v3

    throw v0

    :pswitch_14
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget v2, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->Y0:I

    invoke-static {v1}, Lnds;->y(Lw2g0;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3e
    if-lez v1, :cond_3f

    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->P0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_3f
    invoke-virtual {v0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->X3()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lma4;

    move-object/from16 v1, p1

    check-cast v1, Lhq7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-eqz v2, :cond_40

    iget v1, v1, Lhq7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_40
    iget v1, v1, Lhq7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lkmv;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_41

    const/4 v3, 0x1

    :goto_22
    const/16 v21, 0x1

    goto :goto_23

    :cond_41
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v2, v9, v6}, Lill;->H(Lkmv;Lirz;Ljava/lang/Object;Z)V

    goto :goto_24

    :cond_42
    invoke-virtual {v1}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lp170;

    move-object/from16 v1, p1

    check-cast v1, Ljxo;

    move-object/from16 v2, p2

    check-cast v2, Lvb9;

    iget-wide v2, v2, Lvb9;->a:J

    invoke-static {v2, v3}, Lvb9;->h(J)I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Lrnt;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lq170;->a:Lq170;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v1, Ljxo;->a:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v6, v12

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v2, v8

    cmpl-float v6, v6, v8

    if-lez v6, :cond_43

    iget-boolean v6, v0, Lp170;->a:Z

    if-nez v6, :cond_43

    sget-object v6, Lq170;->c:Lq170;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-wide v12, v1, Ljxo;->a:J

    and-long/2addr v12, v14

    long-to-int v1, v12

    if-eqz v1, :cond_44

    sget-object v6, Lq170;->b:Lq170;

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v3, v4}, Lrnt;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lp170;->d:Lu1;

    iget-object v0, v0, Lu1;->h:Ljava/lang/Object;

    check-cast v0, Leag;

    invoke-virtual {v0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq170;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_48

    const/4 v1, 0x1

    if-eq v0, v1, :cond_47

    if-ne v0, v11, :cond_46

    sget-object v0, Lq170;->c:Lq170;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_25

    :cond_45
    sget-object v0, Lq170;->b:Lq170;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_25

    :cond_46
    invoke-static {}, Ln5h;->c()V

    goto :goto_26

    :cond_47
    sget-object v0, Lq170;->b:Lq170;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    :goto_25
    move-object v5, v0

    :cond_48
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    return-object v9

    :pswitch_18
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Ly6v;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ly6v;->Content(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_49

    const/4 v12, 0x1

    :goto_27
    const/16 v21, 0x1

    goto :goto_28

    :cond_49
    const/4 v12, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v12}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object v2

    iget-object v2, v2, Le2v;->l1:Lxui;

    sget-object v3, Ltcy;->a:Ltcy;

    invoke-static {v2, v3, v1, v5}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v2

    new-instance v3, Lcgr;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v2, v0}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x442feb5d

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v9, v0, v1, v5, v2}, Lddz;->t(Lqav;Lrm8;Llr8;II)V

    goto :goto_29

    :cond_4a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lhpu;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_2a

    :cond_4b
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lhpu;->D2()Lsnu;

    move-result-object v3

    iget-object v3, v3, Lsnu;->g:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_2b

    :cond_4d
    :goto_2a
    const/4 v12, 0x0

    goto :goto_2c

    :cond_4e
    :goto_2b
    const/4 v12, 0x1

    :goto_2c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_4f

    const/4 v3, 0x1

    :goto_2d
    const/16 v21, 0x1

    goto :goto_2e

    :cond_4f
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v2

    iget-object v2, v2, Lpju;->K1:Lj530;

    const/4 v6, 0x0

    invoke-static {v2, v9, v1, v6, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v3

    iget-object v3, v3, Lpju;->M1:Lj530;

    invoke-static {v3, v9, v1, v6, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v4

    iget-object v4, v4, Lpju;->O1:Lj530;

    invoke-static {v4, v9, v1, v6, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v5

    iget-boolean v5, v5, Lpju;->G1:Z

    if-eqz v5, :cond_50

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2f

    :cond_50
    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len9;

    if-eqz v2, :cond_51

    iget v2, v2, Len9;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    :cond_51
    move-object v2, v9

    :goto_2f
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v0

    iget-boolean v0, v0, Lpju;->G1:Z

    if-eqz v0, :cond_52

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_30

    :cond_52
    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len9;

    if-eqz v0, :cond_53

    iget v0, v0, Len9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_53
    :goto_30
    if-eqz v2, :cond_56

    if-nez v9, :cond_54

    goto :goto_31

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_55

    const v0, -0x5c7c454c

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const-string v3, "ContentPackFullScreenPagination"

    invoke-static {v0, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v23

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v24

    const/16 v32, 0x6

    const/16 v33, 0x1f8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v22 .. v33}, Lkwy;->e(Lqav;IIIIZLe95;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Llr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_32

    :cond_55
    const/4 v6, 0x0

    const v0, -0x5c789711

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_32

    :cond_56
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_57
    invoke-virtual {v1}, Lill;->Z()V

    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v0

    :pswitch_1c
    iget-object v0, v0, Licu;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->r0:Lwqs;

    sget-object v3, Lkr8;->a:Le0i;

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v11, :cond_58

    const/4 v4, 0x1

    :goto_34
    const/16 v21, 0x1

    goto :goto_35

    :cond_58
    const/4 v4, 0x0

    goto :goto_34

    :goto_35
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v2

    iget-object v2, v2, Ledu;->x1:Lqrj;

    invoke-static {v2, v1}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v4

    iget-object v4, v4, Ledu;->z1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbf80;

    const/4 v5, 0x0

    invoke-static {v4, v9, v1, v5, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v7

    iget-object v7, v7, Ledu;->B1:Lj530;

    invoke-static {v7, v9, v1, v5, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v7

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v10

    iget-object v10, v10, Ledu;->r1:Lj530;

    invoke-static {v10, v9, v1, v5, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v10

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v12

    iget-object v12, v12, Ledu;->t1:Lj530;

    invoke-static {v12, v9, v1, v5, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v8

    invoke-virtual {v2}, Lyuq;->e()Lpc8;

    move-result-object v5

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_59

    if-ne v14, v3, :cond_5a

    :cond_59
    new-instance v14, Lx8u;

    const/4 v13, 0x1

    invoke-direct {v14, v0, v2, v9, v13}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v12, v14, v1}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lecr;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5b

    if-ne v13, v3, :cond_5c

    :cond_5b
    new-instance v13, Lx8u;

    invoke-direct {v13, v0, v4, v9, v11}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_5d

    if-ne v11, v3, :cond_5e

    :cond_5d
    new-instance v11, Lr1u;

    invoke-direct {v11, v0, v2, v9, v6}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v11}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v5

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_5f

    if-ne v11, v3, :cond_60

    :cond_5f
    new-instance v11, Lkcu;

    const/4 v6, 0x0

    invoke-direct {v11, v0, v9, v6}, Lkcu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;Lmy9;I)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_60
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v11}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lecr;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lrz9;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v4

    iget-object v4, v4, Ledu;->Z0:Lyk9;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/Long;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/Long;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_61

    if-ne v6, v3, :cond_62

    :cond_61
    new-instance v5, Lhss;

    const-class v8, Ledu;

    const-string v9, "onItemClick"

    const-string v10, "onItemClick(Lme/tango/offline_chats/presentation/chat/model/MediaLibraryItemModel;)V"

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v12}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_62
    check-cast v6, Lg0q;

    move-object/from16 v28, v6

    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_63

    if-ne v6, v3, :cond_64

    :cond_63
    new-instance v5, Lhss;

    const-class v8, Ledu;

    const-string v9, "onUnlockContentPack"

    const-string v10, "onUnlockContentPack(Lme/tango/offline_chats/presentation/chat/model/MediaLibraryItemModel;)V"

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v12}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_64
    check-cast v6, Lg0q;

    move-object/from16 v29, v6

    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_65

    if-ne v6, v3, :cond_66

    :cond_65
    new-instance v5, Lhss;

    const-class v8, Ledu;

    const-string v9, "onGiftToView"

    const-string v10, "onGiftToView(J)V"

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v12}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_66
    check-cast v6, Lg0q;

    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_67

    if-ne v6, v3, :cond_68

    :cond_67
    new-instance v5, Lhss;

    const-class v8, Ledu;

    const-string v9, "onShowContentClick"

    const-string v10, "onShowContentClick(J)V"

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v12}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_68
    check-cast v6, Lg0q;

    move-object/from16 v31, v6

    check-cast v31, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_69

    if-ne v5, v3, :cond_6a

    :cond_69
    new-instance v5, Liet;

    const-class v8, Ledu;

    const-string v9, "onRetry"

    const-string v10, "onRetry()V"

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v12}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v5, Lg0q;

    move-object/from16 v32, v5

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x8

    const/16 v35, 0x0

    move-object/from16 v33, v1

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v35}, Lzdu;->i(Lyuq;Lecr;Lrz9;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_36

    :cond_6b
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lill;->Z()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
