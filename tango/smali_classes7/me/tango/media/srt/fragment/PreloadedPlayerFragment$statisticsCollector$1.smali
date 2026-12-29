.class public final Lme/tango/media/srt/fragment/PreloadedPlayerFragment$statisticsCollector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/SrtPlayerStatsCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/fragment/PreloadedPlayerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "me/tango/media/srt/fragment/PreloadedPlayerFragment$statisticsCollector$1",
        "Lme/tango/media/srt/media/SrtPlayerStatsCollector;",
        "collect",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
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
.field final synthetic this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$statisticsCollector$1;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect()Lme/tango/media/srt/media/SrtSessionStatistics;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$statisticsCollector$1;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$getPlaybackSession$p(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)Lme/tango/media/srt/media/PlaybackSession;

    move-result-object p0

    invoke-interface {p0}, Lme/tango/media/srt/media/PlaybackSession;->statistics()Lme/tango/media/srt/media/SrtSessionStatistics;

    move-result-object p0

    return-object p0
.end method
