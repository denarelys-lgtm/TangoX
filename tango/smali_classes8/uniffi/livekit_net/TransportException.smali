.class public abstract Luniffi/livekit_net/TransportException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luniffi/livekit_net/TransportException$Closed;,
        Luniffi/livekit_net/TransportException$Connection;,
        Luniffi/livekit_net/TransportException$Http;,
        Luniffi/livekit_net/TransportException$Other;,
        Luniffi/livekit_net/TransportException$Timeout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0006\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0005\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Luniffi/livekit_net/TransportException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "Closed",
        "Connection",
        "uniffi/livekit_net/t",
        "Http",
        "Other",
        "Timeout",
        "Luniffi/livekit_net/TransportException$Closed;",
        "Luniffi/livekit_net/TransportException$Connection;",
        "Luniffi/livekit_net/TransportException$Http;",
        "Luniffi/livekit_net/TransportException$Other;",
        "Luniffi/livekit_net/TransportException$Timeout;",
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


# static fields
.field public static final a:Luniffi/livekit_net/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_net/TransportException;->a:Luniffi/livekit_net/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Luniffi/livekit_net/TransportException;-><init>()V

    return-void
.end method
