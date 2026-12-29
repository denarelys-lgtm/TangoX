.class public final Lhpi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzcr;

.field public final b:Lmka0;

.field public final c:Lisc0;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Lisc0;


# direct methods
.method public constructor <init>(Lgt8;Lzcr;Lmka0;Lisc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhpi;->a:Lzcr;

    iput-object p3, p0, Lhpi;->b:Lmka0;

    iput-object p4, p0, Lhpi;->c:Lisc0;

    iput-object p4, p0, Lhpi;->e:Lisc0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lhpi;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lisc0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhpi;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Lhpi;->e:Lisc0;

    invoke-virtual {v0}, Lisc0;->a()Lwz4;

    move-result-object v0

    iget-object v1, p1, Lisc0;->b:Ljava/lang/String;

    iget-object v2, p0, Lhpi;->c:Lisc0;

    iget-object v2, v2, Lisc0;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lisc0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwz4;->E(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p1, Lisc0;->c:Ljava/lang/String;

    iget-object v2, p0, Lhpi;->c:Lisc0;

    iget-object v2, v2, Lisc0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lisc0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwz4;->F(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Lisc0;->a:I

    iget-object v2, p0, Lhpi;->c:Lisc0;

    iget v3, v2, Lisc0;->a:I

    if-eq v1, v3, :cond_3

    iput v1, v0, Lwz4;->b:I

    :cond_3
    iget p1, p1, Lisc0;->d:I

    iget v1, v2, Lisc0;->d:I

    if-eq p1, v1, :cond_4

    iput p1, v0, Lwz4;->c:I

    :cond_4
    invoke-virtual {v0}, Lwz4;->b()Lisc0;

    move-result-object p1

    iput-object p1, p0, Lhpi;->e:Lisc0;

    iget-object v0, p0, Lhpi;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lhpi;->c:Lisc0;

    iget-object v1, p0, Lhpi;->e:Lisc0;

    invoke-virtual {v0, v1}, Lisc0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lhpi;->b:Lmka0;

    new-instance v1, Ldsg;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmka0;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
