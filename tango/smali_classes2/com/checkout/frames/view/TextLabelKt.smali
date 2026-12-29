.class public final Lcom/checkout/frames/view/TextLabelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "style",
        "Lcom/checkout/frames/view/TextLabelState;",
        "state",
        "",
        "TextLabel",
        "(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V",
        "TextLabelPreview",
        "(Llr8;I)V",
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
.method public static final TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V
    .locals 30

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, 0x52ed8729

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getModifier()Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_0

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->s0()V

    :goto_0
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v6, v0, Lill;->S:Z

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v5, v0, v5, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/view/TextLabelState;->getTextId()Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const v2, 0x4e819ca0    # 1.08726272E9f

    invoke-virtual {v0, v2}, Lill;->g0(I)V

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v3}, Lill;->q(Z)V

    if-nez v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/view/TextLabelState;->getText()Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    const v2, 0x2701237

    invoke-virtual {v0, v2}, Lill;->g0(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/view/TextLabelState;->getLeadingIcon()Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const v5, 0x4e819d07

    invoke-virtual {v0, v5}, Lill;->g0(I)V

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v0, v3}, Lill;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getTextMaxWidth()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    new-instance v2, Lipq;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v5}, Lipq;-><init>(FZ)V

    goto :goto_3

    :cond_6
    sget-object v2, Lnav;->a:Lnav;

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getColor-0d7_KjU()J

    move-result-wide v6

    move-object v8, v4

    move v9, v5

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getFontSize-XSAIIZE()J

    move-result-wide v4

    move-wide v10, v6

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getFontStyle-4Lr2A7w()Lukk;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getFontWeight()Lykk;

    move-result-object v7

    move-object v12, v8

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getFontFamily()Lwjk;

    move-result-object v8

    move-wide v13, v10

    move v11, v9

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getLetterSpacing-XSAIIZE()J

    move-result-wide v9

    move v15, v11

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getTextDecoration()Lokb0;

    move-result-object v11

    move-object/from16 v16, v12

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getTextAlign-buA522U()Ldjb0;

    move-result-object v12

    move-wide/from16 v17, v13

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getLineHeight-XSAIIZE()J

    move-result-wide v13

    move/from16 v19, v15

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getOverflow-gIe3tQ8()I

    move-result v15

    move-object/from16 v20, v16

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getSoftWrap()Z

    move-result v16

    move-wide/from16 v21, v17

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getMaxLines()I

    move-result v17

    move/from16 v18, v19

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getOnTextLayout()Lkotlin/jvm/functions/Function1;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getStyle()Lzqb0;

    move-result-object v23

    const v3, 0x4e819f70    # 1.08735488E9f

    invoke-virtual {v0, v3}, Lill;->g0(I)V

    if-nez v23, :cond_7

    sget-object v3, Luob0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move/from16 v24, v3

    move-wide/from16 v28, v21

    move-object/from16 v21, v0

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v2, v28

    const/16 v22, 0x0

    move-object/from16 v25, v20

    move-object/from16 v20, v23

    const/16 v23, 0x4000

    move/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v25

    invoke-static/range {v0 .. v23}, Luob0;->b(Ljava/lang/String;Lqav;JJLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;II)V

    move-object/from16 v0, v21

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/view/TextLabelState;->getTrailingIcon()Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_8

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v12, v27

    invoke-interface {v1, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v3}, Lill;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v1, Lcom/checkout/frames/view/TextLabelKt$TextLabel$2;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lcom/checkout/frames/view/TextLabelKt$TextLabel$2;-><init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final TextLabelPreview(Llr8;I)V
    .locals 32

    move/from16 v0, p1

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const/high16 v2, 0x48be0000    # 389120.0f

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    new-instance v8, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;

    invoke-direct {v8}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;-><init>()V

    new-instance v2, Lcom/checkout/frames/style/component/base/ImageStyle;

    const v3, 0x108002a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v6, 0xffff00ffL

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lcom/checkout/frames/model/Padding;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/16 v13, 0x8

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;)V

    new-instance v9, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    new-instance v10, Lzqb0;

    sget-wide v11, Lta8;->c:J

    const/16 v27, 0x0

    const v28, 0xfffffe

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v10 .. v28}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const v30, 0xbfff

    const/16 v31, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v9 .. v31}, Lcom/checkout/frames/style/view/TextLabelViewStyle;-><init>(Lqav;JJLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZILkotlin/jvm/functions/Function1;Lzqb0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/checkout/frames/view/TextLabelState;

    const-string v3, "Test label text"

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v8, v2}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;->map(Lcom/checkout/frames/style/component/base/ImageStyle;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v8, v2}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;->map(Lcom/checkout/frames/style/component/base/ImageStyle;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    const/16 v16, 0x12

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    invoke-static {v9, v10, v1, v2}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    :goto_1
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/checkout/frames/view/TextLabelKt$TextLabelPreview$1;

    invoke-direct {v2, v0}, Lcom/checkout/frames/view/TextLabelKt$TextLabelPreview$1;-><init>(I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$TextLabelPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/TextLabelKt;->TextLabelPreview(Llr8;I)V

    return-void
.end method
