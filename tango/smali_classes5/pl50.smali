.class public final Lpl50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lrj60;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public final synthetic g:Lrl50;


# direct methods
.method public constructor <init>(Lrl50;JLjava/lang/Runnable;JLrj60;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl50;->g:Lrl50;

    iput-object p4, p0, Lpl50;->a:Ljava/lang/Runnable;

    iput-object p7, p0, Lpl50;->b:Lrj60;

    iput-wide p8, p0, Lpl50;->c:J

    iput-wide p5, p0, Lpl50;->e:J

    iput-wide p2, p0, Lpl50;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lpl50;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lpl50;->b:Lrj60;

    invoke-virtual {v0}, Lrj60;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lpl50;->g:Lrl50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sget-wide v6, Lsl50;->a:J

    add-long v8, v2, v6

    iget-wide v10, p0, Lpl50;->e:J

    cmp-long v4, v8, v10

    const-wide/16 v8, 0x1

    iget-wide v12, p0, Lpl50;->c:J

    if-ltz v4, :cond_1

    add-long/2addr v10, v12

    add-long/2addr v10, v6

    cmp-long v4, v2, v10

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lpl50;->f:J

    iget-wide v10, p0, Lpl50;->d:J

    add-long/2addr v10, v8

    iput-wide v10, p0, Lpl50;->d:J

    mul-long/2addr v10, v12

    add-long/2addr v10, v6

    goto :goto_1

    :cond_1
    :goto_0
    add-long v10, v2, v12

    iget-wide v6, p0, Lpl50;->d:J

    add-long/2addr v6, v8

    iput-wide v6, p0, Lpl50;->d:J

    mul-long/2addr v12, v6

    sub-long v6, v10, v12

    iput-wide v6, p0, Lpl50;->f:J

    :goto_1
    iput-wide v2, p0, Lpl50;->e:J

    sub-long/2addr v10, v2

    invoke-virtual {v1, p0, v10, v11, v5}, Lrl50;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    invoke-static {v0, p0}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    :cond_2
    return-void
.end method
