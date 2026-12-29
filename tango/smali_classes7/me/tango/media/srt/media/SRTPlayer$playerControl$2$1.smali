.class public final Lme/tango/media/srt/media/SRTPlayer$playerControl$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/SrtPlayerControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/media/SRTPlayer$playerControl$2;->invoke()Lme/tango/media/srt/media/SRTPlayer$playerControl$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "me/tango/media/srt/media/SRTPlayer$playerControl$2$1",
        "Lme/tango/media/srt/media/SrtPlayerControl;",
        "setVolume",
        "",
        "volume",
        "",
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
.field final synthetic this$0:Lme/tango/media/srt/media/SRTPlayer;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/SRTPlayer;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SRTPlayer$playerControl$2$1;->this$0:Lme/tango/media/srt/media/SRTPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setVolume(F)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer$playerControl$2$1;->this$0:Lme/tango/media/srt/media/SRTPlayer;

    invoke-static {p0}, Lme/tango/media/srt/media/SRTPlayer;->access$getConfig$p(Lme/tango/media/srt/media/SRTPlayer;)Lme/tango/media/srt/media/SRTPlayer$RunningConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->getAudioDecoder()Lme/tango/media/srt/media/AudioDecoder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/AudioDecoder;->setVolume$core_release(F)V

    :cond_0
    return-void
.end method
