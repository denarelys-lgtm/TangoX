.class public Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdInvalidFormatException;
.super Lcom/whatsapp/otp/android/sdk/exceptions/InvalidWhatsAppOtpIntentException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Handshake ID has invalid format"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
