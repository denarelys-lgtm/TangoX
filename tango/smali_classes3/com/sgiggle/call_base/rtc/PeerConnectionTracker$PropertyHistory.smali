.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PropertyHistory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\"\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;",
        "",
        "startTimeUs",
        "",
        "endTimeUs",
        "values",
        "",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
        "<init>",
        "(DDLjava/util/List;)V",
        "getStartTimeUs",
        "()D",
        "getEndTimeUs",
        "setEndTimeUs",
        "(D)V",
        "getValues",
        "()Ljava/util/List;",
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
        "",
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
.field private endTimeUs:D

.field private final startTimeUs:D

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    iput-wide p3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    iput-object p5, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;DDLjava/util/List;ILjava/lang/Object;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->copy(DDLjava/util/List;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    return-object p0
.end method

.method public final copy(DDLjava/util/List;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
            ">;)",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;"
        }
    .end annotation

    new-instance p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    invoke-direct/range {p0 .. p5}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;-><init>(DDLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    iget-wide v3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    iget-wide v5, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    iget-wide v5, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    iget-object p1, p1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEndTimeUs()D
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    return-wide v0
.end method

.method public final getStartTimeUs()D
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    return-wide v0
.end method

.method public final getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setEndTimeUs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->startTimeUs:D

    iget-wide v2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->endTimeUs:D

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->values:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PropertyHistory(startTimeUs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeUs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", values="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
