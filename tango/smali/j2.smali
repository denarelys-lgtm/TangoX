.class public final Lj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Lsw2;

.field public final c:Lyb00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le2;Lc2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsw2;

    new-instance v1, Ls;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3}, Lc2;->provide()Lb2;

    move-result-object p3

    invoke-direct {v0, p2, v1, p3}, Lsw2;-><init>(Le2;Ls;Lb2;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lj2;->b:Lsw2;

    new-instance p3, Li2;

    invoke-direct {p3, p0, p2}, Li2;-><init>(Lj2;Le2;)V

    new-instance p2, Lyb00;

    invoke-direct {p2, p1, p3}, Lyb00;-><init>(Landroid/content/Context;Li2;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iput-object p2, p0, Lj2;->c:Lyb00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p0, p0, Lj2;->c:Lyb00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lfb00;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class v3, Lkb00;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const-class v4, Leb00;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lkzp;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, v1

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-virtual {p0, v5}, Lyb00;->a([Lkzp;)V

    iget-object v2, p0, Lyb00;->b:Li2;

    iget-object v2, v2, Li2;->b:Le2;

    iput-boolean v1, v2, Le2;->l:Z

    iget-object v1, v2, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v2, Le2;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lkb00;

    invoke-direct {v1, v0}, Lkb00;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Z)V
    .locals 2

    iget-object p0, p0, Lj2;->b:Lsw2;

    iget-object v0, p0, Lsw2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lsw2;->d:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lsw2;->d:Z

    iget-object v1, p0, Lsw2;->c:Lb2;

    invoke-interface {v1, p1}, Lb2;->b(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsw2;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
