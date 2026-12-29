.class public final Lcom/checkout/frames/component/base/InputComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001aK\u0010\n\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\u0004H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "style",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "state",
        "Lkotlin/Function1;",
        "",
        "",
        "onFocusChanged",
        "",
        "onValueChange",
        "InputComponent",
        "(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/component/base/InputComponentState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final InputComponent(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/component/base/InputComponentState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p4

    check-cast v4, Lill;

    const v0, 0xa3697f2

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getContainerModifier()Lqav;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->m:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    const/4 v7, 0x0

    invoke-static {v5, v2, v4, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    invoke-static {v4}, Lmvd0;->C(Llr8;)I

    move-result v8

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v10, v4, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v4, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v4, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->k:Lxq8;

    iget-boolean v12, v4, Lill;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v8, v4, v8, v9}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v4, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq42;->a:Lk42;

    sget-object v12, Lcu9;->j:Lee4;

    invoke-static {v0, v12, v4, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    invoke-static {v4}, Lmvd0;->C(Llr8;)I

    move-result v12

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v13

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v4, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v15, v4, Lill;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lill;->s0()V

    :goto_2
    invoke-static {v4, v0, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, Lill;->S:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v12, v4, v12, v9}, Lhkj;->u(ILill;ILxq8;)V

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-static {v4, v14, v8, v0, v12}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v0

    invoke-static {v1, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    invoke-static {v5, v2, v4, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    invoke-static {v4}, Lmvd0;->C(Llr8;)I

    move-result v14

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v1, v4, Lill;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lill;->s0()V

    :goto_3
    invoke-static {v4, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, Lill;->S:Z

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v14, v4, v14, v9}, Lhkj;->u(ILill;ILxq8;)V

    :cond_9
    invoke-static {v4, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x2ab6b3f6

    invoke-virtual {v4, v0}, Lill;->g0(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getTitleState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v13, 0x8

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getTitleStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getTitleState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v1

    invoke-static {v0, v1, v4, v13}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    :cond_a
    invoke-virtual {v4, v7}, Lill;->q(Z)V

    const v0, 0x186d4be3

    invoke-virtual {v4, v0}, Lill;->g0(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getSubtitleState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getSubtitleStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getSubtitleState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v1

    invoke-static {v0, v1, v4, v13}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    :cond_b
    invoke-virtual {v4, v7}, Lill;->q(Z)V

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    sget-object v0, Lcu9;->l:Lee4;

    new-instance v1, Lf9e0;

    invoke-direct {v1, v0}, Lf9e0;-><init>(Lee4;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    invoke-static {v5, v2, v4, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    invoke-static {v4}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v14, v4, Lill;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lill;->s0()V

    :goto_4
    invoke-static {v4, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, Lill;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v2, v4, v2, v9}, Lhkj;->u(ILill;ILxq8;)V

    :cond_e
    invoke-static {v4, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x186d4d04

    invoke-virtual {v4, v0}, Lill;->g0(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getInfoState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getInfoStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getInfoState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v1

    invoke-static {v0, v1, v4, v13}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    :cond_f
    invoke-virtual {v4, v7}, Lill;->q(Z)V

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v1

    shr-int/lit8 v2, p5, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v13

    shl-int/lit8 v5, p5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v2

    const/4 v6, 0x0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lcom/checkout/frames/view/InputFieldKt;->InputField(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const v0, 0x3bed5310

    invoke-virtual {v4, v0}, Lill;->g0(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getErrorState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getErrorMessageStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/component/base/InputComponentState;->getErrorState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v1

    invoke-static {v0, v1, v4, v13}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    :cond_10
    invoke-virtual {v4, v7}, Lill;->q(Z)V

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    new-instance v5, Lcom/checkout/frames/component/base/InputComponentKt$InputComponent$2;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, Lcom/checkout/frames/component/base/InputComponentKt$InputComponent$2;-><init>(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/component/base/InputComponentState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v5, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
