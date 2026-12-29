.class public final Lcom/checkout/frames/style/component/default/DefaultImageStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JG\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultImageStyle;",
        "",
        "()V",
        "buttonTrailingImageStyle",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "image",
        "",
        "tinColor",
        "",
        "height",
        "width",
        "padding",
        "Lcom/checkout/frames/model/Padding;",
        "(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/ImageStyle;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultImageStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultImageStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultImageStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 2

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget p1, Lcom/checkout/frames/R$drawable;->cko_ic_caret_right:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide v0, 0xff0b5ff0L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/16 p3, 0xc

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, Lcom/checkout/frames/utils/constants/ButtonStyleConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/ButtonStyleConstants;

    invoke-virtual {p5}, Lcom/checkout/frames/utils/constants/ButtonStyleConstants;->getTrailingIconPadding()Lcom/checkout/frames/model/Padding;

    move-result-object p5

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buttonTrailingImageStyle()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p0

    return-object p0
.end method

.method public final buttonTrailingImageStyle(I)Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 8

    .line 14
    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p0

    return-object p0
.end method

.method public final buttonTrailingImageStyle(ILjava/lang/Long;)Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 8

    .line 15
    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p0

    return-object p0
.end method

.method public final buttonTrailingImageStyle(ILjava/lang/Long;Ljava/lang/Integer;)Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 8

    .line 16
    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p0

    return-object p0
.end method

.method public final buttonTrailingImageStyle(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 8

    .line 17
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/checkout/frames/style/component/default/DefaultImageStyle;->buttonTrailingImageStyle$default(Lcom/checkout/frames/style/component/default/DefaultImageStyle;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p0

    return-object p0
.end method

.method public final buttonTrailingImageStyle(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 0

    .line 18
    new-instance p0, Lcom/checkout/frames/style/component/base/ImageStyle;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 20
    invoke-direct/range {p0 .. p5}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;)V

    return-object p0
.end method
