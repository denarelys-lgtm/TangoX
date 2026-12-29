.class public Lcom/checkout/android_sdk/Request/CardTokenisationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private billing_address:Lcom/checkout/android_sdk/Models/BillingModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "billing_address"
    .end annotation
.end field

.field private cvv:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cvv"
    .end annotation
.end field

.field private expiry_month:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiry_month"
    .end annotation
.end field

.field private expiry_year:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiry_year"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private number:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number"
    .end annotation
.end field

.field private phone:Lcom/checkout/android_sdk/Models/PhoneModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Lcom/checkout/android_sdk/Request/TokenType;->CARD:Lcom/checkout/android_sdk/Request/TokenType;

    .line 28
    invoke-virtual {v0}, Lcom/checkout/android_sdk/Request/TokenType;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->type:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->number:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->name:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->expiry_month:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->expiry_year:Ljava/lang/String;

    .line 33
    iput-object p5, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->cvv:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/Models/BillingModel;Lcom/checkout/android_sdk/Models/PhoneModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/checkout/android_sdk/Request/TokenType;->CARD:Lcom/checkout/android_sdk/Request/TokenType;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Request/TokenType;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->type:Ljava/lang/String;

    iput-object p1, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->number:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->expiry_month:Ljava/lang/String;

    iput-object p4, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->expiry_year:Ljava/lang/String;

    iput-object p5, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->cvv:Ljava/lang/String;

    iput-object p6, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->billing_address:Lcom/checkout/android_sdk/Models/BillingModel;

    iput-object p7, p0, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;->phone:Lcom/checkout/android_sdk/Models/PhoneModel;

    return-void
.end method
