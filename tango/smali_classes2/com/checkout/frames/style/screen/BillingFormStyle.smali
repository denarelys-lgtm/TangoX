.class public final Lcom/checkout/frames/style/screen/BillingFormStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/frames/style/screen/BillingFormStyle;",
        "",
        "billingAddressDetailsStyle",
        "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
        "countryPickerStyle",
        "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
        "(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V",
        "getBillingAddressDetailsStyle",
        "()Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
        "setBillingAddressDetailsStyle",
        "(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V",
        "getCountryPickerStyle",
        "()Lcom/checkout/frames/style/screen/CountryPickerStyle;",
        "setCountryPickerStyle",
        "(Lcom/checkout/frames/style/screen/CountryPickerStyle;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

.field private countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/checkout/frames/style/screen/BillingFormStyle;-><init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V
    .locals 2

    .line 31
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/checkout/frames/style/screen/BillingFormStyle;-><init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    .line 34
    iput-object p2, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance v0, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;-><init>(Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;Lcom/checkout/frames/style/component/CountryComponentStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;->INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;

    invoke-virtual {p2}, Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;->light()Lcom/checkout/frames/style/screen/CountryPickerStyle;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/style/screen/BillingFormStyle;-><init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/screen/BillingFormStyle;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/screen/BillingFormStyle;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/style/screen/BillingFormStyle;->copy(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;)Lcom/checkout/frames/style/screen/BillingFormStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/style/screen/CountryPickerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;)Lcom/checkout/frames/style/screen/BillingFormStyle;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/screen/BillingFormStyle;

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/style/screen/BillingFormStyle;-><init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/screen/BillingFormStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/screen/BillingFormStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    iget-object p1, p1, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBillingAddressDetailsStyle()Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    return-object p0
.end method

.method public final getCountryPickerStyle()Lcom/checkout/frames/style/screen/CountryPickerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setBillingAddressDetailsStyle(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    return-void
.end method

.method public final setCountryPickerStyle(Lcom/checkout/frames/style/screen/CountryPickerStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->billingAddressDetailsStyle:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    iget-object p0, p0, Lcom/checkout/frames/style/screen/BillingFormStyle;->countryPickerStyle:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BillingFormStyle(billingAddressDetailsStyle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countryPickerStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
