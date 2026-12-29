.class public Lcom/checkout/android_sdk/Response/TokenisationFail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private error_codes:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_codes"
    .end annotation
.end field

.field private error_type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_type"
    .end annotation
.end field

.field private request_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrorCodes()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/TokenisationFail;->error_codes:[Ljava/lang/String;

    return-object p0
.end method

.method public getErrorType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/TokenisationFail;->error_type:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Response/TokenisationFail;->request_id:Ljava/lang/String;

    return-object p0
.end method
