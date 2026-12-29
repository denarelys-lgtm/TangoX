.class public final enum Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/FrameCryptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrameCryptionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    const-string v3, "ENCRYPTIONFAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    const-string v4, "DECRYPTIONFAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    const-string v5, "MISSINGKEY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    const-string v6, "KEYRATCHETED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    const-string v7, "INTERNALERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;->a:[Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    return-void
.end method

.method public static fromNativeIndex(I)Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;
    .locals 1

    invoke-static {}, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;->values()[Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;
    .locals 1

    const-class v0, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;->a:[Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    invoke-virtual {v0}, [Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/FrameCryptor$FrameCryptionState;

    return-object v0
.end method
