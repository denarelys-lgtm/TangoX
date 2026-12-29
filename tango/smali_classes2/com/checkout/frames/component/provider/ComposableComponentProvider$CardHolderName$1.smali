.class final Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/component/provider/ComposableComponentProvider;->CardHolderName(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Llr8;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

.field final synthetic $tmp0_rcvr:Lcom/checkout/frames/component/provider/ComposableComponentProvider;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;I)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;->$tmp0_rcvr:Lcom/checkout/frames/component/provider/ComposableComponentProvider;

    iput-object p2, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;->$style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    iput p3, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 1

    iget-object p2, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;->$tmp0_rcvr:Lcom/checkout/frames/component/provider/ComposableComponentProvider;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;->$style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    iget p0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-virtual {p2, v0, p1, p0}, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->CardHolderName(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Llr8;I)V

    return-void
.end method
