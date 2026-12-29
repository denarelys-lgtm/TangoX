.class public Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Response/TokenisationResponse;


# instance fields
.field private bin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bin"
    .end annotation
.end field

.field private card_category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_category"
    .end annotation
.end field

.field private card_type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation
.end field

.field private expires_on:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_on"
    .end annotation
.end field

.field private expiry_month:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiry_month"
    .end annotation
.end field

.field private expiry_year:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiry_year"
    .end annotation
.end field

.field private issuer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issuer"
    .end annotation
.end field

.field private issuer_country:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issuer_country"
    .end annotation
.end field

.field private last4:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last4"
    .end annotation
.end field

.field private product_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field private product_type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_type"
    .end annotation
.end field

.field private scheme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scheme"
    .end annotation
.end field

.field private token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBin()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->bin:Ljava/lang/String;

    return-object p0
.end method

.method public getCardCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->card_category:Ljava/lang/String;

    return-object p0
.end method

.method public getCardExpiryMonth()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->expiry_month:Ljava/lang/Integer;

    return-object p0
.end method

.method public getCardExpiryYear()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->expiry_year:Ljava/lang/Integer;

    return-object p0
.end method

.method public getCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->card_type:Ljava/lang/String;

    return-object p0
.end method

.method public getIssuer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->issuer:Ljava/lang/String;

    return-object p0
.end method

.method public getIssuerCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->issuer_country:Ljava/lang/String;

    return-object p0
.end method

.method public getLast4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->last4:Ljava/lang/String;

    return-object p0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->product_id:Ljava/lang/String;

    return-object p0
.end method

.method public getProductType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->product_type:Ljava/lang/String;

    return-object p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->token:Ljava/lang/String;

    return-object p0
.end method

.method public getTokenExpiry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->expires_on:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;->type:Ljava/lang/String;

    return-object p0
.end method
