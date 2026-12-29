.class public final Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Llr8;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "()V",
        "style",
        "LabelImage",
        "(Lcom/checkout/frames/style/component/base/ImageStyle;Llr8;I)Lkotlin/Unit;",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/ImageStyle;)Lkotlin/jvm/functions/Function2;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final LabelImage(Lcom/checkout/frames/style/component/base/ImageStyle;Llr8;I)Lkotlin/Unit;
    .locals 10

    move-object v7, p2

    check-cast v7, Lill;

    const p0, 0x30b1503b

    invoke-virtual {v7, p0}, Lill;->g0(I)V

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getImage()Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x0

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v7, p2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object p0, Lnav;->a:Lnav;

    const/4 v1, 0x3

    invoke-static {v1, p0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object p0

    invoke-static {v1, p0}, Lvd70;->A(ILqav;)Lqav;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getStart()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getEnd()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v2, v3, v4, v1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p0

    :cond_3
    move-object v2, p0

    sget p0, Lcom/checkout/frames/R$string;->cko_content_description_image:I

    invoke-static {v7, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getTinColor()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Llwa;->i(J)J

    move-result-wide p0

    new-instance p3, Lal4;

    const/4 v3, 0x5

    invoke-direct {p3, p0, p1, v3}, Lal4;-><init>(JI)V

    :cond_4
    move-object v6, p3

    const/16 v8, 0x8

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    invoke-virtual {v7, p2}, Lill;->q(Z)V

    return-object p3
.end method

.method public static final synthetic access$LabelImage(Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;Lcom/checkout/frames/style/component/base/ImageStyle;Llr8;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;->LabelImage(Lcom/checkout/frames/style/component/base/ImageStyle;Llr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/checkout/frames/style/component/base/ImageStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;->map(Lcom/checkout/frames/style/component/base/ImageStyle;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public map(Lcom/checkout/frames/style/component/base/ImageStyle;)Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/base/ImageStyle;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper$map$1$1;

    invoke-direct {v0, p0, p1}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper$map$1$1;-><init>(Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;Lcom/checkout/frames/style/component/base/ImageStyle;)V

    new-instance p0, Lrm8;

    const p1, -0x2b797b1a

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
