.class public Lvpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvpl;->a:I

    iput-object p2, p0, Lvpl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvpl;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvpl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p0, v7, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v8, "storageManager"

    aput-object v8, v4, v6

    goto :goto_2

    :cond_2
    aput-object v5, v4, v6

    goto :goto_2

    :cond_3
    const-string v8, "compute"

    aput-object v8, v4, v6

    goto :goto_2

    :cond_4
    const-string v8, "map"

    aput-object v8, v4, v6

    :goto_2
    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_5

    aput-object v5, v4, v7

    goto :goto_3

    :cond_5
    const-string v5, "raceCondition"

    aput-object v5, v4, v7

    goto :goto_3

    :cond_6
    const-string v5, "recursionDetected"

    aput-object v5, v4, v7

    :goto_3
    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    const-string v5, "<init>"

    aput-object v5, v4, v3

    :cond_7
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_8

    if-eq p0, v0, :cond_8

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent key detected. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lgos;->b:Lgos;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is expected, was: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", most probably race condition detected on input "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvpl;->d:Ljava/lang/Object;

    check-cast p0, Lhos;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lhos;->f(Ljava/lang/AssertionError;)V

    return-object v0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Race condition detected on input "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Old value is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvpl;->d:Ljava/lang/Object;

    check-cast p0, Lhos;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lhos;->f(Ljava/lang/AssertionError;)V

    return-object v0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;
    .locals 3

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to remove "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvpl;->d:Ljava/lang/Object;

    check-cast p0, Lhos;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lhos;->f(Ljava/lang/AssertionError;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lvpl;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lvpl;->c:Ljava/lang/Object;

    iget-object v3, p0, Lvpl;->b:Ljava/lang/Object;

    iget-object v4, p0, Lvpl;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhsa;

    check-cast v4, Loo8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-static {p1}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p0

    invoke-virtual {v4, v3, v2, p0}, Ln7;->a1(Landroid/view/View;Lqo8;Lqe50;)Lgn50;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lya5;->L:Llpc0;

    check-cast v4, Lhos;

    iget-object v5, v4, Lhos;->b:Lq7a;

    iget-object v6, v4, Lhos;->a:Ld870;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lgos;->b:Lgos;

    if-eqz v7, :cond_1

    if-eq v7, v8, :cond_1

    invoke-static {v7}, Lya5;->m0(Ljava/lang/Object;)V

    if-ne v7, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v1, v7

    goto :goto_3

    :cond_1
    invoke-interface {v6}, Ld870;->lock()V

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x3

    const-string v10, ""

    sget-object v11, Lgos;->c:Lgos;

    if-ne v7, v8, :cond_4

    :try_start_1
    invoke-virtual {v4, p1, v10}, Lhos;->e(Ljava/lang/Object;Ljava/lang/String;)Lxge;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-boolean v12, v7, Lxge;->b:Z

    if-nez v12, :cond_2

    iget-object v1, v7, Lxge;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v6}, Ld870;->unlock()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    move-object v7, v11

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-static {v9}, Lvpl;->a(I)V

    throw v1

    :cond_4
    :goto_1
    if-ne v7, v11, :cond_6

    invoke-virtual {v4, p1, v10}, Lhos;->e(Ljava/lang/Object;Ljava/lang/String;)Lxge;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v9, v4, Lxge;->b:Z

    if-nez v9, :cond_6

    iget-object v1, v4, Lxge;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v9}, Lvpl;->a(I)V

    throw v1

    :cond_6
    if-eqz v7, :cond_8

    invoke-static {v7}, Lya5;->m0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v7, v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v7

    goto :goto_0

    :cond_8
    :try_start_3
    invoke-virtual {v3, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v2

    :goto_2
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v8, :cond_a

    invoke-interface {v6}, Ld870;->unlock()V

    move-object v1, v2

    :goto_3
    return-object v1

    :cond_a
    :try_start_4
    invoke-virtual {p0, p1, v0}, Lvpl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v1

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lifb;->E(Ljava/lang/Throwable;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_c

    :try_start_6
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq v1, v8, :cond_b

    :try_start_7
    invoke-virtual {p0, p1, v1}, Lvpl;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :cond_b
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lvpl;->d(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :cond_c
    if-eq v0, v1, :cond_e

    new-instance v1, Ld7g0;

    invoke-direct {v1, v0}, Ld7g0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_d

    invoke-virtual {p0, p1, v1}, Lvpl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    :try_start_8
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lvpl;->d(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    invoke-interface {v6}, Ld870;->unlock()V

    throw p0

    :pswitch_4
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast v3, Lx36;

    check-cast v4, Lxiq;

    iget-object p0, v4, Lxiq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object p0, Lxiq;->g:Lwqs;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "identifyInternal: lang="

    const-string v6, " message="

    invoke-static {v5, p1, v6, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v3}, Lx36;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Logx;

    if-eqz p0, :cond_10

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v3, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lhsa;

    check-cast v4, Lep8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lhsa;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    return-object p0

    :pswitch_17
    check-cast p1, Lhsa;

    check-cast v4, Loo8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-static {p1}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p0

    invoke-virtual {v4, v3, v2, p0}, Ln7;->a1(Landroid/view/View;Lqo8;Lqe50;)Lgn50;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lhsa;

    check-cast v4, Lno8;

    check-cast v3, Landroid/view/View;

    check-cast v2, Lqo8;

    invoke-virtual {v4, v3, v2}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
