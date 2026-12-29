.class public Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private token_data:Lcom/checkout/android_sdk/Models/GooglePayModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_data"
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/checkout/android_sdk/Request/TokenType;->GOOGLEPAY:Lcom/checkout/android_sdk/Request/TokenType;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Request/TokenType;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->type:Ljava/lang/String;

    new-instance v0, Lcom/checkout/android_sdk/Models/GooglePayModel;

    invoke-direct {v0}, Lcom/checkout/android_sdk/Models/GooglePayModel;-><init>()V

    iput-object v0, p0, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->token_data:Lcom/checkout/android_sdk/Models/GooglePayModel;

    return-void
.end method


# virtual methods
.method public setProtocolVersion(Ljava/lang/String;)Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->token_data:Lcom/checkout/android_sdk/Models/GooglePayModel;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Models/GooglePayModel;->setProtocolVersion(Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignature(Ljava/lang/String;)Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->token_data:Lcom/checkout/android_sdk/Models/GooglePayModel;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Models/GooglePayModel;->setSignature(Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignedMessage(Ljava/lang/String;)Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->token_data:Lcom/checkout/android_sdk/Models/GooglePayModel;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Models/GooglePayModel;->setSignedMessage(Ljava/lang/String;)V

    return-object p0
.end method
