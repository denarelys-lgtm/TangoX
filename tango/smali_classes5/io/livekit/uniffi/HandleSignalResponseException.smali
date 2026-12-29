.class public abstract Lio/livekit/uniffi/HandleSignalResponseException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/livekit/uniffi/HandleSignalResponseException$Decode;,
        Lio/livekit/uniffi/HandleSignalResponseException$EmptyMessage;,
        Lio/livekit/uniffi/HandleSignalResponseException$Internal;,
        Lio/livekit/uniffi/HandleSignalResponseException$UnsupportedType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0005\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/livekit/uniffi/HandleSignalResponseException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Decode",
        "EmptyMessage",
        "io/livekit/uniffi/u",
        "Internal",
        "UnsupportedType",
        "Lio/livekit/uniffi/HandleSignalResponseException$Decode;",
        "Lio/livekit/uniffi/HandleSignalResponseException$EmptyMessage;",
        "Lio/livekit/uniffi/HandleSignalResponseException$Internal;",
        "Lio/livekit/uniffi/HandleSignalResponseException$UnsupportedType;",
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
.field public static final a:Lio/livekit/uniffi/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/uniffi/HandleSignalResponseException;->a:Lio/livekit/uniffi/u;

    return-void
.end method
