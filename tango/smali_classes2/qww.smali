.class public final Lqww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8o;


# instance fields
.field public final a:Lln60;

.field public final b:Lkdx;

.field public final c:Lm2q;

.field public final d:Lv0;


# direct methods
.method public constructor <init>(Ltec0;Lln60;)V
    .locals 3

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p2}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v2, Losg;->a:Likf;

    invoke-static {p1, v2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqww;->a:Lln60;

    iput-object v0, p0, Lqww;->b:Lkdx;

    iput-object v1, p0, Lqww;->c:Lm2q;

    new-instance p1, Lgt1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lgt1;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lv0;

    invoke-direct {p2, p1}, Lv0;-><init>(Lgt1;)V

    iput-object p2, p0, Lqww;->d:Lv0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object p0, p0, Lqww;->d:Lv0;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    iget-boolean v0, p0, Lv0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0;->a:Z

    sget-object v0, Ly10;->a:Ly10;

    iget-object v1, p0, Lv0;->d:Ljava/lang/Object;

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

.method public final a(Lkqe0;)V
    .locals 9

    iget-object v0, p1, Lkqe0;->a:Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    iget-object v0, p0, Lqww;->a:Lln60;

    iget-object v1, v0, Lln60;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lln60;->c:Lr4a;

    iget-object v2, v2, Lr4a;->g:Lkqe0;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkqe0;->toString()Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lkqe0;->toString()Ljava/lang/String;

    iget-object v2, v0, Lln60;->f:Lx3e0;

    iget-object v3, v2, Lx3e0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lx3e0;->a:Ljava/lang/Object;

    sget v2, Lbm70;->e:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lbm70;->e:I

    iget-object v2, v0, Lln60;->c:Lr4a;

    const/4 v3, 0x0

    const v4, 0x7fff7f

    invoke-static {v2, v3, p1, v4}, Lr4a;->a(Lr4a;Ljava/util/Map;Lkqe0;I)Lr4a;

    move-result-object v2

    iput-object v2, v0, Lln60;->c:Lr4a;

    sget-object v0, Ljwo;->a:Ljwo;

    sget-object v0, Lewo;->a:Lewo;

    invoke-static {v0}, Ljwo;->a(Liwo;)Lz7o;

    move-result-object v0

    check-cast v0, Lqww;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lqww;->a(Lkqe0;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, Lm280;

    const-string v3, "navigation"

    sget-object v4, Ln4a;->b:Ln4a;

    iget-object p1, p0, Lqww;->b:Lkdx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x74

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object p0, p0, Lqww;->c:Lm2q;

    invoke-virtual {p0, v2}, Lm2q;->r(Lm280;)Lg280;

    move-result-object p0

    invoke-interface {p0}, Lg280;->end()V

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-object p0, p0, Lqww;->d:Lv0;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxps;->a:[Lxps;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0;->a:Z

    sget-object v0, Ly10;->a:Ly10;

    iget-object v1, p0, Lv0;->d:Ljava/lang/Object;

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
