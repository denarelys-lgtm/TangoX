.class final Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;->LabelImage(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Llr8;I)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "(Llr8;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $image:Lzxy;

.field final synthetic $modifier:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lqav;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Lzxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lqav;",
            ">;",
            "Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;",
            "Lzxy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;->$request:Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    iput-object p3, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;->$image:Lzxy;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 10

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lqav;

    sget p2, Lcom/checkout/frames/R$string;->cko_content_description_image:I

    invoke-static {p1, p2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;->$request:Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    invoke-virtual {p2}, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/checkout/frames/style/component/base/ImageStyle;->getTinColor()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Llwa;->i(J)J

    move-result-wide v3

    new-instance p2, Lal4;

    const/4 v0, 0x5

    invoke-direct {p2, v3, v4, v0}, Lal4;-><init>(JI)V

    :goto_1
    move-object v6, p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$LabelImage$1$2;->$image:Lzxy;

    const/16 v8, 0x8

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    return-void
.end method
