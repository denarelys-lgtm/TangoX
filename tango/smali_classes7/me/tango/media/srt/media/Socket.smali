.class public final Lme/tango/media/srt/media/Socket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/Socket$Packet;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001(B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0008J>\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006J \u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0019J\u0011\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0004H\u0082 J\u0011\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0004H\u0082 JE\u0010\u001d\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0082 J!\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0004H\u0082 J\u0011\u0010 \u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0004H\u0082 J\u0019\u0010!\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010#\u001a\u00020$H\u0082 J\u0019\u0010%\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0008H\u0082 J\u0008\u0010&\u001a\u0004\u0018\u00010\'J\u0006\u0010#\u001a\u00020$R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lme/tango/media/srt/media/Socket;",
        "",
        "()V",
        "mSRT",
        "",
        "close",
        "",
        "instantaneousStats",
        "Lme/tango/media/srt/media/SrtInstStats;",
        "open",
        "host",
        "",
        "port",
        "",
        "streamId",
        "latency",
        "fastLane",
        "lowPowerFastLane",
        "retainSRTLibrary",
        "receive",
        "Lme/tango/media/srt/media/Socket$Packet;",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "timeout",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "srtClose",
        "srt",
        "srtGetSockState",
        "srtOpen",
        "srtReceive",
        "timeoutMs",
        "srtSocketState",
        "srtStats",
        "",
        "stats",
        "Lme/tango/media/srt/media/SrtStats;",
        "srtStatsInst",
        "state",
        "Lme/tango/media/srt/media/SrtState;",
        "Packet",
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
.field private mSRT:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native srtClose(J)I
.end method

.method private final native srtGetSockState(J)I
.end method

.method private final native srtOpen(Ljava/lang/String;IILjava/lang/String;ZZZ)J
.end method

.method private final native srtReceive(JLjava/nio/ByteBuffer;J)Lme/tango/media/srt/media/Socket$Packet;
.end method

.method private final native srtSocketState(J)I
.end method

.method private final native srtStats(JLme/tango/media/srt/media/SrtStats;)V
.end method

.method private final native srtStatsInst(JLme/tango/media/srt/media/SrtInstStats;)V
.end method


# virtual methods
.method public final close()Z
    .locals 6

    iget-wide v0, p0, Lme/tango/media/srt/media/Socket;->mSRT:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    invoke-direct {p0, v0, v1}, Lme/tango/media/srt/media/Socket;->srtClose(J)I

    move-result v0

    iput-wide v2, p0, Lme/tango/media/srt/media/Socket;->mSRT:J

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v5
.end method

.method public final instantaneousStats()Lme/tango/media/srt/media/SrtInstStats;
    .locals 5

    new-instance v0, Lme/tango/media/srt/media/SrtInstStats;

    invoke-direct {v0}, Lme/tango/media/srt/media/SrtInstStats;-><init>()V

    iget-wide v1, p0, Lme/tango/media/srt/media/Socket;->mSRT:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v1, v2, v0}, Lme/tango/media/srt/media/Socket;->srtStatsInst(JLme/tango/media/srt/media/SrtInstStats;)V

    :cond_0
    return-object v0
.end method

.method public final open(Ljava/lang/String;ILjava/lang/String;IZZZ)Z
    .locals 1

    move v0, p4

    move-object p4, p3

    move p3, v0

    invoke-direct/range {p0 .. p7}, Lme/tango/media/srt/media/Socket;->srtOpen(Ljava/lang/String;IILjava/lang/String;ZZZ)J

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/media/srt/media/Socket;->mSRT:J

    const-wide/16 p3, 0x0

    cmp-long p0, p1, p3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final receive(Ljava/nio/ByteBuffer;JLjava/util/concurrent/TimeUnit;)Lme/tango/media/srt/media/Socket$Packet;
    .locals 6

    iget-wide v1, p0, Lme/tango/media/srt/media/Socket;->mSRT:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lme/tango/media/srt/media/Socket;->srtReceive(JLjava/nio/ByteBuffer;J)Lme/tango/media/srt/media/Socket$Packet;

    move-result-object p0

    return-object p0
.end method

.method public final state()Lme/tango/media/srt/media/SrtState;
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/Socket;->mSRT:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget-object p0, Lme/tango/media/srt/media/SrtState;->SRTS_NONEXIST:Lme/tango/media/srt/media/SrtState;

    return-object p0

    :cond_0
    sget-object v2, Lme/tango/media/srt/media/SrtState;->Companion:Lme/tango/media/srt/media/SrtState$Companion;

    invoke-direct {p0, v0, v1}, Lme/tango/media/srt/media/Socket;->srtSocketState(J)I

    move-result p0

    invoke-virtual {v2, p0}, Lme/tango/media/srt/media/SrtState$Companion;->fromJni(I)Lme/tango/media/srt/media/SrtState;

    move-result-object p0

    return-object p0
.end method

.method public final stats()Lme/tango/media/srt/media/SrtStats;
    .locals 5

    new-instance v0, Lme/tango/media/srt/media/SrtStats;

    invoke-direct {v0}, Lme/tango/media/srt/media/SrtStats;-><init>()V

    iget-wide v1, p0, Lme/tango/media/srt/media/Socket;->mSRT:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v1, v2, v0}, Lme/tango/media/srt/media/Socket;->srtStats(JLme/tango/media/srt/media/SrtStats;)V

    :cond_0
    return-object v0
.end method
