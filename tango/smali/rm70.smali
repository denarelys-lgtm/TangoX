.class public abstract Lrm70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrm70;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lgf80;ILi7;Z)Z
    .locals 2

    sget-object v0, Lrm70;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgf80;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lgf80;->c:Li7;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lgf80;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lgf80;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Lgf80;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final b(Lqm70;)I
    .locals 0

    iget-object p0, p0, Lqm70;->a:Lgf80;

    invoke-static {p0}, Lam70;->f(Llf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgf80;

    iget p0, p0, Lgf80;->e:I

    return p0
.end method

.method public static final c(Lqm70;Lkotlin/jvm/functions/Function1;)Z
    .locals 7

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

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ldsz;->c()Li7;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqm70;->a:Lgf80;

    sget-object v4, Lam70;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v1

    check-cast v1, Lgf80;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lrm70;->a(Lgf80;ILi7;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final d(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is out of bound of [0, "

    const-string v1, ")"

    const-string v2, "index ("

    invoke-static {v2, p0, v0, p1, v1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method
