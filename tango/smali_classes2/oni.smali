.class public final Loni;
.super Livb0;
.source "SourceFile"


# instance fields
.field public final f:Landroid/os/Handler;

.field public final g:Ll5u;

.field public volatile h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Landroid/view/Choreographer;

.field public final l:Lsq1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    invoke-direct {p0, v0}, Livb0;-><init>(Ltx9;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Loni;->f:Landroid/os/Handler;

    new-instance v0, Ll5u;

    invoke-direct {v0}, Ll5u;-><init>()V

    iput-object v0, p0, Loni;->g:Ll5u;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Loni;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Loni;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lsq1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsq1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loni;->l:Lsq1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lnni;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnni;-><init>(Loni;I)V

    iget-object v2, p0, Loni;->f:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Loni;->g:Ll5u;

    invoke-virtual {v0}, Ll5u;->b()V

    iget-object p0, p0, Loni;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Loni;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Loni;->h:J

    iget-object v0, p0, Loni;->f:Landroid/os/Handler;

    new-instance v1, Lnni;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnni;-><init>(Loni;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Loni;->h:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Loni;->h:J

    iget-object v0, p0, Loni;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    int-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    iget-object p0, p0, Loni;->g:Ll5u;

    invoke-virtual {p0, v0, v1}, Ll5u;->a(D)V

    :cond_1
    :goto_0
    return-void
.end method
