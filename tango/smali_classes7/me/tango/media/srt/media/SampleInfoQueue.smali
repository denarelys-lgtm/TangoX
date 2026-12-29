.class public final Lme/tango/media/srt/media/SampleInfoQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bR\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/media/srt/media/SampleInfoQueue;",
        "",
        "()V",
        "queue",
        "Ljava/util/Queue;",
        "Lme/tango/media/srt/media/SampleInfo;",
        "offer",
        "",
        "sampleInfo",
        "poll",
        "presentationTimeUs",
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
.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lme/tango/media/srt/media/SampleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lme/tango/media/srt/media/SampleInfoQueue;->queue:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final offer(Lme/tango/media/srt/media/SampleInfo;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SampleInfoQueue;->queue:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final poll(J)Lme/tango/media/srt/media/SampleInfo;
    .locals 2

    :goto_0
    iget-object v0, p0, Lme/tango/media/srt/media/SampleInfoQueue;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/media/srt/media/SampleInfoQueue;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/media/SampleInfo;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SampleInfo;->getPresentationTimeUs()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/media/srt/media/SampleInfoQueue;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/media/SampleInfoQueue;->queue:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/SampleInfo;

    return-object p0
.end method
