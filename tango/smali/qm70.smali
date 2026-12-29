.class public final Lqm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljf80;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqm70;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lgf80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpm70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpm70;-><init>(I)V

    sput-object v0, Lqm70;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    sget-object v0, Lci70;->b:Lci70;

    .line 33
    invoke-direct {p0, v0}, Lqm70;-><init>(Li7;)V

    return-void
.end method

.method public constructor <init>(Li7;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v0

    new-instance v1, Lgf80;

    invoke-virtual {v0}, Lpl70;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lgf80;-><init>(JLi7;)V

    instance-of v0, v0, Lr6n;

    if-nez v0, :cond_0

    new-instance v0, Lgf80;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lgf80;-><init>(JLi7;)V

    iput-object v0, v1, Llf80;->b:Llf80;

    :cond_0
    iput-object v1, p0, Lqm70;->a:Lgf80;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 63
    :cond_0
    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v1, p0, Lqm70;->a:Lgf80;

    .line 66
    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    .line 67
    iget v2, v1, Lgf80;->d:I

    .line 68
    iget-object v1, v1, Lgf80;->c:Li7;

    .line 69
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    monitor-exit v0

    .line 71
    invoke-virtual {v1, p1, p2}, Li7;->c(ILjava/lang/Object;)Li7;

    move-result-object v0

    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lqm70;->a:Lgf80;

    .line 74
    sget-object v3, Lam70;->c:Ljava/lang/Object;

    .line 75
    monitor-enter v3

    .line 76
    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    .line 77
    invoke-static {v1, p0, v4}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    const/4 v5, 0x1

    .line 78
    invoke-static {v1, v2, v0, v5}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit v3

    .line 80
    invoke-static {v4, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqm70;->a:Lgf80;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    iget v2, v1, Lgf80;->d:I

    iget-object v1, v1, Lgf80;->c:Li7;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Li7;->d(Ljava/lang/Object;)Li7;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lqm70;->a:Lgf80;

    sget-object v3, Lam70;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 63
    new-instance v0, Lw91;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, v1}, Lw91;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v0}, Lrm70;->c(Lqm70;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqm70;->a:Lgf80;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    iget v2, v1, Lgf80;->d:I

    iget-object v1, v1, Lgf80;->c:Li7;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Li7;->f(Ljava/util/Collection;)Li7;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lqm70;->a:Lgf80;

    sget-object v3, Lam70;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Llf80;)V
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    iput-object v0, p1, Llf80;->b:Llf80;

    check-cast p1, Lgf80;

    iput-object p1, p0, Lqm70;->a:Lgf80;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lqm70;->a:Lgf80;

    sget-object v1, Lam70;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v0

    check-cast v0, Lgf80;

    sget-object v3, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lci70;->b:Lci70;

    iput-object v4, v0, Lgf80;->c:Li7;

    iget v4, v0, Lgf80;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lgf80;->d:I

    iget v4, v0, Lgf80;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lgf80;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Lam70;->l(Lpl70;Ljf80;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-virtual {p0, p1}, Li7;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-virtual {p0, p1}, Li7;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Llf80;
    .locals 0

    iget-object p0, p0, Lqm70;->a:Lgf80;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(II)V
    .locals 6

    :cond_0
    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqm70;->a:Lgf80;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    iget v2, v1, Lgf80;->d:I

    iget-object v1, v1, Lgf80;->c:Li7;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Li7;->h()Ldsz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ldsz;->c()Li7;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqm70;->a:Lgf80;

    sget-object v3, Lam70;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lxar;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxar;-><init>(Lqm70;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 7
    new-instance v0, Lxar;

    invoke-direct {v0, p0, p1}, Lxar;-><init>(Lqm70;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 72
    invoke-virtual {p0, p1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 73
    :cond_0
    sget-object v1, Lrm70;->a:Ljava/lang/Object;

    .line 74
    monitor-enter v1

    .line 75
    :try_start_0
    iget-object v2, p0, Lqm70;->a:Lgf80;

    .line 76
    invoke-static {v2}, Lam70;->f(Llf80;)Llf80;

    move-result-object v2

    check-cast v2, Lgf80;

    .line 77
    iget v3, v2, Lgf80;->d:I

    .line 78
    iget-object v2, v2, Lgf80;->c:Li7;

    .line 79
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    monitor-exit v1

    .line 81
    invoke-virtual {v2, p1}, Li7;->j(I)Li7;

    move-result-object v1

    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    iget-object v2, p0, Lqm70;->a:Lgf80;

    .line 84
    sget-object v4, Lam70;->c:Ljava/lang/Object;

    .line 85
    monitor-enter v4

    .line 86
    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v5

    .line 87
    invoke-static {v2, p0, v5}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v2

    check-cast v2, Lgf80;

    const/4 v6, 0x1

    .line 88
    invoke-static {v2, v3, v1, v6}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit v4

    .line 90
    invoke-static {v5, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 91
    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqm70;->a:Lgf80;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    iget v2, v1, Lgf80;->d:I

    iget-object v1, v1, Lgf80;->c:Li7;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Ly5;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v0}, Li7;->j(I)Li7;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, Lqm70;->a:Lgf80;

    sget-object v3, Lam70;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqm70;->a:Lgf80;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    iget v2, v1, Lgf80;->d:I

    iget-object v1, v1, Lgf80;->c:Li7;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg7;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1}, Lg7;-><init>(ILjava/util/Collection;)V

    invoke-virtual {v1, v0}, Li7;->i(Lg7;)Li7;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lqm70;->a:Lgf80;

    sget-object v3, Lam70;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lg7;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lg7;-><init>(ILjava/util/Collection;)V

    invoke-static {p0, v0}, Lrm70;->c(Lqm70;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lqm70;->a:Lgf80;

    invoke-static {v2}, Lam70;->f(Llf80;)Llf80;

    move-result-object v2

    check-cast v2, Lgf80;

    iget v3, v2, Lgf80;->d:I

    iget-object v2, v2, Lgf80;->c:Li7;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v2, p1, p2}, Li7;->k(ILjava/lang/Object;)Li7;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lqm70;->a:Lgf80;

    sget-object v4, Lam70;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v2

    check-cast v2, Lgf80;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Llq00;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lxv90;

    invoke-direct {v0, p0, p1, p2}, Lxv90;-><init>(Lqm70;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lqm70;->a:Lgf80;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lgf80;

    iget-object v0, v0, Lgf80;->c:Li7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lqm70;->a:Lgf80;

    invoke-static {p2, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget-object p0, p0, Lgf80;->c:Li7;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
