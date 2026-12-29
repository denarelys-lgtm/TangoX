.class public final Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;",
        "",
        "()V",
        "light",
        "Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final light()Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;
    .locals 17

    new-instance v0, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    sget v2, Lcom/checkout/frames/R$string;->cko_expiry_date_component_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v2, Lcom/checkout/frames/R$string;->cko_expiry_date_component_subtitle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v2, Lcom/checkout/frames/R$string;->cko_expiry_date_component_placeholder:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lcom/checkout/frames/model/Margin;

    const/16 v15, 0xd

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x1b75

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/InputComponentStyle;)V

    return-object v0
.end method
