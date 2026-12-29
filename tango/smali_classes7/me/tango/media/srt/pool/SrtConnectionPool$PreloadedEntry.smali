.class final Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/pool/SrtConnectionPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreloadedEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\u000bR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;",
        "",
        "playbackSession",
        "Lme/tango/media/srt/media/PreloadedPlaybackSession;",
        "<init>",
        "(Lme/tango/media/srt/media/PreloadedPlaybackSession;)V",
        "extractPlaybackSession",
        "Lme/tango/media/srt/media/PlaybackSession;",
        "presenterFactory",
        "Lme/tango/media/srt/media/VideoPresenterFactory;",
        "stop",
        "",
        "media_srt_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final playbackSession:Lme/tango/media/srt/media/PreloadedPlaybackSession;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;-><init>(Lme/tango/media/srt/media/PreloadedPlaybackSession;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/PreloadedPlaybackSession;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;->playbackSession:Lme/tango/media/srt/media/PreloadedPlaybackSession;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/media/srt/media/PreloadedPlaybackSession;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;-><init>(Lme/tango/media/srt/media/PreloadedPlaybackSession;)V

    return-void
.end method


# virtual methods
.method public final extractPlaybackSession(Lme/tango/media/srt/media/VideoPresenterFactory;)Lme/tango/media/srt/media/PlaybackSession;
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;->playbackSession:Lme/tango/media/srt/media/PreloadedPlaybackSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lme/tango/media/srt/media/PreloadedPlaybackSession;->isCompatible(Lme/tango/media/srt/media/VideoPresenterFactory;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;->playbackSession:Lme/tango/media/srt/media/PreloadedPlaybackSession;

    return-object p0

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;->playbackSession:Lme/tango/media/srt/media/PreloadedPlaybackSession;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/media/srt/media/PreloadedPlaybackSession;->stop()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final stop()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;->playbackSession:Lme/tango/media/srt/media/PreloadedPlaybackSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/PreloadedPlaybackSession;->stop()V

    :cond_0
    return-void
.end method
