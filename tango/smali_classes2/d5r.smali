.class public final Ld5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8o;


# instance fields
.field public final a:Lm2q;

.field public final b:Lrmj;


# direct methods
.method public constructor <init>(Ltec0;Lln60;)V
    .locals 2

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p2}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Losg;->a:Likf;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ld5r;->a:Lm2q;

    new-instance p1, Lgt1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lgt1;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrmj;

    invoke-direct {p2, p1}, Lrmj;-><init>(Lgt1;)V

    iput-object p2, p0, Ld5r;->b:Lrmj;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object p0, p0, Ld5r;->b:Lrmj;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    iget-boolean v0, p0, Lrmj;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrmj;->a:Z

    sget-object v0, Ly10;->a:Ly10;

    iget-object v1, p0, Lrmj;->b:Ljava/lang/Object;

    check-cast v1, Lgt1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Ly10;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object p0, p0, Ld5r;->b:Lrmj;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrmj;->a:Z

    sget-object v0, Ly10;->a:Ly10;

    iget-object v1, p0, Lrmj;->b:Ljava/lang/Object;

    check-cast v1, Lgt1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Ly10;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
