.class public final Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;",
        "",
        "()V",
        "light",
        "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;->INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final light()Lcom/checkout/frames/style/screen/CountryPickerStyle;
    .locals 23

    sget-object v0, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    new-instance v1, Lcom/checkout/frames/model/Padding;

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4, v2, v2}, Lcom/checkout/frames/model/Padding;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenTitleTextLabelStyle(Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2, v1}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputFieldStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v7

    new-instance v8, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    const/16 v21, 0xcb

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide v13, 0xff000000L

    const-wide v15, 0xff8a8a8aL

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v8 .. v22}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;IIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v18, Lcom/checkout/frames/model/Margin;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/16 v13, 0x10

    const/16 v14, 0x10

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v16}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x7f

    const/16 v20, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v20}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lcom/checkout/frames/R$string;->cko_search_county_placeholder:I

    new-instance v10, Lcom/checkout/frames/style/component/base/ImageStyle;

    const/16 v16, 0x1f

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/checkout/frames/style/component/base/ImageStyle;

    const/16 v17, 0x1f

    const/16 v18, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x30b

    const/16 v19, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v14, v10

    move-object v10, v0

    invoke-static/range {v7 .. v19}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v7

    sget-object v8, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    new-instance v0, Lcom/checkout/frames/model/Padding;

    const/16 v1, 0x18

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/checkout/frames/model/Padding;-><init>(IIII)V

    const/16 v21, 0x79b

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v14, 0xff0000000L

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v22}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->title$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontWeight;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v8

    new-instance v5, Lcom/checkout/frames/style/screen/CountryPickerStyle;

    const/16 v11, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/checkout/frames/style/screen/CountryPickerStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
