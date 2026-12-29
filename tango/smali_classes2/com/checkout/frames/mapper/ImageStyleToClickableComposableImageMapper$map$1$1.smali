.class final Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)Lkotlin/jvm/functions/Function2;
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
.field final synthetic $it:Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

.field final synthetic this$0:Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;->this$0:Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    iput-object p2, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;->$it:Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 1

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
    iget-object p2, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;->this$0:Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    iget-object p0, p0, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper$map$1$1;->$it:Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;->access$LabelImage(Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Llr8;I)Lkotlin/Unit;

    return-void
.end method
