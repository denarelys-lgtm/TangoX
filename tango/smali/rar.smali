.class public abstract Lrar;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field final mDiffer:Lae2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lae2;"
        }
    .end annotation
.end field

.field private final mListener:Lzd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnng;)V
    .locals 7

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance v0, Lqar;

    invoke-direct {v0, p0}, Lqar;-><init>(Lrar;)V

    iput-object v0, p0, Lrar;->mListener:Lzd2;

    new-instance v1, Lae2;

    new-instance v2, Ls4x;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ls4x;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lo5n;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lo5n;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v5, :cond_0

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    sput-object v6, Lo5n;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Ldto;

    invoke-direct {v4, v3, v5, p1}, Ldto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4}, Lae2;-><init>(Ls4x;Ldto;)V

    iput-object v1, p0, Lrar;->mDiffer:Lae2;

    iget-object p0, v1, Lae2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getCurrentList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrar;->mDiffer:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lrar;->mDiffer:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lrar;->mDiffer:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public submitList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lrar;->mDiffer:Lae2;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public submitList(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lrar;->mDiffer:Lae2;

    invoke-virtual {p0, p1, p2}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
