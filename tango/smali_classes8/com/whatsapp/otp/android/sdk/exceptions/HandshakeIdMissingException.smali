.class public Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMissingException;
.super Lcom/whatsapp/otp/android/sdk/exceptions/InvalidWhatsAppOtpIntentException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Handshake ID is missing from intent"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
