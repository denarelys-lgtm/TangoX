.class public final Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "()V",
        "request",
        "Image",
        "(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;Llr8;I)Lkotlin/Unit;",
        "from",
        "map",
        "(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;",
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

.method private final Image(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;Llr8;I)Lkotlin/Unit;
    .locals 7

    move-object v3, p2

    check-cast v3, Lill;

    const p0, -0x73debeeb

    invoke-virtual {v3, p0}, Lill;->g0(I)V

    invoke-virtual {p1}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->getDynamicImageId()Lqrj;

    move-result-object v0

    const/16 v4, 0x38

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object p0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p2, 0x0

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v3, p2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object p0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lnav;->a:Lnav;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v1

    invoke-static {v2, v1}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getStart()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getEnd()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v4, v5, v6, v1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ImageStyle;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance v1, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper$Image$1$1$4;

    invoke-direct {v1, v0, p1, p0}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper$Image$1$1$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;Lzxy;)V

    const p0, -0x34e70982    # -1.0024574E7f

    invoke-static {p0, v3, v1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->getOnImageClick()Lqrj;

    move-result-object v0

    const/16 v4, 0x38

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const p1, -0x15df0fd2

    invoke-virtual {v3, p1}, Lill;->g0(I)V

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper$Image$1$1$5$1;

    invoke-direct {p1, p0}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper$Image$1$1$5$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const p3, -0x3215cd3a

    invoke-static {p3, v3, p1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/high16 v6, 0x30000

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lu8b;->t(Lkotlin/jvm/functions/Function0;Lqav;ZLw8o;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v3, v5

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    invoke-virtual {v3, p2}, Lill;->q(Z)V

    if-nez p3, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-virtual {v3, p2}, Lill;->q(Z)V

    return-object p3
.end method

.method public static final synthetic access$Image(Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;Llr8;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;->Image(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;Llr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public map(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper$map$1;

    invoke-direct {v0, p0, p1}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper$map$1;-><init>(Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)V

    new-instance p0, Lrm8;

    const p1, 0x27afaa21

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-object p0
.end method
