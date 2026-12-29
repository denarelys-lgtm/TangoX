.class final Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/view/InputFieldKt;->DecorationBox-AsBZNLQ(Ljava/lang/String;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lilb0;Lyu60;FFLlr8;II)V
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
.field final synthetic $$dirty:I

.field final synthetic $$dirty1:I

.field final synthetic $colors:Lilb0;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lz5w;

.field final synthetic $isError:Z


# direct methods
.method public constructor <init>(ZZLz5w;Lilb0;II)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$enabled:Z

    iput-boolean p2, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$isError:Z

    iput-object p3, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$interactionSource:Lz5w;

    iput-object p4, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$colors:Lilb0;

    iput p5, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$$dirty:I

    iput p6, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$$dirty1:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 63
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 9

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
    sget-object v1, Lmwe;->B:Lmwe;

    iget-boolean v2, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$enabled:Z

    iget-boolean v3, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$isError:Z

    iget-object v4, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$interactionSource:Lz5w;

    iget-object v5, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$colors:Lilb0;

    sget-object p2, Lbgj;->d:Lkv60;

    invoke-static {p2, p1}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v6

    iget p2, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$$dirty:I

    shr-int/lit8 p2, p2, 0x15

    and-int/lit8 v0, p2, 0xe

    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    and-int/lit8 v7, p2, 0x70

    or-int/2addr v0, v7

    and-int/lit16 p2, p2, 0x380

    or-int/2addr p2, v0

    iget p0, p0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;->$$dirty1:I

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1c00

    or-int v8, p2, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v8}, Lmwe;->g(ZZLz5w;Lilb0;Lyu60;Llr8;I)V

    return-void
.end method
