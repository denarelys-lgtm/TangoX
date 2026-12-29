.class public final Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;",
        "",
        "()V",
        "light",
        "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final light()Lcom/checkout/frames/style/component/PayButtonComponentStyle;
    .locals 21

    new-instance v0, Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultButtonStyle;

    sget v2, Lcom/checkout/frames/R$string;->cko_pay:I

    sget-object v3, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/PaymentButtonConstants;

    invoke-virtual {v3}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getContentColor()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getContainerColor()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getDisabledContentColor()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getDisabledContainerColor()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getContentPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v14

    invoke-virtual {v3}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getFontWeight()Lcom/checkout/frames/model/font/FontWeight;

    move-result-object v18

    invoke-virtual {v3}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->getButtonMargin()Lcom/checkout/frames/model/Margin;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0x6c1

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v20}, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->lightSolid$default(Lcom/checkout/frames/style/component/default/DefaultButtonStyle;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/model/Margin;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/frames/style/component/PayButtonComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/ButtonStyle;)V

    return-object v0
.end method
