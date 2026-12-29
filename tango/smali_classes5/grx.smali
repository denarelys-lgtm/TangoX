.class public final Lgrx;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# static fields
.field public static final j:Lfrx;

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field public final a:Lyrx;

.field public final b:Lrm6;

.field public final c:I

.field public final d:Lnf2;

.field public volatile e:Z

.field public volatile f:Z

.field public g:Lmtg;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile i:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfrx;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lfrx;-><init>(Lgrx;JI)V

    sput-object v0, Lgrx;->j:Lfrx;

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public constructor <init>(Lyrx;Lrm6;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lgrx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lgrx;->a:Lyrx;

    iput-object p2, p0, Lgrx;->b:Lrm6;

    iput p3, p0, Lgrx;->c:I

    new-instance p1, Lnf2;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lgrx;->d:Lnf2;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lgrx;->g:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgrx;->g:Lmtg;

    iget-object p1, p0, Lgrx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lgrx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrx;

    sget-object v1, Lgrx;->j:Lfrx;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrx;

    if-eq p0, v1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lgrx;->a:Lyrx;

    iget-object v1, p0, Lgrx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lgrx;->f:Z

    if-eqz v4, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-boolean v4, p0, Lgrx;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    iget-object v6, p0, Lgrx;->d:Lnf2;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_4

    iget-object p0, p0, Lgrx;->d:Lnf2;

    invoke-static {p0}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v0}, Lyrx;->onComplete()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrx;

    if-eqz v4, :cond_14

    iget-object v6, v4, Lfrx;->d:Lx870;

    if-eqz v6, :cond_14

    iget-boolean v7, v4, Lfrx;->e:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v6}, Lx870;->isEmpty()Z

    move-result v7

    iget-object v9, p0, Lgrx;->d:Lnf2;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_6

    iget-object p0, p0, Lgrx;->d:Lnf2;

    invoke-static {p0}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eqz v7, :cond_9

    :cond_7
    invoke-virtual {v1, v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7

    goto :goto_0

    :cond_9
    move v7, v5

    :goto_2
    iget-boolean v9, p0, Lgrx;->f:Z

    if-eqz v9, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v4, v9, :cond_b

    :goto_3
    move v7, v2

    goto :goto_8

    :cond_b
    iget-object v9, p0, Lgrx;->d:Lnf2;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_c

    iget-object p0, p0, Lgrx;->d:Lnf2;

    invoke-static {p0}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    iget-boolean v9, v4, Lfrx;->e:Z

    :try_start_0
    invoke-interface {v6}, Lx870;->poll()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v7

    invoke-static {v7}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v10, p0, Lgrx;->d:Lnf2;

    invoke-static {v10, v7}, Ledi;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    :cond_d
    invoke-virtual {v1, v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_d

    :goto_4
    invoke-virtual {p0}, Lgrx;->b()V

    iget-object v7, p0, Lgrx;->g:Lmtg;

    invoke-interface {v7}, Lmtg;->dispose()V

    iput-boolean v2, p0, Lgrx;->e:Z

    move v7, v2

    move-object v10, v8

    :goto_5
    if-nez v10, :cond_f

    move v11, v2

    goto :goto_6

    :cond_f
    move v11, v5

    :goto_6
    if-eqz v9, :cond_12

    if-eqz v11, :cond_12

    :cond_10
    invoke-virtual {v1, v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_10

    :goto_7
    goto :goto_3

    :cond_12
    if-eqz v11, :cond_13

    :goto_8
    if-eqz v7, :cond_14

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0, v10}, Lyrx;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_14
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_9
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lgrx;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgrx;->f:Z

    iget-object v0, p0, Lgrx;->g:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    invoke-virtual {p0}, Lgrx;->b()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lgrx;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgrx;->e:Z

    invoke-virtual {p0}, Lgrx;->c()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lgrx;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgrx;->d:Lnf2;

    invoke-static {v0, p1}, Ledi;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgrx;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgrx;->e:Z

    invoke-virtual {p0}, Lgrx;->c()V

    return-void

    :cond_0
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lgrx;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgrx;->i:J

    iget-object v2, p0, Lgrx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrx;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lgrx;->b:Lrm6;

    invoke-virtual {v2, p1}, Lrm6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldyb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lfrx;

    iget v3, p0, Lgrx;->c:I

    invoke-direct {v2, p0, v0, v1, v3}, Lfrx;-><init>(Lgrx;JI)V

    :goto_0
    iget-object v0, p0, Lgrx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrx;

    sget-object v1, Lgrx;->j:Lfrx;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lgrx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Ldyb;->K(Lyrx;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgrx;->g:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    invoke-virtual {p0, p1}, Lgrx;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
