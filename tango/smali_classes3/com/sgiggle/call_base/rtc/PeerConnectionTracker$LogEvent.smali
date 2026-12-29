.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;",
        "",
        "timestampMs",
        "",
        "type",
        "",
        "value",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "getTimestampMs",
        "()J",
        "getType",
        "()Ljava/lang/String;",
        "getValue",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "call_base_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final timestampMs:J

.field private final type:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    iput-object p3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->copy(JLjava/lang/String;Ljava/lang/String;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;
    .locals 0

    new-instance p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;

    iget-wide v3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    iget-wide v5, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    iget-object p1, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTimestampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->timestampMs:J

    iget-object v2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->type:Ljava/lang/String;

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->value:Ljava/lang/String;

    const-string v3, "LogEvent(timestampMs="

    const-string v4, ", type="

    invoke-static {v0, v1, v3, v4, v2}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
