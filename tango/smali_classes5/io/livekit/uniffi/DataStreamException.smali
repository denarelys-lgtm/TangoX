.class public abstract Lio/livekit/uniffi/DataStreamException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/livekit/uniffi/DataStreamException$AbnormalEnd;,
        Lio/livekit/uniffi/DataStreamException$AlreadyClosed;,
        Lio/livekit/uniffi/DataStreamException$Decompression;,
        Lio/livekit/uniffi/DataStreamException$EncryptionTypeMismatch;,
        Lio/livekit/uniffi/DataStreamException$HeaderTooLarge;,
        Lio/livekit/uniffi/DataStreamException$Incomplete;,
        Lio/livekit/uniffi/DataStreamException$Internal;,
        Lio/livekit/uniffi/DataStreamException$InvalidFileName;,
        Lio/livekit/uniffi/DataStreamException$InvalidHeader;,
        Lio/livekit/uniffi/DataStreamException$Io;,
        Lio/livekit/uniffi/DataStreamException$LengthExceeded;,
        Lio/livekit/uniffi/DataStreamException$MissedChunk;,
        Lio/livekit/uniffi/DataStreamException$PayloadTooLarge;,
        Lio/livekit/uniffi/DataStreamException$SendFailed;,
        Lio/livekit/uniffi/DataStreamException$Utf8;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u000f\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u000f\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"\u00a8\u0006#"
    }
    d2 = {
        "Lio/livekit/uniffi/DataStreamException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "AbnormalEnd",
        "AlreadyClosed",
        "Decompression",
        "EncryptionTypeMismatch",
        "HeaderTooLarge",
        "Incomplete",
        "Internal",
        "InvalidFileName",
        "InvalidHeader",
        "Io",
        "LengthExceeded",
        "MissedChunk",
        "PayloadTooLarge",
        "SendFailed",
        "Utf8",
        "Lio/livekit/uniffi/DataStreamException$AbnormalEnd;",
        "Lio/livekit/uniffi/DataStreamException$AlreadyClosed;",
        "Lio/livekit/uniffi/DataStreamException$Decompression;",
        "Lio/livekit/uniffi/DataStreamException$EncryptionTypeMismatch;",
        "Lio/livekit/uniffi/DataStreamException$HeaderTooLarge;",
        "Lio/livekit/uniffi/DataStreamException$Incomplete;",
        "Lio/livekit/uniffi/DataStreamException$Internal;",
        "Lio/livekit/uniffi/DataStreamException$InvalidFileName;",
        "Lio/livekit/uniffi/DataStreamException$InvalidHeader;",
        "Lio/livekit/uniffi/DataStreamException$Io;",
        "Lio/livekit/uniffi/DataStreamException$LengthExceeded;",
        "Lio/livekit/uniffi/DataStreamException$MissedChunk;",
        "Lio/livekit/uniffi/DataStreamException$PayloadTooLarge;",
        "Lio/livekit/uniffi/DataStreamException$SendFailed;",
        "Lio/livekit/uniffi/DataStreamException$Utf8;",
        "livekit-uniffi-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/livekit/uniffi/DataStreamException;-><init>()V

    return-void
.end method
