.class public final synthetic Lns00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;


# instance fields
.field public final synthetic a:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns00;->a:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    return-void
.end method


# virtual methods
.method public final onSrtStatsChanged(Lme/tango/media/srt/media/SrtSessionStatistics;)V
    .locals 0

    iget-object p0, p0, Lns00;->a:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-static {p0, p1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->K3(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/media/SrtSessionStatistics;)V

    return-void
.end method
