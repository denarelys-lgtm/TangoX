.class public final La4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lm2a;

.field public final c:Lkpq;

.field public final d:Liy1;

.field public final e:Lv6a;

.field public final f:Lkpq;

.field public final g:Ldka0;

.field public final h:Lkpq;

.field public final i:Lead0;

.field public final j:Lj7a;

.field public final k:Lj5r;

.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lkotlin/Lazy;

.field public final q:Lwqs;

.field public final r:Lqss;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile t:Ljava/util/Map;

.field public volatile u:Lkzh;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lm2a;Lkpq;Liy1;Lv6a;Lkpq;Ldka0;Lj5a;Lkpq;Lead0;Lj7a;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4a;->a:Landroid/app/Application;

    iput-object p2, p0, La4a;->b:Lm2a;

    iput-object p3, p0, La4a;->c:Lkpq;

    iput-object p4, p0, La4a;->d:Liy1;

    iput-object p5, p0, La4a;->e:Lv6a;

    iput-object p6, p0, La4a;->f:Lkpq;

    iput-object p7, p0, La4a;->g:Ldka0;

    iput-object p9, p0, La4a;->h:Lkpq;

    iput-object p10, p0, La4a;->i:Lead0;

    iput-object p11, p0, La4a;->j:Lj7a;

    iput-object p12, p0, La4a;->k:Lj5r;

    new-instance p1, Lp3a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp3a;-><init>(La4a;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, La4a;->l:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La4a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La4a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La4a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lp3a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp3a;-><init>(La4a;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, La4a;->p:Lkotlin/Lazy;

    new-instance p1, Lwqs;

    const-string p2, "CoralogixImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La4a;->q:Lwqs;

    new-instance p1, Lqss;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4a;->r:Lqss;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La4a;->s:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, La4a;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lg5b0;Lkzh;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lg5b0;Lkzh;)Z
    .locals 1

    iget-object v0, p0, La4a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, La4a;->t:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzh;

    if-eqz p0, :cond_0

    iget p0, p0, Lkzh;->a:I

    goto :goto_0

    :cond_0
    const/16 p0, 0x64

    :goto_0
    iget p1, p2, Lkzh;->a:I

    if-gt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    iget-object p1, p0, La4a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, La4a;->r:Lqss;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lqss;->b:I

    iget v1, p1, Lqss;->a:I

    if-ge v0, v1, :cond_a

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lqss;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p3, Lg5b0;->a:Ljava/lang/String;

    const-string v0, "["

    const-string v2, "]|"

    const-string v3, "| "

    invoke-static {v0, p1, v2, p4, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p4, 0x3

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 p5, 0x2

    if-eq p1, p5, :cond_3

    if-eq p1, p4, :cond_2

    const/4 p5, 0x4

    if-ne p1, p5, :cond_1

    sget-object p1, Lm4a;->b:Lm4a;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object p1, Lp4a;->b:Lp4a;

    goto :goto_0

    :cond_3
    sget-object p1, Ln4a;->b:Ln4a;

    goto :goto_0

    :cond_4
    sget-object p1, Ll4a;->b:Ll4a;

    goto :goto_0

    :cond_5
    sget-object p1, Lo4a;->b:Lo4a;

    goto :goto_0

    :goto_1
    const-string p1, "module"

    iget-object p3, p3, Lg5b0;->a:Ljava/lang/String;

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz p6, :cond_7

    iget-object p0, p0, La4a;->u:Lkzh;

    if-eqz p0, :cond_7

    iget p1, p2, Lkzh;->a:I

    iget p0, p0, Lkzh;->a:I

    if-lt p1, p0, :cond_7

    sget-object p0, Ls4a;->a:Ls4a;

    const-string p0, "log_message"

    invoke-interface {v7, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "severity"

    iget p1, v5, Lq4a;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v7, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-boolean p0, Ls4a;->b:Z

    if-nez p0, :cond_6

    sget-object p0, Lxps;->a:[Lxps;

    goto :goto_2

    :cond_6
    sget-object p0, Lw950;->b:Ltx9;

    new-instance p1, Lu830;

    const/16 p2, 0x8

    invoke-direct {p1, p6, v7, v4, p2}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-void

    :cond_7
    sget-object p0, Ls4a;->a:Ls4a;

    if-eqz p6, :cond_8

    const-string p0, "error"

    invoke-virtual {p6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-boolean p0, Ls4a;->b:Z

    if-nez p0, :cond_9

    sget-object p0, Lxps;->a:[Lxps;

    goto :goto_3

    :cond_9
    sget-object p0, Lw950;->b:Ltx9;

    new-instance v2, Lz740;

    const/16 v3, 0xf

    invoke-direct/range {v2 .. v7}, Lz740;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, v4, v2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_a
    monitor-exit p1

    return-void

    :goto_4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;La3a;ILjava/util/Map;Ljava/util/Set;ZLoy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    iget-object v2, v0, La4a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, La4a;->s:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v4, v1, Lz3a;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lz3a;

    iget v5, v4, Lz3a;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lz3a;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lz3a;

    invoke-direct {v4, v0, v1}, Lz3a;-><init>(La4a;Loy9;)V

    :goto_0
    iget-object v1, v4, Lz3a;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lz3a;->w:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput v7, v4, Lz3a;->w:I

    iget-object v1, v0, La4a;->b:Lm2a;

    iget-object v1, v1, Lm2a;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    new-instance v1, Lgo;

    move-object/from16 v6, p6

    move/from16 v9, p7

    invoke-direct {v1, v6, v9, v0}, Lgo;-><init>(Ljava/util/Set;ZLa4a;)V

    new-instance v9, Lr4a;

    sget-object v13, Lmqh;->a:Lmqh;

    new-instance v15, Lqqd0;

    const-string v6, ""

    invoke-direct {v15, v6, v6, v6, v13}, Lqqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lkqe0;

    const/4 v10, 0x7

    invoke-direct {v6, v8, v8, v10}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v19, Llqh;->a:Llqh;

    new-instance v23, Lpec0;

    invoke-direct/range {v23 .. v23}, Lpec0;-><init>()V

    new-instance v25, Lprd0;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v13

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v26, v19

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v21, p4

    move-object/from16 v17, p5

    move-object/from16 v24, v1

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v26}, Lr4a;-><init>(Ljava/lang/String;La3a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lqqd0;Lkqe0;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lpec0;Lgo;Lprd0;Ljava/util/List;)V

    iget-object v1, v0, La4a;->e:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v6, Ly3a;

    invoke-direct {v6, v0, v9, v8}, Ly3a;-><init>(La4a;Lr4a;Lmy9;)V

    invoke-static {v1, v6, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    :goto_2
    iget-object v1, v0, La4a;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "appSessionID"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, La4a;->i:Lead0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "sessionID"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device"

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ls4a;->a:Ls4a;

    invoke-static {v3}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-boolean v3, Ls4a;->b:Z

    if-nez v3, :cond_6

    sget-object v1, Lxps;->a:[Lxps;

    goto :goto_3

    :cond_6
    sget-object v3, Lw950;->a:Lln60;

    if-eqz v3, :cond_7

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lxps;->a:[Lxps;

    iget-object v4, v3, Lln60;->c:Lr4a;

    const v5, 0x7fffef

    invoke-static {v4, v1, v8, v5}, Lr4a;->a(Lr4a;Ljava/util/Map;Lkqe0;I)Lr4a;

    move-result-object v1

    iput-object v1, v3, Lln60;->c:Lr4a;

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, La4a;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Coralogix initialized"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, La4a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ls4a;->a:Ls4a;

    monitor-enter p0

    :try_start_0
    new-instance v0, Lh0a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lh0a;-><init>(I)V

    invoke-static {v0}, Ls4a;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, La4a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ls4a;->a:Ls4a;

    iget-object p0, p0, La4a;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lbr8;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ls4a;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
