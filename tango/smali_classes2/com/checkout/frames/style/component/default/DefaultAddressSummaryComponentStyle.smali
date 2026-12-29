.class public final Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;",
        "",
        "()V",
        "light",
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
        "isOptional",
        "",
        "frames_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic light$default(Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;->light(Z)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final light()Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;
    .locals 3

    .line 289
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;->light$default(Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object p0

    return-object p0
.end method

.method public final light(Z)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;
    .locals 39

    sget-object v0, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    sget v1, Lcom/checkout/frames/R$string;->cko_billing_address:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v13, 0x7fd

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->title$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontWeight;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v16

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v17, v1

    goto :goto_1

    :cond_0
    sget v1, Lcom/checkout/frames/R$string;->cko_billing_address_info:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v10, 0xfd

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->subtitle$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    goto :goto_0

    :goto_1
    sget-object v18, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultButtonStyle;

    sget v1, Lcom/checkout/frames/R$string;->cko_add_billing_address:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultImageStyle;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v34

    move-object v12, v1

    new-instance v1, Lcom/checkout/frames/model/Margin;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v37, 0x27fd

    const/16 v38, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v18 .. v38}, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->lightOutline$default(Lcom/checkout/frames/style/component/default/DefaultButtonStyle;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/model/Margin;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v13

    new-instance v14, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    sget-object v15, Lcom/checkout/frames/utils/constants/AddressSummaryConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/AddressSummaryConstants;

    invoke-virtual {v15}, Lcom/checkout/frames/utils/constants/AddressSummaryConstants;->getAddressSummaryTextPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v7

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x5f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->text$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/style/component/base/DividerStyle;

    invoke-virtual {v15}, Lcom/checkout/frames/utils/constants/AddressSummaryConstants;->getDividerColor()J

    move-result-wide v3

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/checkout/frames/style/component/base/DividerStyle;-><init>(IJLcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v1

    sget v10, Lcom/checkout/frames/R$string;->cko_edit_billing_address:I

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v12

    invoke-static/range {v1 .. v8}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v33

    new-instance v30, Lcom/checkout/frames/model/CornerRadius;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/16 v5, 0x8

    move-object/from16 v1, v30

    invoke-direct/range {v1 .. v7}, Lcom/checkout/frames/model/CornerRadius;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v36, 0x1b7d

    const/16 v37, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v18 .. v37}, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->lightSolid$default(Lcom/checkout/frames/style/component/default/DefaultButtonStyle;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/model/Margin;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v1

    new-instance v18, Lcom/checkout/frames/style/component/base/ContainerStyle;

    sget-object v21, Lcom/checkout/frames/model/Shape;->RoundCorner:Lcom/checkout/frames/model/Shape;

    new-instance v2, Lcom/checkout/frames/model/CornerRadius;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    new-instance v3, Lcom/checkout/frames/model/BorderStroke;

    const/4 v4, 0x1

    const-wide v5, 0xff8a8a8aL

    invoke-direct {v3, v4, v5, v6}, Lcom/checkout/frames/model/BorderStroke;-><init>(IJ)V

    new-instance v22, Lcom/checkout/frames/model/Margin;

    const/16 v27, 0xc

    const/16 v28, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v28, 0x71

    const-wide/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v3

    move-object/from16 v27, v22

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v29}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-direct {v14, v0, v9, v1, v2}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    new-instance v15, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    const/16 v22, 0x10

    const/16 v23, 0x0

    const/16 v20, 0x0

    move/from16 v21, p1

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v23}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method
