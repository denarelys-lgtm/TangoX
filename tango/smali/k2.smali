.class public final Lk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzyc;


# instance fields
.field public final a:Ljava/util/concurrent/Semaphore;

.field public final b:Ljava/util/concurrent/CyclicBarrier;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lk2;->a:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/CyclicBarrier;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iput-object v0, p0, Lk2;->b:Ljava/util/concurrent/CyclicBarrier;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lk2;->b:Ljava/util/concurrent/CyclicBarrier;

    invoke-virtual {p0}, Ljava/util/concurrent/CyclicBarrier;->await()I

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lk2;->b:Ljava/util/concurrent/CyclicBarrier;

    invoke-virtual {p0}, Ljava/util/concurrent/CyclicBarrier;->await()I

    invoke-virtual {p0}, Ljava/util/concurrent/CyclicBarrier;->reset()V

    return-void
.end method

.method public final lock()V
    .locals 0

    iget-object p0, p0, Lk2;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    return-void
.end method

.method public final unlock()V
    .locals 0

    iget-object p0, p0, Lk2;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
