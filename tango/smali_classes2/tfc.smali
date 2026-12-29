.class public final Ltfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final b:Lis80;

.field public final c:Lvbc;

.field public final d:Lsx9;

.field public final e:Lk5x;

.field public final f:Lska0;

.field public final g:Lp1p;

.field public h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Lsx9;Lvbc;Lrfc;Lp1p;Lk5x;Lis80;Lska0;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    sget-object v0, Lf5a;->F:[Lokhttp3/CipherSuite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Ltfc;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p6, p0, Ltfc;->b:Lis80;

    iput-object p2, p0, Ltfc;->c:Lvbc;

    iput-object p1, p0, Ltfc;->d:Lsx9;

    iput-object p5, p0, Ltfc;->e:Lk5x;

    iput-object p7, p0, Ltfc;->f:Lska0;

    iput-object p4, p0, Ltfc;->g:Lp1p;

    iget-wide p1, p3, Lrfc;->d:J

    iput-wide p1, p0, Ltfc;->h:J

    iget-wide p1, p3, Lrfc;->b:J

    iput-wide p1, p0, Ltfc;->i:J

    iget-wide p1, p3, Lrfc;->c:J

    iput-wide p1, p0, Ltfc;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ltfc;->e:Lk5x;

    invoke-interface {v0}, Lk5x;->c()Lj5x;

    move-result-object v0

    iget v0, v0, Lj5x;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ltfc;->f:Lska0;

    invoke-interface {v0}, Lska0;->b()Lrka0;

    move-result-object v0

    iget-boolean v2, v0, Lrka0;->a:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lrka0;->d:Z

    if-nez v2, :cond_0

    iget v2, v0, Lrka0;->b:I

    const/16 v3, 0xa

    if-le v2, v3, :cond_1

    :cond_0
    iget-boolean v0, v0, Lrka0;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ltfc;->d:Lsx9;

    invoke-interface {v0}, Lsx9;->getContext()Lfgc;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lqa0;

    const/16 v3, 0x8

    invoke-direct {v1, v3, p0, v2}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsfc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0, v2}, Lsfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltfc;->b:Lis80;

    invoke-interface {v0, v1, v3}, Lis80;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const-wide/32 v0, 0xafc8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_1
    iget-object v0, p0, Ltfc;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-wide v3, p0, Ltfc;->h:J

    iget-object v5, p0, Ltfc;->g:Lp1p;

    iget-object v1, p0, Ltfc;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-string v2, "Data upload"

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Llwa;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLp1p;Ljava/lang/Runnable;)V

    return-void
.end method
