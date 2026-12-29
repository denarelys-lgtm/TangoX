.class public final Lln60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lr4a;

.field public volatile d:J

.field public volatile e:Ljava/lang/String;

.field public final f:Lx3e0;

.field public volatile g:Z

.field public h:J

.field public i:Ltx9;

.field public final j:Lgt1;


# direct methods
.method public constructor <init>(Lr4a;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lln60;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lln60;->b:Ljava/lang/Object;

    iput-object p1, p0, Lln60;->c:Lr4a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lln60;->d:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lln60;->e:Ljava/lang/String;

    new-instance p1, Lx3e0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln60;->f:Lx3e0;

    iput-boolean p2, p0, Lln60;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lln60;->h:J

    new-instance p1, Lgt1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lgt1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lln60;->j:Lgt1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lln60;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lln60;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    sget-object v2, Losg;->a:Likf;

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v1

    iput-object v1, p0, Lln60;->i:Ltx9;

    sget-object v1, Ly10;->a:Ly10;

    iget-object v2, p0, Lln60;->j:Lgt1;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Ly10;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v1, p0, Lln60;->i:Ltx9;

    if-eqz v1, :cond_0

    new-instance v2, Lku50;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lln60;->h:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 7

    sget-object v0, Lo3a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lln60;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lln60;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lln60;->d:J

    iget-object v1, p0, Lln60;->f:Lx3e0;

    iget-object v2, p0, Lln60;->c:Lr4a;

    iget-object v2, v2, Lr4a;->g:Lkqe0;

    iget-object v2, v2, Lkqe0;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, v1, Lx3e0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lln60;->c:Lr4a;

    iget v1, v1, Lr4a;->l:I

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    goto :goto_2

    :cond_1
    const/16 v5, 0x64

    if-lt v1, v5, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lvw20;->a:Luw20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lvw20;->b:Lj7;

    invoke-virtual {v6, v5}, Lj7;->d(I)I

    move-result v5

    if-ge v5, v1, :cond_3

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v4

    :goto_3
    iput-boolean v1, p0, Lln60;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    sput v4, Lbm70;->c:I

    sput v4, Lbm70;->d:I

    sput v2, Lbm70;->e:I

    sget-object p0, Lgo60;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object v0, Lgo60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_4

    monitor-exit p0

    goto :goto_4

    :cond_4
    :try_start_2
    sget-object v0, Lgo60;->f:Lorn;

    iget-object v1, v0, Lorn;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput v4, v0, Lorn;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_4
    sget-object p0, Ljwo;->a:Ljwo;

    sget-object p0, Lewo;->a:Lewo;

    invoke-static {p0}, Ljwo;->a(Liwo;)Lz7o;

    move-result-object p0

    check-cast p0, Lqww;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lqww;->d:Lv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Lkqe0;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v3, v1}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lv0;->c:Ljava/lang/Object;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
