.class final Lcom/checkout/frames/component/country/CountryViewModel$prepare$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/component/country/CountryViewModel$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/checkout/base/model/Country;",
        "selectedCountry",
        "",
        "emit",
        "(Lcom/checkout/base/model/Country;Lmy9;)Ljava/lang/Object;",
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
.field final synthetic $onCountryUpdated:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/base/model/Country;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/checkout/frames/component/country/CountryViewModel;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/component/country/CountryViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/component/country/CountryViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/base/model/Country;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/component/country/CountryViewModel$prepare$1$1;->this$0:Lcom/checkout/frames/component/country/CountryViewModel;

    iput-object p2, p0, Lcom/checkout/frames/component/country/CountryViewModel$prepare$1$1;->$onCountryUpdated:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/checkout/base/model/Country;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/model/Country;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/checkout/frames/component/country/CountryViewModel$prepare$1$1;->this$0:Lcom/checkout/frames/component/country/CountryViewModel;

    iget-object p0, p0, Lcom/checkout/frames/component/country/CountryViewModel$prepare$1$1;->$onCountryUpdated:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/checkout/base/model/Country;->getIso3166Alpha2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/checkout/frames/utils/extensions/CountryExtensionsKt;->emojiFlag(Lcom/checkout/base/model/Country;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/checkout/frames/component/country/CountryViewModel;->getComponentState()Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/view/InputFieldState;->getText()Ld7w;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/checkout/frames/component/country/CountryViewModel;->access$maybeShowErrorMessage(Lcom/checkout/frames/component/country/CountryViewModel;Lcom/checkout/base/model/Country;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 75
    check-cast p1, Lcom/checkout/base/model/Country;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/component/country/CountryViewModel$prepare$1$1;->emit(Lcom/checkout/base/model/Country;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
