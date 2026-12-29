.class public final Lzwj;
.super Lawj;
.source "SourceFile"


# instance fields
.field public final b:Lsl50;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzwj;->c:J

    iput-wide p3, p0, Lzwj;->d:J

    iput-object p5, p0, Lzwj;->b:Lsl50;

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 8

    new-instance v1, Lywj;

    invoke-direct {v1, p1}, Lywj;-><init>(Lqy90;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object v0, p0, Lzwj;->b:Lsl50;

    instance-of p1, v0, Lqic0;

    iget-object v7, v1, Lywj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    new-instance v0, Lpic0;

    invoke-direct {v0}, Lpic0;-><init>()V

    invoke-static {v7, v0}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    iget-wide v4, p0, Lzwj;->d:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lzwj;->c:J

    invoke-virtual/range {v0 .. v6}, Lrl50;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lmtg;

    return-void

    :cond_0
    iget-wide v4, p0, Lzwj;->d:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lzwj;->c:J

    invoke-virtual/range {v0 .. v6}, Lsl50;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    invoke-static {v7, p0}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method
