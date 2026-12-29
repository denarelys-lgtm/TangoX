.class public final Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;",
        "",
        "()V",
        "light",
        "Lcom/checkout/frames/style/component/CountryComponentStyle;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final light()Lcom/checkout/frames/style/component/CountryComponentStyle;
    .locals 27

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2, v0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputFieldStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v4

    new-instance v5, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    const/16 v18, 0x8f

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide v10, 0xff8a8a8aL

    const-wide v12, 0xff8a8a8aL

    const-wide v14, 0xff8a8a8aL

    const-wide/16 v16, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;IIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/checkout/frames/style/component/base/ImageStyle;

    sget v0, Lcom/checkout/frames/R$drawable;->cko_ic_caret_right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x35f

    const/16 v16, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v21

    new-instance v0, Lcom/checkout/frames/style/component/CountryComponentStyle;

    sget v2, Lcom/checkout/frames/R$string;->cko_country_picker_screen_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/checkout/frames/model/Padding;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/16 v7, 0x10

    const/16 v8, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x1dfd

    const/4 v2, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v17

    const/16 v25, 0x77

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v17 .. v26}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/frames/style/component/CountryComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/InputComponentStyle;)V

    return-object v0
.end method
