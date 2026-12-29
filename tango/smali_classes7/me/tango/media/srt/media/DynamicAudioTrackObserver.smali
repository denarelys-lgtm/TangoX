.class final Lme/tango/media/srt/media/DynamicAudioTrackObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/AudioTrackObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/media/srt/media/DynamicAudioTrackObserver;",
        "Lme/tango/media/srt/media/AudioTrackObserver;",
        "()V",
        "audioTrackObserver",
        "attachAsyncObserver",
        "",
        "observer",
        "handler",
        "Landroid/os/Handler;",
        "notify",
        "buffer",
        "Lme/tango/media/srt/media/AudioBuffer;",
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
.field private volatile audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachAsyncObserver(Lme/tango/media/srt/media/AudioTrackObserver;Landroid/os/Handler;)V
    .locals 1

    new-instance v0, Lme/tango/media/srt/media/DynamicAudioTrackObserver$attachAsyncObserver$1;

    invoke-direct {v0, p2, p1}, Lme/tango/media/srt/media/DynamicAudioTrackObserver$attachAsyncObserver$1;-><init>(Landroid/os/Handler;Lme/tango/media/srt/media/AudioTrackObserver;)V

    iput-object v0, p0, Lme/tango/media/srt/media/DynamicAudioTrackObserver;->audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

    return-void
.end method

.method public notify(Lme/tango/media/srt/media/AudioBuffer;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DynamicAudioTrackObserver;->audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lme/tango/media/srt/media/AudioTrackObserver;->notify(Lme/tango/media/srt/media/AudioBuffer;)V

    :cond_0
    return-void
.end method
