.class final Lme/tango/media/srt/media/PreloadedPlaybackSession$playerControl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/media/PreloadedPlaybackSession;-><init>(Ljava/lang/String;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lokhttp3/OkHttpClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lme/tango/media/srt/media/SrtPlayerControl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lme/tango/media/srt/media/SrtPlayerControl;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lme/tango/media/srt/media/PreloadedPlaybackSession;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PreloadedPlaybackSession;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession$playerControl$2;->this$0:Lme/tango/media/srt/media/PreloadedPlaybackSession;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lme/tango/media/srt/media/PreloadedPlaybackSession$playerControl$2;->invoke()Lme/tango/media/srt/media/SrtPlayerControl;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lme/tango/media/srt/media/SrtPlayerControl;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession$playerControl$2;->this$0:Lme/tango/media/srt/media/PreloadedPlaybackSession;

    invoke-static {p0}, Lme/tango/media/srt/media/PreloadedPlaybackSession;->access$getPlayer$p(Lme/tango/media/srt/media/PreloadedPlaybackSession;)Lme/tango/media/srt/media/SRTPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SRTPlayer;->getPlayerControl()Lme/tango/media/srt/media/SrtPlayerControl;

    move-result-object p0

    return-object p0
.end method
