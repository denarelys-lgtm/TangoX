.class final Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt;->CountryPickerScreen(Lcom/checkout/frames/style/screen/CountryPickerStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkuq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkuq;",
        "",
        "invoke",
        "(Lkuq;)V",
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
.field final synthetic $viewModel:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;->$viewModel:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 46
    check-cast p1, Lkuq;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;->invoke(Lkuq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lkuq;)V
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;->$viewModel:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    invoke-virtual {v0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getSearchCountries()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;->$viewModel:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    sget-object v1, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$1;->INSTANCE:Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$3;

    invoke-direct {v3, v1, v0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;

    invoke-direct {v1, v0, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3$invoke$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V

    new-instance p0, Lrm8;

    const v0, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {p0, v1, v0, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    return-void
.end method
