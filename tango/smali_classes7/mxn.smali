.class public final Lmxn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnyn;

.field public final b:D

.field public final c:Lvyn;

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:I

.field public g:J

.field public h:D

.field public i:J


# direct methods
.method public constructor <init>(Lnyn;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxn;->a:Lnyn;

    iput-wide p2, p0, Lmxn;->b:D

    new-instance p1, Lvyn;

    invoke-direct {p1}, Lvyn;-><init>()V

    iput-object p1, p0, Lmxn;->c:Lvyn;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmxn;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    iput p1, p0, Lmxn;->f:I

    const-wide p1, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p4, p1

    double-to-long p1, p4

    iput-wide p1, p0, Lmxn;->i:J

    return-void
.end method
