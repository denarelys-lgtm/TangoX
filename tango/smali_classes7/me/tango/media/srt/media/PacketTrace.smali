.class public final Lme/tango/media/srt/media/PacketTrace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/PacketTrace$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001 B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0000J\u000e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0012J\u001e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\r\u001a\u00020\u0005R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lme/tango/media/srt/media/PacketTrace;",
        "",
        "tracer",
        "Lme/tango/media/srt/media/PacketTracer;",
        "nts",
        "",
        "delay",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "(Lme/tango/media/srt/media/PacketTracer;JJLjava/util/concurrent/TimeUnit;)V",
        "<set-?>",
        "getDelay",
        "()J",
        "epoch",
        "getEpoch",
        "getNts",
        "timestamps",
        "Ljava/util/EnumMap;",
        "Lme/tango/media/srt/media/PacketTrace$Event;",
        "getTracer",
        "()Lme/tango/media/srt/media/PacketTracer;",
        "join",
        "",
        "packetTrace",
        "mark",
        "event",
        "offset",
        "measure",
        "(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;",
        "toJson",
        "",
        "type",
        "Event",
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
.field private delay:J

.field private final epoch:J

.field private final nts:J

.field private final timestamps:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lme/tango/media/srt/media/PacketTrace$Event;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final tracer:Lme/tango/media/srt/media/PacketTracer;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PacketTracer;JJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lme/tango/media/srt/media/PacketTrace;->timestamps:Ljava/util/EnumMap;

    invoke-interface {p1}, Lme/tango/media/srt/media/PacketTracer;->time()J

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/PacketTrace;->epoch:J

    invoke-interface {p1}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    iput-wide p2, p0, Lme/tango/media/srt/media/PacketTrace;->nts:J

    invoke-interface {p1}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object p1

    invoke-virtual {p1, p4, p5, p6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/media/srt/media/PacketTrace;->delay:J

    return-void
.end method


# virtual methods
.method public final getDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/PacketTrace;->delay:J

    return-wide v0
.end method

.method public final getEpoch()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/PacketTrace;->epoch:J

    return-wide v0
.end method

.method public final getNts()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/PacketTrace;->nts:J

    return-wide v0
.end method

.method public final getTracer()Lme/tango/media/srt/media/PacketTracer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    return-object p0
.end method

.method public final join(Lme/tango/media/srt/media/PacketTrace;)V
    .locals 5

    iget-wide v0, p0, Lme/tango/media/srt/media/PacketTrace;->delay:J

    iget-object v2, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-interface {v2}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    iget-wide v3, p1, Lme/tango/media/srt/media/PacketTrace;->delay:J

    iget-object p1, p1, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-interface {p1}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object p1

    invoke-virtual {v2, v3, v4, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/PacketTrace;->delay:J

    return-void
.end method

.method public final mark(Lme/tango/media/srt/media/PacketTrace$Event;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lme/tango/media/srt/media/PacketTrace;->timestamps:Ljava/util/EnumMap;

    iget-object p0, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-interface {p0}, Lme/tango/media/srt/media/PacketTracer;->time()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final mark(Lme/tango/media/srt/media/PacketTrace$Event;JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    iget-object v0, p0, Lme/tango/media/srt/media/PacketTrace;->timestamps:Ljava/util/EnumMap;

    iget-object v1, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-interface {v1}, Lme/tango/media/srt/media/PacketTracer;->time()J

    move-result-wide v1

    iget-object p0, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-interface {p0}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    add-long/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final measure(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/PacketTrace;->timestamps:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide p0, p0, Lme/tango/media/srt/media/PacketTrace;->epoch:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toJson(Ljava/lang/String;J)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-interface {v0}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x22

    const-string v4, "{\"type\":\""

    invoke-static {v1, v4, p1}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, ",\"timestamp\":%.3f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ",\"instance\" : \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lme/tango/media/srt/media/PacketTrace;->tracer:Lme/tango/media/srt/media/PacketTracer;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v4, v1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    aget-object v5, p1, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lme/tango/media/srt/media/PacketTrace$Event;->values()[Lme/tango/media/srt/media/PacketTrace$Event;

    move-result-object p1

    array-length v4, p1

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6}, Lme/tango/media/srt/media/PacketTrace;->measure(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_1
    const-wide/16 v8, 0x0

    :goto_2
    add-long/2addr v8, p2

    long-to-double v8, v8

    mul-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v8, ",\""

    const-string v9, "\":"

    filled-new-array {v8, v7, v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    move v7, v1

    :goto_3
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
