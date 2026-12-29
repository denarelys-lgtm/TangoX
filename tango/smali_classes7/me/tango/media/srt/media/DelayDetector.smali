.class public final Lme/tango/media/srt/media/DelayDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0016\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010\u0010J\u001d\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0014R\u0012\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lme/tango/media/srt/media/DelayDetector;",
        "",
        "size",
        "",
        "threshold",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "(IJLjava/util/concurrent/TimeUnit;)V",
        "accumulated",
        "Ljava/lang/Long;",
        "index",
        "window",
        "",
        "accumulate",
        "delay",
        "(J)Ljava/lang/Long;",
        "detect",
        "nts",
        "pts",
        "(JJ)Ljava/lang/Long;",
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
.field private accumulated:Ljava/lang/Long;

.field private index:I

.field private final threshold:J

.field private final unit:Ljava/util/concurrent/TimeUnit;

.field private final window:[J


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lme/tango/media/srt/media/DelayDetector;->threshold:J

    iput-object p4, p0, Lme/tango/media/srt/media/DelayDetector;->unit:Ljava/util/concurrent/TimeUnit;

    new-array p1, p1, [J

    iput-object p1, p0, Lme/tango/media/srt/media/DelayDetector;->window:[J

    return-void
.end method

.method private final accumulate(J)Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, Lme/tango/media/srt/media/DelayDetector;->accumulated:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media/srt/media/DelayDetector;->accumulated:Ljava/lang/Long;

    :cond_0
    iget-object v1, p0, Lme/tango/media/srt/media/DelayDetector;->window:[J

    iget v2, p0, Lme/tango/media/srt/media/DelayDetector;->index:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lme/tango/media/srt/media/DelayDetector;->index:I

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr p1, v3

    aput-wide p1, v1, v2

    iget p1, p0, Lme/tango/media/srt/media/DelayDetector;->index:I

    iget-object p2, p0, Lme/tango/media/srt/media/DelayDetector;->window:[J

    array-length v0, p2

    if-ne p1, v0, :cond_3

    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    invoke-static {p2}, Ljava/util/Arrays;->sort([J)V

    :cond_1
    iget-object p1, p0, Lme/tango/media/srt/media/DelayDetector;->window:[J

    array-length p2, p1

    div-int/lit8 p2, p2, 0x2

    aget-wide v0, p1, p2

    iget-wide p1, p0, Lme/tango/media/srt/media/DelayDetector;->threshold:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lme/tango/media/srt/media/DelayDetector;->index:I

    iget-object p1, p0, Lme/tango/media/srt/media/DelayDetector;->accumulated:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/media/DelayDetector;->accumulated:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final detect(JJ)Ljava/lang/Long;
    .locals 0

    sub-long/2addr p3, p1

    invoke-direct {p0, p3, p4}, Lme/tango/media/srt/media/DelayDetector;->accumulate(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
