.class final Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt;->BasicCardSchemeComponent(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;Llr8;I)V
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

.field final synthetic $state:Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;

.field final synthetic $style:Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

.field final synthetic $supportedCardSchemeIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
            "Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$style:Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    iput-object p2, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$state:Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;

    iput-object p3, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$supportedCardSchemeIconList:Ljava/util/List;

    iput p4, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 2

    iget-object p2, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$style:Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    iget-object v0, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$state:Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;

    iget-object v1, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$supportedCardSchemeIconList:Ljava/util/List;

    iget p0, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt;->access$BasicCardSchemeComponent(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;Llr8;I)V

    return-void
.end method
