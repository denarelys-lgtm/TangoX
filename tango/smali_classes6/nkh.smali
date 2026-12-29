.class public final Lnkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lv6a;

.field public final g:Lwqs;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public final i:Lm8w;

.field public j:Ljava/lang/Boolean;

.field public volatile k:Z

.field public final l:Lkotlin/Lazy;

.field public m:Lz880;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Li;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnkh;->a:Lkpq;

    iput-object p3, p0, Lnkh;->b:Lkpq;

    iput-object p4, p0, Lnkh;->c:Lkpq;

    iput-object p5, p0, Lnkh;->d:Lkpq;

    iput-object p6, p0, Lnkh;->e:Lkpq;

    iput-object p1, p0, Lnkh;->f:Lv6a;

    new-instance p2, Lwqs;

    const-string p3, "EmailOptInHandlerImpl"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnkh;->g:Lwqs;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lnkh;->h:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lnkh;->i:Lm8w;

    new-instance p1, Lqsg;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lqsg;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnkh;->l:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnkh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Li;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Li;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnkh;->o:Li;

    return-void
.end method


# virtual methods
.method public final a(Lwlz;Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnkh;->b:Lkpq;

    iget-object v1, p0, Lnkh;->g:Lwqs;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    const-string v3, "marketing consent sent channel="

    instance-of v4, p2, Likh;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Likh;

    iget v5, v4, Likh;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Likh;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Likh;

    invoke-direct {v4, p0, p2}, Likh;-><init>(Lnkh;Loy9;)V

    :goto_0
    iget-object p2, v4, Likh;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Likh;->y:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object p0, v4, Likh;->v:Lm8w;

    iget-object p1, v4, Likh;->u:Lwlz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v4, Likh;->u:Lwlz;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, Likh;->u:Lwlz;

    iput v8, v4, Likh;->y:I

    iget-object p2, p0, Lnkh;->f:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v6, Lhkh;

    invoke-direct {v6, p1, p0, v9}, Lhkh;-><init>(Lwlz;Lnkh;Lmy9;)V

    invoke-static {p2, v6, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p1, Lwlz;->a:Lvlz;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v1, v2, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_3
    instance-of v3, p2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_9

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p1, Lwlz;->a:Lvlz;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "marketing consent send failed, persisting pending channel="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1, v2, v6, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p1, v4, Likh;->u:Lwlz;

    iget-object p0, p0, Lnkh;->i:Lm8w;

    iput-object p0, v4, Likh;->v:Lm8w;

    iput v7, v4, Likh;->y:I

    invoke-virtual {p0, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_7

    :goto_4
    return-object v5

    :cond_7
    :goto_5
    :try_start_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokh;

    invoke-virtual {p2, p1}, Lokh;->d(Lwlz;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokh;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lokh;->e(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0, v9}, Lk8w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    invoke-interface {p0, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :cond_9
    throw p2
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnkh;->g:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    const-string v4, "retryPendingConsentIfNeeded: retry failed, giving up channel="

    const-string v5, "retryPendingConsentIfNeeded: retry succeeded channel="

    instance-of v6, v1, Lkkh;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lkkh;

    iget v7, v6, Lkkh;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lkkh;->z:I

    goto :goto_0

    :cond_0
    new-instance v6, Lkkh;

    invoke-direct {v6, v0, v1}, Lkkh;-><init>(Lnkh;Loy9;)V

    :goto_0
    iget-object v1, v6, Lkkh;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lkkh;->z:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, Lnkh;->b:Lkpq;

    iget-object v15, v0, Lnkh;->i:Lm8w;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v13, :cond_5

    if-eq v8, v12, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    const/4 v2, 0x5

    if-eq v8, v2, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v15, v6, Lkkh;->w:Lm8w;

    iget-object v0, v6, Lkkh;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v6, Lkkh;->u:Ljava/lang/Object;

    check-cast v2, Lwlz;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    iget-object v0, v6, Lkkh;->v:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lk8w;

    iget-object v0, v6, Lkkh;->u:Ljava/lang/Object;

    check-cast v0, Lwlz;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v0, v6, Lkkh;->v:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lk8w;

    iget-object v0, v6, Lkkh;->u:Ljava/lang/Object;

    check-cast v0, Lwlz;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v6, Lkkh;->u:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lwlz;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_5
    iget-object v8, v6, Lkkh;->u:Ljava/lang/Object;

    check-cast v8, Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v15, v6, Lkkh;->u:Ljava/lang/Object;

    iput v13, v6, Lkkh;->z:I

    invoke-virtual {v15, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v8, v15

    :goto_1
    :try_start_1
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokh;

    invoke-virtual {v1}, Lokh;->a()Lwlz;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v8, v9}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :cond_8
    :try_start_2
    iget-object v11, v1, Lokh;->b:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmr00;

    const-string v12, "marketing_consent_pending_retry_attempted"

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "retryPendingConsentIfNeeded: retry already attempted, skip"

    invoke-static {v0, v2, v3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v8, v9}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_3
    iget-object v11, v0, Lnkh;->c:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le0g;

    invoke-virtual {v11}, Le0g;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_b

    goto :goto_2

    :cond_b
    iget-object v12, v10, Lwlz;->d:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :goto_2
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "retryPendingConsentIfNeeded: stale account, dropping pending without retry"

    invoke-static {v0, v2, v3, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v1, v9}, Lokh;->d(Lwlz;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lokh;->e(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v8, v9}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    const/4 v11, 0x1

    :try_start_4
    invoke-virtual {v1, v11}, Lokh;->e(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v8, v9}, Lk8w;->b(Ljava/lang/Object;)V

    :try_start_5
    iput-object v10, v6, Lkkh;->u:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v6, Lkkh;->z:I

    iget-object v1, v0, Lnkh;->f:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v8, Lhkh;

    invoke-direct {v8, v10, v0, v9}, Lhkh;-><init>(Lwlz;Lnkh;Lmy9;)V

    invoke-static {v1, v8, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    goto :goto_3

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    if-ne v0, v7, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v8, v10

    :goto_4
    :try_start_6
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v8, Lwlz;->a:Lvlz;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_10
    iput-object v9, v6, Lkkh;->u:Ljava/lang/Object;

    iput-object v15, v6, Lkkh;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lkkh;->z:I

    invoke-virtual {v15, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto/16 :goto_d

    :cond_11
    :goto_5
    :try_start_7
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokh;

    invoke-virtual {v0, v9}, Lokh;->d(Lwlz;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lokh;->e(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    invoke-interface {v15, v9}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-interface {v15, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_7
    move-object v8, v10

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_8
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_14

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v8, Lwlz;->a:Lvlz;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_c

    :cond_12
    :goto_9
    iput-object v9, v6, Lkkh;->u:Ljava/lang/Object;

    iput-object v15, v6, Lkkh;->v:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v6, Lkkh;->z:I

    invoke-virtual {v15, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    goto :goto_d

    :cond_13
    :goto_a
    :try_start_9
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokh;

    invoke-virtual {v0, v9}, Lokh;->d(Lwlz;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lokh;->e(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v15, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_14
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_c
    iput-object v9, v6, Lkkh;->u:Ljava/lang/Object;

    iput-object v0, v6, Lkkh;->v:Ljava/lang/Object;

    iput-object v15, v6, Lkkh;->w:Lm8w;

    const/4 v2, 0x5

    iput v2, v6, Lkkh;->z:I

    invoke-virtual {v15, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    :goto_d
    return-object v7

    :cond_15
    :goto_e
    :try_start_b
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokh;

    invoke-virtual {v1, v9}, Lokh;->d(Lwlz;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lokh;->e(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-interface {v15, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_6
    move-exception v0

    invoke-interface {v15, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_f
    invoke-interface {v8, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnkh;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
