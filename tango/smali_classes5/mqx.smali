.class public final Lmqx;
.super Ldyb;
.source "SourceFile"


# instance fields
.field public final g:Lsl50;

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(JJLsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmqx;->h:J

    iput-wide p3, p0, Lmqx;->i:J

    iput-object p5, p0, Lmqx;->g:Lsl50;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 7

    new-instance v1, Llqx;

    invoke-direct {v1, p1}, Llqx;-><init>(Lyrx;)V

    invoke-interface {p1, v1}, Lyrx;->a(Lmtg;)V

    iget-object v0, p0, Lmqx;->g:Lsl50;

    instance-of p1, v0, Lqic0;

    if-eqz p1, :cond_0

    new-instance v0, Lpic0;

    invoke-direct {v0}, Lpic0;-><init>()V

    invoke-static {v1, v0}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    iget-wide v4, p0, Lmqx;->i:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lmqx;->h:J

    invoke-virtual/range {v0 .. v6}, Lrl50;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lmtg;

    return-void

    :cond_0
    iget-wide v4, p0, Lmqx;->i:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lmqx;->h:J

    invoke-virtual/range {v0 .. v6}, Lsl50;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    invoke-static {v1, p0}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method
