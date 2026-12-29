.class public final Lkmh;
.super Lncb;
.source "SourceFile"


# instance fields
.field public final synthetic h:Llmh;


# direct methods
.method public constructor <init>(Llmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmh;->h:Llmh;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lkmh;->h:Llmh;

    iget-object p0, p0, Llmh;->c:Lqmh;

    invoke-virtual {p0, p1}, Lqmh;->h(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C(Lx6l;)V
    .locals 5

    iget-object p0, p0, Lkmh;->h:Llmh;

    iput-object p1, p0, Llmh;->b:Lx6l;

    new-instance p1, Lvhg;

    iget-object v0, p0, Llmh;->b:Lx6l;

    iget-object v1, p0, Llmh;->c:Lqmh;

    iget-object v2, v1, Lqmh;->f:Le3b;

    iget-object v1, v1, Lqmh;->h:Lefe;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lrcb;->v()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lrcb;->v()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lvhg;-><init>(Lx6l;Le3b;Lefe;Ljava/util/Set;)V

    iput-object p1, p0, Llmh;->a:Lvhg;

    iget-object p0, p0, Llmh;->c:Lqmh;

    iget-object p1, p0, Lqmh;->b:Lq52;

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p1, Lq52;->c:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p0, Lqmh;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lq52;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lomh;

    iget-object v1, p1, Lomh;->b:Lrv8;

    new-instance v2, Lnmh;

    invoke-direct {v2, p1}, Lnmh;-><init>(Lomh;)V

    invoke-virtual {v1, v2}, Lrv8;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
