.class public final Ljo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo7;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(ILandroid/content/Context;)J
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0, p0}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static e(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/16 v1, 0x12

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v14

    const/16 v24, 0x3fe

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v13, p0

    invoke-static/range {v13 .. v25}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/checkout/frames/style/component/base/TextLabelStyle;)V
    .locals 13

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/16 v1, 0x10

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextStyle(Lcom/checkout/frames/style/component/base/TextStyle;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 15

    new-instance v0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    const v1, 0x7f0402d8

    iget-object p0, p0, Ljo7;->a:Landroid/content/Context;

    invoke-static {v1, p0}, Ljo7;->a(ILandroid/content/Context;)J

    move-result-wide v5

    const v1, 0x7f0402df

    invoke-static {v1, p0}, Ljo7;->a(ILandroid/content/Context;)J

    move-result-wide v7

    const/16 v13, 0xc3

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v0 .. v14}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;IIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x3df

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Ljo7;->a:Landroid/content/Context;

    const v2, 0x7f0402ce

    invoke-static {v2, v1}, Ljo7;->a(ILandroid/content/Context;)J

    move-result-wide v2

    const/16 v11, 0x1fd

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v14

    const/16 v24, 0x3fe

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v25}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/checkout/frames/style/component/base/TextLabelStyle;I)V
    .locals 13

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    iget-object p0, p0, Ljo7;->a:Landroid/content/Context;

    invoke-static {p2, p0}, Ljo7;->a(ILandroid/content/Context;)J

    move-result-wide v2

    const/16 v11, 0x1fd

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextStyle(Lcom/checkout/frames/style/component/base/TextStyle;)V

    return-void
.end method
