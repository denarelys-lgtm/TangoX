.class public final Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;->invoke(Lkuq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "Lwqq;",
        "",
        "it",
        "",
        "invoke",
        "(Lwqq;ILlr8;I)V",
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $viewModel$inlined:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;->$viewModel$inlined:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 85
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;->invoke(Lwqq;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;ILlr8;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    move-object p1, p3

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->F()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/screen/countrypicker/CountryItem;

    iget-object p2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;->$viewModel$inlined:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    invoke-virtual {p2}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getSearchItemStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object p2

    new-instance p4, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$1$1;

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;->$viewModel$inlined:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    invoke-direct {p4, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$1$1;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-static {p2, p1, p4, p3, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt;->access$CountryItemComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/screen/countrypicker/CountryItem;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method
