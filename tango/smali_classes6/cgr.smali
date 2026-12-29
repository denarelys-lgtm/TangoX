.class public final synthetic Lcgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcgr;->a:I

    iput-object p2, p0, Lcgr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcgr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p4, p0, Lcgr;->a:I

    iput-object p1, p0, Lcgr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcgr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lcgr;->a:I

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/16 v3, 0xa

    const/16 v4, 0x11

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    sget-object v7, Lkr8;->a:Le0i;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lcgr;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcgr;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lx410;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lh9z;->j(Lx410;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lrx00;

    check-cast v12, Lda00;

    move-object/from16 v1, p1

    check-cast v1, Lda00;

    move-object/from16 v2, p2

    check-cast v2, Ly900;

    iget-object v3, v2, Ly900;->a:Ltoj;

    iget-object v2, v2, Ly900;->a:Ltoj;

    iget-object v3, v3, Ltoj;->a:Landroid/util/SparseBooleanArray;

    const/16 v5, 0x19

    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lda00;->d()Lgne0;

    move-result-object v3

    sget-object v5, Lgne0;->d:Lgne0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Lda00;->getPlaybackState()I

    move-result v1

    if-eq v1, v11, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lrx00;->a(Lda00;)Lkd70;

    move-result-object v1

    iget-object v3, v0, Lrx00;->a:Ll1z;

    invoke-virtual {v3, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/16 v1, 0x1a

    iget-object v3, v2, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lrx00;->b:Ll1z;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v2, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v12

    check-cast v1, Lqu3;

    invoke-virtual {v1, v4}, Lqu3;->U(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lda00;->F()Lnzb0;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, Lnzb0;->a:Lkzb0;

    :goto_0
    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v8, v0, Lrx00;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v3, Llzb0;

    invoke-direct {v3}, Llzb0;-><init>()V

    const/16 v4, 0x1e

    invoke-virtual {v1, v4}, Lqu3;->U(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Lda00;->m()Lhic0;

    move-result-object v4

    iget-object v4, v4, Lhic0;->a:Lnfo;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v1}, Lda00;->t()I

    move-result v1

    invoke-virtual {v2, v1, v3, v11}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v1

    iget-object v1, v1, Llzb0;->b:Ljava/lang/Object;

    iput-object v1, v0, Lrx00;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lrx00;->c:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    invoke-virtual {v2, v4, v3, v10}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v2

    iget v2, v2, Llzb0;->c:I

    invoke-interface {v1}, Lda00;->K()I

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    iput-object v8, v0, Lrx00;->c:Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-virtual {v0, v12}, Lrx00;->b(Lda00;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lbta;

    check-cast v12, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lcpz;->c(Lbta;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lwkc;

    check-cast v12, Lshc;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_8

    move v10, v11

    :cond_8
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v13, Lapg;->e:Lapg;

    invoke-virtual {v0}, Lwkc;->d()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0}, Lwkc;->c()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0}, Lwkc;->b()I

    move-result v16

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    sget-object v0, Lwhc;->a:Lwhc;

    const/4 v0, 0x5

    invoke-static {v0}, Lwhc;->d(I)Laic;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v0

    check-cast v17, Laic;

    const/4 v4, 0x0

    const/4 v7, 0x2

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x41400000    # 12.0f

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v18

    iget-wide v2, v12, Lshc;->c:J

    const v22, 0x186000

    move-object/from16 v21, v1

    move-wide/from16 v19, v2

    invoke-virtual/range {v13 .. v22}, Lapg;->f(Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JLlr8;I)V

    goto :goto_3

    :cond_a
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodCvvInputFragment;

    iget-object v0, v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodCvvInputFragment;->p0:Lkotlin/Lazy;

    check-cast v12, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_b

    move v10, v11

    :cond_b
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v17

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lvgz;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxgz;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v7, :cond_d

    :cond_c
    new-instance v18, Lb5z;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v19, 0x0

    const-class v21, Lxgz;

    const-string v22, "onBack"

    const-string v23, "onBack()V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lg0q;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxgz;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v7, :cond_f

    :cond_e
    new-instance v18, Lb5z;

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v19, 0x0

    const-class v21, Lxgz;

    const-string v22, "onPayClick"

    const-string v23, "onPayClick()V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lg0q;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgz;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v7, :cond_11

    :cond_10
    new-instance v18, Lyzw;

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v19, 0x1

    const-class v21, Lxgz;

    const-string v22, "onCvvChange"

    const-string v23, "onCvvChange(Ljava/lang/String;)V"

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v25}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lg0q;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6000

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Livy;->c(Lvgz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    goto :goto_4

    :cond_12
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Luhz;

    check-cast v12, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lddz;->c(Luhz;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lj8z;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Ld8z;->f(Lj8z;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v12, Lmuq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v2

    iget-object v2, v12, Lmuq;->b:Lhq50;

    invoke-interface {v2, v1}, Lhq50;->a(F)F

    move-result v1

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lscy;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lwfb;->v(Lscy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lsb90;

    check-cast v12, Llay;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_13

    move v4, v11

    goto :goto_5

    :cond_13
    move v4, v10

    :goto_5
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v0, Lsb90;->b:Lrm8;

    iget-object v2, v12, Llay;->h:Lo990;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v7, :cond_15

    :cond_14
    new-instance v5, Lyzw;

    invoke-direct {v5, v2, v3}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lg0q;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v5, v1, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Llfx;

    check-cast v12, Lifx;

    move-object/from16 v1, p1

    check-cast v1, Lq46;

    move-object/from16 v2, p2

    check-cast v2, Lsdn;

    iget-object v3, v0, Llfx;->u:Ljnq;

    invoke-virtual {v3}, Ljnq;->I()Z

    move-result v4

    if-eqz v4, :cond_17

    iput-object v1, v0, Llfx;->R:Lq46;

    iput-object v2, v0, Llfx;->Q:Lsdn;

    invoke-static {v3}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v1

    sget-object v2, Llfx;->Y:Lx3x;

    iget-object v1, v1, Lsqy;->a:Lvm70;

    invoke-virtual {v1, v0, v2, v12}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v10, v0, Llfx;->U:Z

    goto :goto_7

    :cond_17
    iput-boolean v11, v0, Llfx;->U:Z

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lqav;

    check-cast v12, Lrbp;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lscb;->h(Lqav;Lrbp;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v5, v0

    check-cast v5, Lawv;

    check-cast v12, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_18

    move v10, v11

    :cond_18
    and-int/2addr v1, v11

    move-object v6, v0

    check-cast v6, Lill;

    invoke-virtual {v6, v1, v10}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f141343

    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkj70;

    sget-object v4, Lo0x;->b:Lo0x;

    const/16 v7, 0xc00

    const/4 v8, 0x1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v8}, Lui70;->d(Lqav;Ljava/lang/String;Lkj70;Lo0x;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_8

    :cond_19
    invoke-virtual {v6}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lbf80;

    check-cast v12, Lawv;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1a

    move v3, v11

    goto :goto_9

    :cond_1a
    move v3, v10

    :goto_9
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x7

    invoke-static {v0, v8, v1, v10, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    sget-object v13, Lx8b0;->d:Lx8b0;

    new-instance v2, Lcgr;

    invoke-direct {v2, v4, v12, v0}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5e473e13

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/16 v19, 0x6006

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_a

    :cond_1b
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lgnh;

    check-cast v12, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lk0x;->a(Lgnh;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lk1x;

    check-cast v12, Lv1x;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lu2c;->y(Lk1x;Lv1x;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lod50;

    check-cast v12, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lclb;->l(Lod50;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lxe80;

    check-cast v12, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1c

    move v10, v11

    :cond_1c
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lucy;

    invoke-virtual {v12}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v7, :cond_1e

    :cond_1d
    new-instance v15, Liet;

    const/16 v21, 0x0

    const/16 v22, 0x13

    const/16 v16, 0x0

    const-class v18, Le2v;

    const-string v19, "onNext"

    const-string v20, "onNext()V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_1e
    check-cast v3, Lg0q;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v7, :cond_20

    :cond_1f
    new-instance v16, Liet;

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v17, 0x0

    const-class v19, Le2v;

    const-string v20, "expand"

    const-string v21, "expand()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lg0q;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lwfb;->s(Lqav;Lucy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_b

    :cond_21
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Luiu;

    check-cast v12, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object v2, v0, Luiu;->G:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070706

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    iget-object v0, v0, Luiu;->v:Landroidx/constraintlayout/widget/Guideline;

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v9}, Lt2g0;->i(I)Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->d:I

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object v0, v12, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->y:Lkqx;

    invoke-virtual {v1, v9}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    invoke-virtual {v0, v1}, Lkqx;->y(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_12
    check-cast v0, La05;

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_22

    move v10, v11

    :cond_22
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Lcu9;->i:Lfe4;

    invoke-interface {v0, v6, v2}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const-string v2, "ContentPackVideoDuration"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->d()J

    move-result-wide v4

    const/16 v6, 0x64

    invoke-static {v6}, Le750;->a(I)Ld750;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v14

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v15

    const/16 v37, 0x0

    const v38, 0x1fff8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_c

    :cond_23
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lncu;

    check-cast v12, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v3, p2

    check-cast v3, Landroid/graphics/Rect;

    const/16 v3, 0x287

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    iget-object v3, v0, Lncu;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v0, Lncu;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v0, Lncu;->u:Ly000;

    iget-object v4, v3, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_24

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_24
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    :goto_d
    iget-object v3, v3, Ly000;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_26

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_26
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_f

    :cond_27
    :goto_e
    iget-object v0, v0, Lncu;->z:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_28

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07070a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_28
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    :goto_f
    return-object v8

    :pswitch_14
    check-cast v0, Lf6w;

    check-cast v12, Lf6w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v0, Lj1z;

    invoke-virtual {v0, v1, v2}, Lj1z;->m(J)V

    check-cast v12, Lj1z;

    invoke-virtual {v12, v3, v4}, Lj1z;->m(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    check-cast v12, Lqvk;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v3, p2

    check-cast v3, Landroid/graphics/Rect;

    sget-object v4, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070225

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v4, v12, Lqvk;->d:Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2a

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v0, v3, v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v12, Lqvk;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v9}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_29
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    :goto_10
    return-object v8

    :pswitch_16
    check-cast v0, Ligt;

    check-cast v12, Lv5y;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_2b

    move v10, v11

    :cond_2b
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v0, v0, Ligt;->j:Lggt;

    iget-object v0, v0, Lggt;->b:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    move-object v8, v0

    :cond_2c
    if-eqz v8, :cond_2d

    new-instance v0, Lpjb0;

    invoke-direct {v0, v8}, Lpjb0;-><init>(Ljava/lang/String;)V

    :goto_11
    move-object v14, v0

    goto :goto_12

    :cond_2d
    sget-object v0, Lvcx;->a:Lvcx;

    goto :goto_11

    :goto_12
    new-instance v0, Luf3;

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v0, v2, v3}, Luf3;-><init>(FF)V

    const-wide/16 v19, 0x0

    const/16 v21, 0x3a

    sget-object v13, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v21}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v14

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v7, :cond_2f

    :cond_2e
    new-instance v2, Liet;

    const/4 v0, 0x4

    invoke-direct {v2, v12, v0}, Liet;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lg0q;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x180

    const/16 v19, 0x0

    const-string v13, "Open News Center"

    const v16, 0x7f0807fb

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    goto :goto_13

    :cond_30
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/savings/presentation/main/MainSavingsFragment;

    check-cast v12, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_31

    move v3, v11

    goto :goto_14

    :cond_31
    move v3, v10

    :goto_14
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Lad3;->t:Lbgf0;

    invoke-static {v6, v2}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladt;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_32

    if-ne v5, v7, :cond_33

    :cond_32
    new-instance v5, Lqbt;

    invoke-direct {v5, v0, v10}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v2, v1, v10}, Ltcb;->n(Ladt;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    goto :goto_15

    :cond_34
    invoke-virtual {v1}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lqos;

    check-cast v12, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lmcb;->J(Lqos;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    check-cast v12, Lvx80;

    move-object/from16 v1, p1

    check-cast v1, Lvx80;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->d1:Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object v4, v1, Lvx80;->a:Ljava/lang/String;

    if-eqz v12, :cond_35

    iget-object v5, v12, Lvx80;->a:Ljava/lang/String;

    goto :goto_16

    :cond_35
    move-object v5, v8

    :goto_16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    if-eqz v3, :cond_36

    iput-object v8, v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->d1:Lme/tango/live/viewer/live/page/presentation/LivePage;

    goto :goto_17

    :cond_36
    invoke-virtual {v0, v1, v2}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->L3(Lvx80;I)Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object v3

    :goto_17
    return-object v3

    :pswitch_1a
    check-cast v0, Lelr;

    check-cast v12, Lwsa;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_37

    move v4, v11

    goto :goto_18

    :cond_37
    move v4, v10

    :goto_18
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v0, v0, Lelr;->h:Ljava/util/List;

    const v2, -0x4bf1af35

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6s;

    new-instance v13, Lvl6;

    iget-object v4, v3, Lq6s;->a:Llpz;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_3b

    if-eq v4, v11, :cond_3a

    if-eq v4, v9, :cond_39

    if-eq v4, v7, :cond_38

    const v4, 0x241008f6

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->i()J

    move-result-wide v14

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1a

    :cond_38
    const v4, 0x240ffdb4

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->c()Lsl8;

    move-result-object v4

    invoke-virtual {v4}, Lsl8;->b()J

    move-result-wide v14

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1a

    :cond_39
    const v4, 0x240ff121

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->c()Lsl8;

    move-result-object v4

    iget-object v4, v4, Lsl8;->k:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta8;

    iget-wide v14, v4, Lta8;->a:J

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1a

    :cond_3a
    const v4, 0x240fe47d

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->d()J

    move-result-wide v14

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1a

    :cond_3b
    const v4, 0x240fd802

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->b()Lj05;

    move-result-object v4

    invoke-virtual {v4}, Lj05;->d()J

    move-result-wide v14

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    :goto_1a
    iget-object v4, v3, Lq6s;->a:Llpz;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3f

    if-eq v4, v11, :cond_3e

    if-eq v4, v9, :cond_3d

    if-eq v4, v7, :cond_3c

    const v4, 0x7f140669

    goto :goto_1b

    :cond_3c
    const v4, 0x7f140665

    goto :goto_1b

    :cond_3d
    const v4, 0x7f140666

    goto :goto_1b

    :cond_3e
    const v4, 0x7f140667

    goto :goto_1b

    :cond_3f
    const v4, 0x7f140668

    :goto_1b
    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v20

    iget-wide v7, v3, Lq6s;->b:J

    iget-wide v3, v3, Lq6s;->c:J

    move-wide/from16 v18, v3

    move-wide/from16 v16, v7

    invoke-direct/range {v13 .. v20}, Lvl6;-><init>(JJJLjava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_40
    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    const/16 v3, 0x180

    invoke-static {v2, v12, v0, v1, v3}, Lj5n;->d(Ljava/util/ArrayList;Lwsa;Lqav;Llr8;I)V

    goto :goto_1c

    :cond_41
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lj7a;

    move-object/from16 v1, p2

    check-cast v1, Lmy9;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T6:Lu20;

    iget-object v4, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l2:Llhe;

    iget-object v2, v2, Llhg;->a:Landroid/net/Uri;

    sget-object v5, Lu0b;->c:Lu0b;

    new-instance v5, Ljava/lang/Boolean;

    invoke-direct {v5, v11}, Ljava/lang/Boolean;-><init>(Z)V

    iget-object v6, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m2:Ldsb;

    iget-object v6, v6, Ldsb;->b:Ljava/lang/Object;

    check-cast v6, Ls0;

    iget-object v6, v6, Ls0;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ai.stream.preview.enabled"

    invoke-static {v6, v7, v10, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "stream_cover"

    invoke-virtual {v4, v0, v2, v5, v1}, Llhe;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object v14, v12

    check-cast v14, Landroid/net/Uri;

    move-object/from16 v1, p1

    check-cast v1, Lj7a;

    move-object/from16 v1, p2

    check-cast v1, Lmy9;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b3:Lm23;

    new-instance v3, Lugr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Llhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Llcb;->t(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    new-instance v13, Llhg;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v25}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v4, v13}, Ldyb;->w(Landroid/content/Context;Llhg;)Llhg;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v8, v1}, Lm23;->g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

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
