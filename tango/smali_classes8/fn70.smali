.class public final Lfn70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Llz40;

.field public final e:Lt08;

.field public final f:Lgyq;

.field public final g:Lria0;

.field public final h:Ljava/util/List;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Llz40;Lt08;Lgyq;Lria0;Ljava/util/List;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn70;->d:Llz40;

    iput-object p2, p0, Lfn70;->e:Lt08;

    iput-object p3, p0, Lfn70;->f:Lgyq;

    iput-object p4, p0, Lfn70;->g:Lria0;

    iput-object p5, p0, Lfn70;->h:Ljava/util/List;

    iput-wide p6, p0, Lfn70;->i:J

    iput-wide p8, p0, Lfn70;->j:J

    iput-wide p10, p0, Lfn70;->k:J

    iput-wide p12, p0, Lfn70;->l:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ldn70;->a:Ldn70;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lfn70;->b:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Len70;->b:Len70;

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lfn70;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn70;

    sget-object v0, Ldn70;->c:Ldn70;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Service already shutdown"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lfn70;->a()V

    iget-object v0, p0, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn70;

    sget-object v1, Ldn70;->b:Ldn70;

    if-eq v0, v1, :cond_0

    new-instance v0, Lc570;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lc570;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfn70;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
