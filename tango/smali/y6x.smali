.class public final Ly6x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:Ly6x;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lad3;->z()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Ly6x;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Ly6x;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ly6x;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Ly6x;->b:I

    new-instance v1, Lz5s;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lsg00;Z)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ly6x;->c:Ljava/lang/Object;

    .line 39
    iput-boolean p2, p0, Ly6x;->a:Z

    .line 40
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ly6x;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ly6x;
    .locals 2

    const-class v0, Ly6x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly6x;->f:Ly6x;

    if-nez v1, :cond_0

    new-instance v1, Ly6x;

    invoke-direct {v1, p0}, Ly6x;-><init>(Landroid/content/Context;)V

    sput-object v1, Ly6x;->f:Ly6x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Ly6x;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Ly6x;->b:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c(Lzpp;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgb70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgb70;

    iget v1, v0, Lgb70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgb70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgb70;

    invoke-direct {v0, p0, p2}, Lgb70;-><init>(Ly6x;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgb70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgb70;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgb70;->v:Lm8w;

    iget-object v0, v0, Lgb70;->u:Lzpp;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ly6x;->d:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lgb70;->u:Lzpp;

    iput-object p2, v0, Lgb70;->v:Lm8w;

    iput v3, v0, Lgb70;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Ly6x;->e:Ljava/lang/Object;

    check-cast v0, Lzpp;

    if-ne p1, v0, :cond_4

    iput-object v4, p0, Ly6x;->e:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public d(ILzpp;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lhb70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhb70;

    iget v1, v0, Lhb70;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhb70;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhb70;

    invoke-direct {v0, p0, p3}, Lhb70;-><init>(Ly6x;Loy9;)V

    :goto_0
    iget-object p3, v0, Lhb70;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhb70;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lhb70;->u:I

    iget-object p2, v0, Lhb70;->w:Lk8w;

    iget-object v0, v0, Lhb70;->v:Lzpp;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lhb70;->u:I

    iget-object p2, v0, Lhb70;->w:Lk8w;

    iget-object v2, v0, Lhb70;->v:Lzpp;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ly6x;->d:Ljava/lang/Object;

    check-cast p3, Lm8w;

    iput-object p2, v0, Lhb70;->v:Lzpp;

    iput-object p3, v0, Lhb70;->w:Lk8w;

    iput p1, v0, Lhb70;->u:I

    iput v4, v0, Lhb70;->z:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p2

    move-object p2, p3

    :goto_1
    :try_start_1
    iget-object p3, p0, Ly6x;->e:Ljava/lang/Object;

    check-cast p3, Lzpp;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lzpp;->isActive()Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, p0, Ly6x;->b:I

    if-lt v6, p1, :cond_6

    if-ne v6, p1, :cond_5

    iget-boolean v6, p0, Ly6x;->a:Z

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    new-instance v6, Lfb70;

    iget-object v7, p0, Ly6x;->c:Ljava/lang/Object;

    check-cast v7, Lsg00;

    invoke-direct {v6, v7}, Lfb70;-><init>(Lsg00;)V

    invoke-interface {p3, v6}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    if-eqz p3, :cond_9

    iput-object v2, v0, Lhb70;->v:Lzpp;

    iput-object p2, v0, Lhb70;->w:Lk8w;

    iput p1, v0, Lhb70;->u:I

    iput v3, v0, Lhb70;->z:I

    invoke-interface {p3, v0}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_4
    move-object v2, v0

    :cond_9
    iput-object v2, p0, Ly6x;->e:Ljava/lang/Object;

    iput p1, p0, Ly6x;->b:I

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_6
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public e(I)V
    .locals 4

    iget-object v0, p0, Ly6x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6x;

    iget-object v3, v2, Lx6x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly6x;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ly6x;->a:Z

    if-eqz v1, :cond_2

    iget v1, p0, Ly6x;->b:I

    if-ne v1, p1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Ly6x;->a:Z

    iput p1, p0, Ly6x;->b:I

    iget-object p0, p0, Ly6x;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6x;

    iget-object v0, p1, Lx6x;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Ljfr;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
