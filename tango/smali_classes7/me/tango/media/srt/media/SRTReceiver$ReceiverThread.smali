.class final Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/SRTReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReceiverThread"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;",
        "Ljava/lang/Thread;",
        "srtStatePipe",
        "Lme/tango/media/srt/media/SRTStateListener;",
        "host",
        "",
        "port",
        "",
        "streamId",
        "sink",
        "Lme/tango/media/srt/media/PacketSink;",
        "playerMonitor",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "pool",
        "Lme/tango/media/srt/media/RttInfoProvider;",
        "playerConfig",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "(Lme/tango/media/srt/media/SRTStateListener;Ljava/lang/String;ILjava/lang/String;Lme/tango/media/srt/media/PacketSink;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;)V",
        "isConnected",
        "",
        "latency",
        "Ljava/lang/Integer;",
        "packetTracer",
        "Lme/tango/media/srt/media/PacketTracer;",
        "value",
        "Lme/tango/media/srt/media/SrtState;",
        "srtState",
        "setSrtState",
        "(Lme/tango/media/srt/media/SrtState;)V",
        "interrupt",
        "",
        "run",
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
.field private final host:Ljava/lang/String;

.field private isConnected:Z

.field private latency:Ljava/lang/Integer;

.field private final packetTracer:Lme/tango/media/srt/media/PacketTracer;

.field private final playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

.field private playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

.field private final pool:Lme/tango/media/srt/media/RttInfoProvider;

.field private final port:I

.field private final sink:Lme/tango/media/srt/media/PacketSink;

.field private srtState:Lme/tango/media/srt/media/SrtState;

.field private final srtStatePipe:Lme/tango/media/srt/media/SRTStateListener;

.field private final streamId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/SRTStateListener;Ljava/lang/String;ILjava/lang/String;Lme/tango/media/srt/media/PacketSink;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;)V
    .locals 1

    const-string v0, "SRTReceiverThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->srtStatePipe:Lme/tango/media/srt/media/SRTStateListener;

    iput-object p2, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->host:Ljava/lang/String;

    iput p3, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->port:I

    iput-object p4, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->streamId:Ljava/lang/String;

    iput-object p5, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->sink:Lme/tango/media/srt/media/PacketSink;

    iput-object p6, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    iput-object p7, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->pool:Lme/tango/media/srt/media/RttInfoProvider;

    iput-object p8, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    new-instance p1, Lme/tango/media/srt/media/NanoTimePacketTracer;

    invoke-direct {p1}, Lme/tango/media/srt/media/NanoTimePacketTracer;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->packetTracer:Lme/tango/media/srt/media/PacketTracer;

    return-void
.end method

.method private final setSrtState(Lme/tango/media/srt/media/SrtState;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->srtState:Lme/tango/media/srt/media/SrtState;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->srtStatePipe:Lme/tango/media/srt/media/SRTStateListener;

    invoke-interface {v0, p1}, Lme/tango/media/srt/media/SRTStateListener;->onSrtState(Lme/tango/media/srt/media/SrtState;)V

    iget-boolean v0, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->isConnected:Z

    if-nez v0, :cond_1

    sget-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->latency:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportConnected(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->isConnected:Z

    :cond_1
    iput-object p1, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->srtState:Lme/tango/media/srt/media/SrtState;

    return-void
.end method


# virtual methods
.method public interrupt()V
    .locals 1

    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method

.method public run()V
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "Got rtt: "

    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Starting receiver thread"

    invoke-static {v2, v3}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lme/tango/media/srt/media/Socket;

    invoke-direct {v4}, Lme/tango/media/srt/media/Socket;-><init>()V

    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SrtReciever.socketCreation"

    invoke-static {v2, v3}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v3

    invoke-direct {v1, v3}, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->setSrtState(Lme/tango/media/srt/media/SrtState;)V

    iget-object v3, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportInitialized()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v3, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->pool:Lme/tango/media/srt/media/RttInfoProvider;

    iget-object v5, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->host:Ljava/lang/String;

    invoke-interface {v3, v5}, Lme/tango/media/srt/media/RttInfoProvider;->acquireRtt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SrtReciever.gotRtt"

    invoke-static {v5, v6}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->pool:Lme/tango/media/srt/media/RttInfoProvider;

    invoke-interface {v5}, Lme/tango/media/srt/media/RttInfoProvider;->getRttMulti()F

    move-result v5

    iget-object v6, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v6, :cond_1

    invoke-interface {v6, v3, v5}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportLatencyEstimated(IF)V

    :cond_1
    int-to-float v6, v3

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->latency:Ljava/lang/Integer;

    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", latency: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->latency:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->host:Ljava/lang/String;

    iget v6, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->port:I

    iget-object v7, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->streamId:Ljava/lang/String;

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->latency:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketFastLane()Z

    move-result v9

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketLowPowerFastLane()Z

    move-result v10

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getRetainSRTLibrary()Z

    move-result v11

    invoke-virtual/range {v4 .. v11}, Lme/tango/media/srt/media/Socket;->open(Ljava/lang/String;ILjava/lang/String;IZZZ)Z

    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SrtReciever.socketOpen"

    invoke-static {v0, v3}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v0

    invoke-direct {v1, v0}, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->setSrtState(Lme/tango/media/srt/media/SrtState;)V

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getDebugStatsIntervalSeconds()F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v3

    float-to-long v14, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long v7, v12, v14

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->stats()Lme/tango/media/srt/media/SrtStats;

    move-result-object v3

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->instantaneousStats()Lme/tango/media/srt/media/SrtInstStats;

    move-result-object v7

    invoke-interface {v0, v3, v7}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V

    :cond_2
    move-wide v12, v5

    :cond_3
    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->sink:Lme/tango/media/srt/media/PacketSink;

    invoke-interface {v0}, Lme/tango/media/srt/media/PacketSink;->acquire()Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x64

    invoke-virtual {v4, v6, v7, v8, v0}, Lme/tango/media/srt/media/Socket;->receive(Ljava/nio/ByteBuffer;JLjava/util/concurrent/TimeUnit;)Lme/tango/media/srt/media/Socket$Packet;

    move-result-object v0

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v3

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v5

    invoke-direct {v1, v5}, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->setSrtState(Lme/tango/media/srt/media/SrtState;)V

    if-nez v0, :cond_8

    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "No data received. state="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->srtState:Lme/tango/media/srt/media/SrtState;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

    if-eq v3, v0, :cond_7

    sget-object v5, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTING:Lme/tango/media/srt/media/SrtState;

    if-eq v3, v5, :cond_7

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "SrtState"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "state="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->close()Z

    sget-object v5, Lme/tango/media/srt/media/SrtState;->SRTS_BROKEN:Lme/tango/media/srt/media/SrtState;

    if-ne v3, v5, :cond_6

    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Got broken status exiting"

    invoke-static {v3, v5, v2}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v3

    if-ne v3, v0, :cond_4

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->stats()Lme/tango/media/srt/media/SrtStats;

    move-result-object v2

    :cond_4
    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->close()Z

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-object v5, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->host:Ljava/lang/String;

    iget v6, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->port:I

    iget-object v7, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->streamId:Ljava/lang/String;

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->pool:Lme/tango/media/srt/media/RttInfoProvider;

    invoke-interface {v0, v5}, Lme/tango/media/srt/media/RttInfoProvider;->acquireRtt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->pool:Lme/tango/media/srt/media/RttInfoProvider;

    invoke-interface {v3}, Lme/tango/media/srt/media/RttInfoProvider;->getRttMulti()F

    move-result v3

    mul-float/2addr v0, v3

    float-to-int v8, v0

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketFastLane()Z

    move-result v9

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketLowPowerFastLane()Z

    move-result v10

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getRetainSRTLibrary()Z

    move-result v11

    invoke-virtual/range {v4 .. v11}, Lme/tango/media/srt/media/Socket;->open(Ljava/lang/String;ILjava/lang/String;IZZZ)Z

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    :cond_7
    const-wide/16 v5, 0xa

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lme/tango/media/srt/media/Socket$Packet;->getPayloadSize()I

    move-result v5

    invoke-interface {v3, v5}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportPacketReceived(I)V

    :cond_9
    invoke-virtual {v0}, Lme/tango/media/srt/media/Socket$Packet;->getPayloadSize()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->sink:Lme/tango/media/srt/media/PacketSink;

    new-instance v16, Lme/tango/media/srt/media/PacketTrace;

    iget-object v3, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->packetTracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-virtual {v0}, Lme/tango/media/srt/media/Socket$Packet;->getNetworkTimestampUs()J

    move-result-wide v18

    invoke-virtual {v0}, Lme/tango/media/srt/media/Socket$Packet;->getReceiveTimestampUs()J

    move-result-wide v7

    invoke-virtual {v0}, Lme/tango/media/srt/media/Socket$Packet;->getNetworkTimestampUs()J

    move-result-wide v9

    sub-long v20, v7, v9

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v22}, Lme/tango/media/srt/media/PacketTrace;-><init>(Lme/tango/media/srt/media/PacketTracer;JJLjava/util/concurrent/TimeUnit;)V

    move-object/from16 v7, v16

    sget-object v0, Lme/tango/media/srt/media/PacketTrace$Event;->RECEIVED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v7, v0}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    sget-object v0, Lme/tango/media/srt/media/PacketTrace$Event;->EXPECTED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v7}, Lme/tango/media/srt/media/PacketTrace;->getDelay()J

    move-result-wide v8

    neg-long v8, v8

    invoke-virtual {v7}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object v3

    invoke-interface {v3}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v3

    invoke-virtual {v7, v0, v8, v9, v3}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;JLjava/util/concurrent/TimeUnit;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lme/tango/media/srt/media/PacketSink$DefaultImpls;->push$default(Lme/tango/media/srt/media/PacketSink;Ljava/nio/ByteBuffer;Lme/tango/media/srt/media/PacketTrace;ZILjava/lang/Object;)J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v0

    sget-object v3, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

    if-ne v0, v3, :cond_b

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->stats()Lme/tango/media/srt/media/SrtStats;

    move-result-object v2

    :cond_b
    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->close()Z

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v0, :cond_f

    :goto_2
    invoke-interface {v0, v2}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v3

    sget-object v5, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

    if-ne v3, v5, :cond_c

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->stats()Lme/tango/media/srt/media/SrtStats;

    move-result-object v2

    :cond_c
    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->close()Z

    iget-object v1, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v1, :cond_d

    invoke-interface {v1, v2}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V

    :cond_d
    throw v0

    :catch_0
    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->state()Lme/tango/media/srt/media/SrtState;

    move-result-object v0

    sget-object v3, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

    if-ne v0, v3, :cond_e

    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->stats()Lme/tango/media/srt/media/SrtStats;

    move-result-object v2

    :cond_e
    invoke-virtual {v4}, Lme/tango/media/srt/media/Socket;->close()Z

    iget-object v0, v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    :goto_4
    invoke-static {}, Lme/tango/media/srt/media/SRTReceiver;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Exiting receiver thread"

    invoke-static {v0, v1}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
