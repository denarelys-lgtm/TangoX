.class public Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMismatchException;
.super Lcom/whatsapp/otp/android/sdk/exceptions/InvalidWhatsAppOtpIntentException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Handshake ID does not match expected value"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
