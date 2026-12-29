.class public final Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;",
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
        "Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "()V",
        "request",
        "LabelImage",
        "(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Llr8;I)Lkotlin/Unit;",
        "from",
        "map",
        "(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)Lkotlin/jvm/functions/Function2;",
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

.method private final LabelImage(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Llr8;I)Lkotlin/Unit;
    .locals 7

    move-object v5, p2

    check-cast v5, Lill;

    const p0, 0x781ba420

    invoke-virtual {v5, p0}, Lill;->g0(I)V

    invoke-virtual {p1}, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/ImageStyle;->getImage()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    const/4 p3, 0x0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v5, p3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object p0

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lnav;->a:Lnav;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v0

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/ImageStyle;->getPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getStart()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getEnd()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v3, v4, v6, v1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/ImageStyle;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/ImageStyle;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lqav;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    new-instance v0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;

    invoke-direct {v0, p2, p1, p0}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Lzxy;)V

    const p0, -0x7daeac21

    invoke-static {p0, v5, v0}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_6

    :cond_5
    new-instance v0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$3$1;

    invoke-direct {v0, p1}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$3$1;-><init>(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$4;

    invoke-direct {p1, p0}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$4;-><init>(Lkotlin/jvm/functions/Function2;)V

    const p0, 0x63d71759

    invoke-static {p0, v5, p1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/high16 v6, 0x30000

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lu8b;->t(Lkotlin/jvm/functions/Function0;Lqav;ZLw8o;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-virtual {v5, p3}, Lill;->q(Z)V

    return-object p2
.end method

.method public static final synthetic access$LabelImage(Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Llr8;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;->LabelImage(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Llr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public map(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;

    invoke-direct {v0, p0, p1}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;-><init>(Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)V

    new-instance p0, Lrm8;

    const p1, 0x5281fb7a

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
