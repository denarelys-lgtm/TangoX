.class public final Lme/tango/media/srt/media/LipSyncPacer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/LipSyncPacer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0001$B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lme/tango/media/srt/media/LipSyncPacer;",
        "Lrmv;",
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "mBarrier",
        "Lme/tango/media/srt/media/LipSyncBarrier$FrameType;",
        "mFrameType",
        "",
        "mPresentationSinkDelayUsec",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "playerMonitor",
        "<init>",
        "(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JLme/tango/media/srt/media/PlayerMonitor;)V",
        "Lqmv;",
        "timestamp",
        "preRender",
        "(Lqmv;)J",
        "",
        "requestStop",
        "()V",
        "Lme/tango/media/srt/media/SampleInfo;",
        "sampleInfo",
        "postRender",
        "(Lme/tango/media/srt/media/SampleInfo;)V",
        "loopReset",
        "presentationTimeUsec",
        "applyPresentationEpoch",
        "(J)J",
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "Lme/tango/media/srt/media/LipSyncBarrier$FrameType;",
        "J",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "mPresentationEpoch",
        "",
        "mHasPresentationEpoch",
        "Z",
        "isStopRequested",
        "Companion",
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


# static fields
.field private static final CHECK_SLEEP_TIME:Z = false

.field public static final Companion:Lme/tango/media/srt/media/LipSyncPacer$Companion;

.field private static final MAX_UNSYNC_TIME:J = 0x44aa20L

.field private static final MAX_WAIT_TIME:J = 0x7a120L

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private isStopRequested:Z

.field private final mBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

.field private final mFrameType:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

.field private mHasPresentationEpoch:Z

.field private mPresentationEpoch:J

.field private final mPresentationSinkDelayUsec:J

.field private final playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/LipSyncPacer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/LipSyncPacer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/LipSyncPacer;->Companion:Lme/tango/media/srt/media/LipSyncPacer$Companion;

    const-string v0, "LipSyncPacer"

    sput-object v0, Lme/tango/media/srt/media/LipSyncPacer;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JLme/tango/media/srt/media/PlayerMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/LipSyncPacer;->mBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    iput-object p2, p0, Lme/tango/media/srt/media/LipSyncPacer;->mFrameType:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    iput-wide p3, p0, Lme/tango/media/srt/media/LipSyncPacer;->mPresentationSinkDelayUsec:J

    iput-object p5, p0, Lme/tango/media/srt/media/LipSyncPacer;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method


# virtual methods
.method public applyPresentationEpoch(J)J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/LipSyncPacer;->mPresentationEpoch:J

    add-long/2addr v0, p1

    iget-wide p0, p0, Lme/tango/media/srt/media/LipSyncPacer;->mPresentationSinkDelayUsec:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public loopReset()V
    .locals 0

    return-void
.end method

.method public postRender(Lme/tango/media/srt/media/SampleInfo;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/LipSyncPacer;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lme/tango/media/srt/media/PlayerMonitor;->onVideoFrameReady(Lme/tango/media/srt/media/SampleInfo;)V

    :cond_0
    return-void
.end method

.method public preRender(Lqmv;)J
    .locals 12

    iget-wide v2, p1, Lqmv;->a:J

    iget-object p1, p0, Lme/tango/media/srt/media/LipSyncPacer;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lme/tango/media/srt/media/PlayerMonitor;->onVideoFrameDecoded()V

    :cond_0
    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncPacer;->mHasPresentationEpoch:Z

    if-nez p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lme/tango/media/srt/media/LipSyncPacer;->mBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    iget-object v1, p0, Lme/tango/media/srt/media/LipSyncPacer;->mFrameType:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    iget-wide v4, p0, Lme/tango/media/srt/media/LipSyncPacer;->mPresentationSinkDelayUsec:J

    invoke-virtual/range {v0 .. v5}, Lme/tango/media/srt/media/LipSyncBarrier;->getPresentationTimeEpoch(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JJ)J

    move-result-wide v0

    iget-wide v4, p0, Lme/tango/media/srt/media/LipSyncPacer;->mPresentationSinkDelayUsec:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lme/tango/media/srt/media/LipSyncPacer;->mPresentationEpoch:J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/media/srt/media/LipSyncPacer;->mHasPresentationEpoch:Z

    :cond_1
    iget-wide v0, p0, Lme/tango/media/srt/media/LipSyncPacer;->mPresentationEpoch:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sub-long v6, v0, v2

    const-wide/32 v8, 0x44aa20

    cmp-long p1, v6, v8

    if-ltz p1, :cond_2

    sget-object p1, Lme/tango/media/srt/media/LipSyncPacer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Difference between audio and video too high: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v10, 0xf4240

    div-long/2addr v6, v10

    const-string v1, " seconds"

    invoke-static {v0, v1, v6, v7}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    add-long v0, v2, v8

    :cond_2
    sub-long v6, v0, v2

    :goto_0
    const-wide/16 v8, 0x64

    sub-long v8, v0, v8

    cmp-long p1, v2, v8

    if-gez p1, :cond_4

    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncPacer;->isStopRequested:Z

    if-nez p1, :cond_4

    const-wide/32 v2, 0x7a120

    cmp-long p1, v6, v2

    if-lez p1, :cond_3

    move-wide v6, v2

    :cond_3
    :try_start_1
    div-long v2, v6, v4

    rem-long v8, v6, v4

    long-to-int p1, v8

    mul-int/lit16 p1, p1, 0x3e8

    invoke-static {v2, v3, p1}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long/2addr v2, v4

    goto :goto_0

    :cond_4
    return-wide v6
.end method

.method public final requestStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/media/srt/media/LipSyncPacer;->isStopRequested:Z

    return-void
.end method
