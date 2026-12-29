.class Lcom/checkout/android_sdk/Input/CountryInput$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/android_sdk/Input/CountryInput;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/Input/CountryInput;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Input/CountryInput;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/CountryInput$1;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/CountryInput$1;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-static {p1}, Lcom/checkout/android_sdk/Input/CountryInput;->access$000(Lcom/checkout/android_sdk/Input/CountryInput;)Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/CountryInput$1;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/CountryInput$1;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-static {p1}, Lcom/checkout/android_sdk/Input/CountryInput;->access$000(Lcom/checkout/android_sdk/Input/CountryInput;)Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p1, p2, p2}, Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;->onCountryInputFinish(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    aget-object p4, p1, p3

    invoke-virtual {p4}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object p5

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/CountryInput$1;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    iget-object p5, p0, Lcom/checkout/android_sdk/Input/CountryInput$1;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-static {p5}, Lcom/checkout/android_sdk/Input/CountryInput;->access$000(Lcom/checkout/android_sdk/Input/CountryInput;)Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

    move-result-object p5

    invoke-virtual {p4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/checkout/android_sdk/Utils/PhoneUtils;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p5, v0, p4}, Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;->onCountryInputFinish(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
