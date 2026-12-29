.class public final Lio7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;I)V
    .locals 0

    iput p2, p0, Lio7;->a:I

    iput-object p1, p0, Lio7;->b:Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Lio7;->a:I

    iget-object v0, v0, Lio7;->b:Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lno7;

    instance-of v4, v1, Llo7;

    if-eqz v4, :cond_6

    check-cast v1, Llo7;

    iget-object v1, v1, Llo7;->a:Lgt7;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v4

    check-cast v4, Lvpk;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lvpk;->u:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v5, v1, Lgt7;->c:Ljava/lang/String;

    iget-object v7, v1, Lgt7;->a:Lcom/checkout/base/model/Environment;

    iget-object v4, v0, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Loo7;

    new-instance v8, Lcom/checkout/frames/style/screen/PaymentFormStyle;

    new-instance v4, Ljo7;

    invoke-direct {v4, v6}, Ljo7;-><init>(Landroid/content/Context;)V

    sget-object v10, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    const v11, 0x7f0402ce

    invoke-static {v11, v6}, Ljo7;->a(ILandroid/content/Context;)J

    move-result-wide v17

    sget-object v15, Lcom/checkout/frames/model/font/FontWeight;->SemiBold:Lcom/checkout/frames/model/font/FontWeight;

    const v12, 0x7f1404be

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f0801d3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0xba9

    const/16 v25, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x20

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v2, v26

    invoke-static/range {v10 .. v25}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getBackIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v12

    invoke-static {v2, v6}, Ljo7;->a(ILandroid/content/Context;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v18, 0x1d

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lcom/checkout/frames/style/component/base/ImageStyle;->copy$default(Lcom/checkout/frames/style/component/base/ImageStyle;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->setBackIconStyle(Lcom/checkout/frames/style/component/base/ImageStyle;)V

    const v12, 0x7f1404b3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v10, v3, v12, v13, v3}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->cardSchemeComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v10

    invoke-virtual {v4, v10, v2}, Ljo7;->d(Lcom/checkout/frames/style/component/base/TextLabelStyle;I)V

    sget-object v10, Lcom/checkout/frames/style/component/default/DefaultCardNumberComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCardNumberComponentStyle;

    invoke-virtual {v10}, Lcom/checkout/frames/style/component/default/DefaultCardNumberComponentStyle;->light()Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v12

    invoke-virtual {v10}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v13

    invoke-virtual {v13}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v13

    if-eqz v13, :cond_1

    const v14, 0x7f1404b7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    invoke-virtual {v4, v13, v2}, Ljo7;->d(Lcom/checkout/frames/style/component/base/TextLabelStyle;I)V

    invoke-static {v13}, Ljo7;->f(Lcom/checkout/frames/style/component/base/TextLabelStyle;)V

    goto :goto_0

    :cond_1
    move-object v13, v3

    :goto_0
    invoke-virtual {v10}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v14

    invoke-virtual {v14}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInputFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljo7;->b(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljo7;->c(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v14

    invoke-static {v14}, Ljo7;->e(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v16

    const/16 v20, 0x76

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->setInputStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)V

    new-instance v12, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;

    sget-object v13, Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;

    invoke-virtual {v13}, Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;->light()Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;

    move-result-object v13

    invoke-virtual {v13}, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v14

    invoke-virtual {v14}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v13

    if-eqz v13, :cond_2

    const v15, 0x7f1404bd

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    invoke-virtual {v4, v13, v2}, Ljo7;->d(Lcom/checkout/frames/style/component/base/TextLabelStyle;I)V

    invoke-static {v13}, Ljo7;->f(Lcom/checkout/frames/style/component/base/TextLabelStyle;)V

    move-object v15, v13

    goto :goto_1

    :cond_2
    move-object v15, v3

    :goto_1
    invoke-virtual {v14}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v13

    const v3, 0x7f0402d8

    if-eqz v13, :cond_3

    const v16, 0x7f1404bc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    invoke-virtual {v4, v13, v3}, Ljo7;->d(Lcom/checkout/frames/style/component/base/TextLabelStyle;I)V

    move-object/from16 v16, v13

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    invoke-virtual {v14}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInputFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljo7;->b(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljo7;->c(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-static {v2}, Ljo7;->e(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getPlaceholderStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v30

    const v2, 0x7f0402ec

    invoke-static {v2, v6}, Ljo7;->a(ILandroid/content/Context;)J

    move-result-wide v32

    const/16 v41, 0x1fd

    const/16 v42, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v30 .. v42}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v33

    const/16 v40, 0x3f7

    const/16 v41, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v38, 0x0

    invoke-static/range {v29 .. v41}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v18

    const/16 v22, 0x74

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/InputComponentStyle;)V

    sget-object v2, Lcom/checkout/frames/style/component/default/DefaultCvvComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCvvComponentStyle;

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/default/DefaultCvvComponentStyle;->light()Lcom/checkout/frames/style/component/CvvComponentStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/CvvComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v13

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/CvvComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v14

    invoke-virtual {v14}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v14

    if-eqz v14, :cond_4

    const v15, 0x7f1404bb

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    const v15, 0x7f0402ce

    invoke-virtual {v4, v14, v15}, Ljo7;->d(Lcom/checkout/frames/style/component/base/TextLabelStyle;I)V

    invoke-static {v14}, Ljo7;->f(Lcom/checkout/frames/style/component/base/TextLabelStyle;)V

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v2}, Lcom/checkout/frames/style/component/CvvComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v15

    invoke-virtual {v15}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v15

    if-eqz v15, :cond_5

    const v16, 0x7f1404ba

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    invoke-virtual {v4, v15, v3}, Ljo7;->d(Lcom/checkout/frames/style/component/base/TextLabelStyle;I)V

    goto :goto_4

    :cond_5
    move-object/from16 v23, v5

    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v2}, Lcom/checkout/frames/style/component/CvvComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInputFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljo7;->b(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljo7;->c(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v3

    invoke-static {v3}, Ljo7;->e(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v17

    const/16 v21, 0x74

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/checkout/frames/style/component/CvvComponentStyle;->setInputStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)V

    new-instance v3, Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    sget-object v29, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultButtonStyle;

    const v4, 0x7f060134

    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    int-to-long v4, v4

    const v13, 0x7f06017b

    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    int-to-long v13, v13

    const v15, 0x7f060190

    invoke-virtual {v6, v15}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move-wide/from16 v32, v4

    int-to-long v4, v15

    const v15, 0x7f06017d

    invoke-virtual {v6, v15}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move-wide/from16 v36, v4

    int-to-long v4, v15

    sget-object v15, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/PaymentButtonConstants;

    invoke-virtual {v15}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getButtonMargin()Lcom/checkout/frames/model/Margin;

    move-result-object v45

    move-object/from16 p0, v2

    new-instance v2, Lcom/checkout/frames/model/CornerRadius;

    move-wide/from16 v38, v4

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4, v6}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v4

    invoke-direct {v2, v4}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    invoke-virtual {v15}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getContentPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v42

    const v4, 0x7f1404b8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v47, 0x1641

    const/16 v48, 0x0

    const/16 v30, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v41, v2

    move-wide/from16 v34, v13

    invoke-static/range {v29 .. v48}, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->lightSolid$default(Lcom/checkout/frames/style/component/default/DefaultButtonStyle;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/model/Margin;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/checkout/frames/style/component/PayButtonComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/ButtonStyle;)V

    new-instance v26, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    const/16 v36, 0x100

    const/16 v37, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, p0

    move-object/from16 v34, v3

    move-object/from16 v30, v10

    move-object/from16 v27, v11

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v37}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;-><init>(Lcom/checkout/frames/style/component/ScreenHeaderStyle;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Lcom/checkout/frames/style/component/CardNumberComponentStyle;Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;Lcom/checkout/frames/style/component/CvvComponentStyle;Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v26

    const/4 v3, 0x2

    const/4 v14, 0x0

    invoke-direct {v8, v2, v14, v3, v14}, Lcom/checkout/frames/style/screen/PaymentFormStyle;-><init>(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/style/screen/BillingFormStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v1, Lgt7;->b:Ljava/util/ArrayList;

    new-instance v4, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    const/16 v12, 0x40

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, v23

    invoke-direct/range {v4 .. v13}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/style/screen/PaymentFormStyle;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/checkout/frames/api/PaymentFormMediator;

    invoke-direct {v1, v4}, Lcom/checkout/frames/api/PaymentFormMediator;-><init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;)V

    invoke-static {v1, v0, v14, v3, v14}, Lcom/checkout/frames/api/PaymentFormMediator;->provideFragmentContent$default(Lcom/checkout/frames/api/PaymentFormMediator;Landroidx/fragment/app/Fragment;Ldqe0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lvpk;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lvpk;->u:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    move-object v14, v3

    instance-of v0, v1, Lmo7;

    if-nez v0, :cond_8

    instance-of v0, v1, Lko7;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    move-object v3, v14

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_0
    move-object v14, v3

    move-object/from16 v1, p1

    check-cast v1, Lgo7;

    instance-of v2, v1, Lfo7;

    if-eqz v2, :cond_9

    const v1, 0x7f141b6d

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_a

    :cond_9
    instance-of v2, v1, Lbo7;

    if-eqz v2, :cond_d

    check-cast v1, Lbo7;

    iget-boolean v1, v1, Lbo7;->a:Z

    iget-object v0, v0, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;->q0:Lkf30;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    move-object v3, v0

    goto :goto_7

    :cond_a
    move-object v3, v14

    :goto_7
    sget-object v0, Lsh30;->a:[Lsh30;

    const-string v0, "GetMoneyFragment"

    check-cast v3, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v3, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->m0(Ljava/lang/String;)Z

    goto/16 :goto_a

    :cond_b
    if-eqz v0, :cond_c

    move-object v3, v0

    goto :goto_8

    :cond_c
    move-object v3, v14

    :goto_8
    check-cast v3, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v3}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    goto/16 :goto_a

    :cond_d
    instance-of v2, v1, Leo7;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lho7;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lho7;-><init>(Lgo7;I)V

    const-string v1, "CommonInfoMessageBottomSheetFragment.Tag"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    instance-of v2, v1, Ldo7;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lho7;

    const/4 v13, 0x1

    invoke-direct {v2, v1, v13}, Lho7;-><init>(Lgo7;I)V

    const-string v1, "ConnectProviderInfoBottomSheet.TAG"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    instance-of v2, v1, Lco7;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;->r0:Le3b;

    if-eqz v2, :cond_10

    move-object v3, v2

    goto :goto_9

    :cond_10
    move-object v3, v14

    :goto_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lco7;

    iget-object v1, v1, Lco7;->a:Legq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcgq;

    const/4 v13, 0x1

    xor-int/2addr v2, v13

    sget-object v3, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    const-string v3, "KycCardBottomSheetFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_12

    goto :goto_a

    :cond_12
    new-instance v4, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    invoke-direct {v4}, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ARG_KYC_VERIFICATION_STATE"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v6, "ARG_POLLING_ENABLED"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
