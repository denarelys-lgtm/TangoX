.class public abstract Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseExpired;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNoAccess;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongApi;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongKey;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ClientError;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ServerError;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$TracksNotFound;,
        Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\n\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\n\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "ApiLicenseExpired",
        "ApiLicenseNoAccess",
        "ApiLicenseWrongApi",
        "ApiLicenseWrongKey",
        "ApiLicenseNotActive",
        "TracksNotFound",
        "ClientError",
        "ServerError",
        "ConnectionError",
        "Unknown",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseExpired;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNoAccess;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongApi;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongKey;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ClientError;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ServerError;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$TracksNotFound;",
        "Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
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

    invoke-direct {p0}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;-><init>()V

    return-void
.end method
