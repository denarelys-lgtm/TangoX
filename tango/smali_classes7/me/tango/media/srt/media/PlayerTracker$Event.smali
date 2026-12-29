.class final Lme/tango/media/srt/media/PlayerTracker$Event;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/PlayerTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lme/tango/media/srt/media/PlayerTracker$Event;",
        "",
        "type",
        "Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;",
        "time",
        "",
        "(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;J)V",
        "getTime",
        "()J",
        "getType",
        "()Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final time:J

.field private final type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;J)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    iput-wide p2, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lme/tango/media/srt/media/PlayerTracker$Event;-><init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;J)V

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/srt/media/PlayerTracker$Event;Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;JILjava/lang/Object;)Lme/tango/media/srt/media/PlayerTracker$Event;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/media/PlayerTracker$Event;->copy(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;J)Lme/tango/media/srt/media/PlayerTracker$Event;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    return-wide v0
.end method

.method public final copy(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;J)Lme/tango/media/srt/media/PlayerTracker$Event;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/PlayerTracker$Event;

    invoke-direct {p0, p1, p2, p3}, Lme/tango/media/srt/media/PlayerTracker$Event;-><init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/srt/media/PlayerTracker$Event;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/srt/media/PlayerTracker$Event;

    iget-object v1, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    iget-object v3, p1, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    iget-wide p0, p1, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    return-wide v0
.end method

.method public final getType()Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->type:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/PlayerTracker$Event;->time:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Llr1;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
