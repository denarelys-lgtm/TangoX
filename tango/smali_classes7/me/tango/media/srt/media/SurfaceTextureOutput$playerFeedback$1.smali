.class public final Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lumv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/media/SurfaceTextureOutput;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "me/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1",
        "Lumv;",
        "",
        "playbackStopped",
        "()V",
        "onPlayerError",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/SurfaceTextureOutput;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;->this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayerError()V
    .locals 1

    iget-object p0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;->this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-static {p0}, Lme/tango/media/srt/media/SurfaceTextureOutput;->access$getPlayerMonitor$p(Lme/tango/media/srt/media/SurfaceTextureOutput;)Lme/tango/media/srt/media/PlayerMonitor;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;->Unknown:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-interface {p0, v0}, Lme/tango/media/srt/media/PlayerMonitor;->onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    :cond_0
    return-void
.end method

.method public playbackStopped()V
    .locals 0

    return-void
.end method
