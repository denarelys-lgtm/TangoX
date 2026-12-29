.class public final Lcom/checkout/frames/view/InternalButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a-\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u000f\u0010\u0011\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "style",
        "Lcom/checkout/frames/view/InternalButtonState;",
        "state",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "InternalButton",
        "(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lcom/checkout/frames/view/InternalButtonState;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "Leg5;",
        "provideButtonElevation",
        "(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Llr8;I)Leg5;",
        "Lag5;",
        "provideColors",
        "(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Llr8;I)Lag5;",
        "OutlineButtonPreview",
        "(Llr8;I)V",
        "ButtonPreview",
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
.method private static final ButtonPreview(Llr8;I)V
    .locals 40

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, -0x583e874f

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
    new-instance v2, Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;

    invoke-direct {v2}, Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;-><init>()V

    new-instance v3, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;

    new-instance v4, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;

    invoke-direct {v4, v2}, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    invoke-direct {v3, v2, v4}, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;-><init>(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V

    new-instance v2, Lcom/checkout/frames/mapper/ButtonStyleToInternalStateMapper;

    new-instance v4, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;

    new-instance v5, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;

    invoke-direct {v5}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;-><init>()V

    invoke-direct {v4, v5}, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    invoke-direct {v2, v4}, Lcom/checkout/frames/mapper/ButtonStyleToInternalStateMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    sget-object v15, Lcom/checkout/frames/model/Shape;->RoundCorner:Lcom/checkout/frames/model/Shape;

    new-instance v4, Lcom/checkout/frames/model/CornerRadius;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    new-instance v6, Lcom/checkout/frames/model/Padding;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v5, v7, v7}, Lcom/checkout/frames/model/Padding;-><init>(IIII)V

    sget-object v16, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    const/16 v29, 0x7ff

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v16 .. v30}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->title$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontWeight;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v31

    new-instance v16, Lcom/checkout/frames/style/component/base/TextStyle;

    sget-object v21, Lcom/checkout/frames/model/font/Font$SansSerif;->INSTANCE:Lcom/checkout/frames/model/font/Font$SansSerif;

    const/16 v27, 0x1f6

    const/16 v17, 0xf

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v28}, Lcom/checkout/frames/style/component/base/TextStyle;-><init>(IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v38, 0x3a

    const/16 v39, 0x0

    const-string v32, "Save"

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v16

    invoke-static/range {v31 .. v39}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v20

    new-instance v18, Lcom/checkout/frames/model/ButtonElevation;

    const/16 v27, 0x1e

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v18

    invoke-direct/range {v21 .. v28}, Lcom/checkout/frames/model/ButtonElevation;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v21, Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v8, Lcom/checkout/frames/model/Margin;

    invoke-direct {v8, v7}, Lcom/checkout/frames/model/Margin;-><init>(I)V

    const/16 v31, 0x7f

    const/16 v32, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v8

    invoke-direct/range {v21 .. v32}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v6

    new-instance v6, Lcom/checkout/frames/style/component/base/ButtonStyle;

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-wide v7, 0xff0b5ff0L

    const-wide v9, 0xffccccccL

    const-wide v11, 0xffffffffL

    const-wide v13, 0xff000000L

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v23}, Lcom/checkout/frames/style/component/base/ButtonStyle;-><init>(JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Lcom/checkout/frames/model/ButtonElevation;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Lcom/checkout/frames/mapper/ButtonStyleToInternalStateMapper;->map(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/view/InternalButtonState;

    move-result-object v2

    invoke-virtual {v3, v6}, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;->map(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    move-result-object v3

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_3

    :cond_2
    new-instance v6, Lcom/checkout/frames/view/InternalButtonKt$ButtonPreview$1$1;

    invoke-direct {v6, v2}, Lcom/checkout/frames/view/InternalButtonKt$ButtonPreview$1$1;-><init>(Lcom/checkout/frames/view/InternalButtonState;)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v6, v1, v5}, Lcom/checkout/frames/view/InternalButtonKt;->InternalButton(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lcom/checkout/frames/view/InternalButtonState;Lkotlin/jvm/functions/Function0;Llr8;I)V

    :goto_1
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/checkout/frames/view/InternalButtonKt$ButtonPreview$2;

    invoke-direct {v2, v0}, Lcom/checkout/frames/view/InternalButtonKt$ButtonPreview$2;-><init>(I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final InternalButton(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lcom/checkout/frames/view/InternalButtonState;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            "Lcom/checkout/frames/view/InternalButtonState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p4

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v1, -0x167787e3

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getTextStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v1

    sget-wide v2, Lta8;->l:J

    invoke-virtual {v1, v2, v3}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->setColor-8_81llA(J)V

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getModifier()Lqav;

    move-result-object v2

    invoke-virtual {p1}, Lcom/checkout/frames/view/InternalButtonState;->isEnabled()Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v1, 0x8

    invoke-static {p0, v10, v1}, Lcom/checkout/frames/view/InternalButtonKt;->provideButtonElevation(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Llr8;I)Leg5;

    move-result-object v6

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getShape()Lyu60;

    move-result-object v4

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getBorder()Lew4;

    move-result-object v7

    invoke-static {p0, v10, v1}, Lcom/checkout/frames/view/InternalButtonKt;->provideColors(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Llr8;I)Lag5;

    move-result-object v5

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getContentPadding()Lisy;

    move-result-object v8

    new-instance v1, Lcom/checkout/frames/view/InternalButtonKt$InternalButton$1$1;

    invoke-direct {v1, p0, p1}, Lcom/checkout/frames/view/InternalButtonKt$InternalButton$1$1;-><init>(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lcom/checkout/frames/view/InternalButtonState;)V

    const v9, -0xc45d10

    invoke-static {v9, v10, v1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v11, 0x30000000

    or-int/2addr v11, v1

    const/16 v12, 0x100

    move-object v1, p2

    invoke-static/range {v1 .. v12}, Ll5n;->d(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Leg5;Lew4;Lisy;Lu9l;Llr8;II)V

    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/checkout/frames/view/InternalButtonKt$InternalButton$2;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/checkout/frames/view/InternalButtonKt$InternalButton$2;-><init>(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lcom/checkout/frames/view/InternalButtonState;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final OutlineButtonPreview(Llr8;I)V
    .locals 41

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, -0x3eaf155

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
    new-instance v2, Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;

    invoke-direct {v2}, Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;-><init>()V

    new-instance v3, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;

    new-instance v4, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;

    invoke-direct {v4, v2}, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    invoke-direct {v3, v2, v4}, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;-><init>(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V

    new-instance v2, Lcom/checkout/frames/mapper/ButtonStyleToInternalStateMapper;

    new-instance v4, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;

    new-instance v5, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;

    invoke-direct {v5}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;-><init>()V

    invoke-direct {v4, v5}, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    invoke-direct {v2, v4}, Lcom/checkout/frames/mapper/ButtonStyleToInternalStateMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    new-instance v6, Lcom/checkout/frames/style/component/base/ButtonStyle;

    sget-object v15, Lcom/checkout/frames/model/Shape;->RoundCorner:Lcom/checkout/frames/model/Shape;

    new-instance v4, Lcom/checkout/frames/model/CornerRadius;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    new-instance v7, Lcom/checkout/frames/model/BorderStroke;

    const-wide v8, 0xff8099fdL

    const/4 v10, 0x1

    invoke-direct {v7, v10, v8, v9}, Lcom/checkout/frames/model/BorderStroke;-><init>(IJ)V

    new-instance v8, Lcom/checkout/frames/model/Padding;

    const/16 v9, 0x10

    invoke-direct {v8, v5, v5, v9, v9}, Lcom/checkout/frames/model/Padding;-><init>(IIII)V

    sget-object v16, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    const/16 v29, 0x7ff

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v16 .. v30}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->title$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontWeight;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v31

    new-instance v16, Lcom/checkout/frames/style/component/base/TextStyle;

    sget-object v21, Lcom/checkout/frames/model/font/Font$SansSerif;->INSTANCE:Lcom/checkout/frames/model/font/Font$SansSerif;

    const/16 v27, 0x1f6

    const/16 v17, 0xf

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v28}, Lcom/checkout/frames/style/component/base/TextStyle;-><init>(IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/checkout/frames/style/component/base/ImageStyle;

    sget v11, Lcom/checkout/frames/R$drawable;->cko_ic_caret_right:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-wide v11, 0xff0b5ff0L

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v21, Lcom/checkout/frames/model/Padding;

    const/16 v26, 0xb

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x8

    const/16 v24, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v38, 0x2a

    const/16 v39, 0x0

    const-string v32, "Add billing address"

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v16

    move-object/from16 v36, v17

    invoke-static/range {v31 .. v39}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v20

    new-instance v21, Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v11, Lcom/checkout/frames/model/Margin;

    invoke-direct {v11, v9}, Lcom/checkout/frames/model/Margin;-><init>(I)V

    const/16 v31, 0x7f

    const/16 v32, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v11

    invoke-direct/range {v21 .. v32}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x80

    const/16 v23, 0x0

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    const-wide/16 v7, 0x0

    move v11, v10

    const-wide v9, 0xffccccccL

    move v13, v11

    const-wide v11, 0xff0b5ff0L

    move/from16 v16, v13

    const-wide v13, 0xffffff00L

    const/16 v18, 0x0

    move/from16 v40, v16

    move-object/from16 v16, v4

    move/from16 v4, v40

    invoke-direct/range {v6 .. v23}, Lcom/checkout/frames/style/component/base/ButtonStyle;-><init>(JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Lcom/checkout/frames/model/ButtonElevation;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Lcom/checkout/frames/mapper/ButtonStyleToInternalStateMapper;->map(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/view/InternalButtonState;

    move-result-object v2

    invoke-virtual {v3, v6}, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;->map(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getTextStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->setTextMaxWidth(Z)V

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_3

    :cond_2
    new-instance v6, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$2$1;

    invoke-direct {v6, v2}, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$2$1;-><init>(Lcom/checkout/frames/view/InternalButtonState;)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v6, v1, v5}, Lcom/checkout/frames/view/InternalButtonKt;->InternalButton(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lcom/checkout/frames/view/InternalButtonState;Lkotlin/jvm/functions/Function0;Llr8;I)V

    :goto_1
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$3;

    invoke-direct {v2, v0}, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$3;-><init>(I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$ButtonPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InternalButtonKt;->ButtonPreview(Llr8;I)V

    return-void
.end method

.method public static final synthetic access$OutlineButtonPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InternalButtonKt;->OutlineButtonPreview(Llr8;I)V

    return-void
.end method

.method private static final provideButtonElevation(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Llr8;I)Leg5;
    .locals 3

    check-cast p1, Lill;

    const p2, -0x65c0832d

    invoke-virtual {p1, p2}, Lill;->g0(I)V

    sget-object p2, Lbg5;->a:Lmsy;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getDefaultElevation-D9Ej5fM()F

    move-result p2

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getPressedElevation-D9Ej5fM()F

    move-result v0

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getFocusedElevation-D9Ej5fM()F

    move-result v1

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getHoveredElevation-D9Ej5fM()F

    move-result p0

    const/16 v2, 0x10

    invoke-static {p2, v0, v1, p0, v2}, Lbg5;->b(FFFFI)Leg5;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return-object p0
.end method

.method private static final provideColors(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Llr8;I)Lag5;
    .locals 10

    move-object v8, p1

    check-cast v8, Lill;

    const p1, -0x712d189

    invoke-virtual {v8, p1}, Lill;->g0(I)V

    sget-object p1, Lbg5;->a:Lmsy;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getContainerColor-0d7_KjU()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getContentColor-0d7_KjU()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getDisabledContainerColor-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getDisabledContentColor-0d7_KjU()J

    move-result-wide v6

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lbg5;->a(JJJJLlr8;I)Lag5;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v8, p1}, Lill;->q(Z)V

    return-object p0
.end method
