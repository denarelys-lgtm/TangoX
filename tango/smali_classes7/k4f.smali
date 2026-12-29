.class public final Lk4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;
.implements Ll800;


# static fields
.field public static final j:Lwqs;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lj5r;

.field public final f:Lkpq;

.field public final g:Lm8w;

.field public final h:Lkotlin/Lazy;

.field public i:Lwp40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwqs;

    const-string v1, "PlayIntegrityController"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk4f;->j:Lwqs;

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, -0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, -0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk4f;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lj7a;Lj5r;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4f;->a:Landroid/app/Application;

    iput-object p2, p0, Lk4f;->b:Lkpq;

    iput-object p3, p0, Lk4f;->c:Lkpq;

    iput-object p4, p0, Lk4f;->d:Lj7a;

    iput-object p5, p0, Lk4f;->e:Lj5r;

    iput-object p6, p0, Lk4f;->f:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lk4f;->g:Lm8w;

    new-instance p1, Lm3f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk4f;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p2, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    invoke-virtual {v0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    move-result v2

    const-string v3, "StandardIntegrityException: code = "

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    move-result v0

    const/16 v3, -0x13

    if-eq v0, v3, :cond_0

    const/4 v3, -0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GeneralException: message = "

    invoke-static {v2, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, ": "

    invoke-static {p1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lk4f;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PlayIntegrityController-"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lk4f;->j:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf4f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf4f;

    iget v1, v0, Lf4f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf4f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf4f;

    invoke-direct {v0, p0, p1}, Lf4f;-><init>(Lk4f;Loy9;)V

    :goto_0
    iget-object p1, v0, Lf4f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf4f;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lf4f;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lk4f;->g:Lm8w;

    iput-object p1, v0, Lf4f;->u:Lm8w;

    iput v3, v0, Lf4f;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iput-object v4, p0, Lk4f;->i:Lwp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ln980;Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lg4f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg4f;

    iget v1, v0, Lg4f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg4f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg4f;

    invoke-direct {v0, p0, p2}, Lg4f;-><init>(Lk4f;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg4f;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg4f;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v6, v0, Lg4f;->v:I

    iget-object p1, v0, Lg4f;->u:Ln980;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, Lg4f;->u:Ln980;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p1, v0, Lg4f;->u:Ln980;

    iput v6, v0, Lg4f;->v:I

    iput v5, v0, Lg4f;->y:I

    invoke-virtual {p0, p1, v0}, Lk4f;->d(Ln980;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_c

    :cond_6
    instance-of p2, v2, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    if-eqz p2, :cond_7

    check-cast v2, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    goto :goto_4

    :cond_7
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    move-result p2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_8
    move-object v2, v7

    :goto_5
    if-nez v2, :cond_9

    goto :goto_b

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, -0x13

    if-ne p2, v2, :cond_e

    iput-object p1, v0, Lg4f;->u:Ln980;

    iput v6, v0, Lg4f;->v:I

    iput v4, v0, Lg4f;->y:I

    invoke-virtual {p0, v0}, Lk4f;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lk4f;->j:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "retry obtaining standard token on invalid token provider"

    invoke-static {v4, v2, p2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v7, v0, Lg4f;->u:Ln980;

    iput v6, v0, Lg4f;->v:I

    iput v3, v0, Lg4f;->y:I

    invoke-virtual {p0, p1, v0}, Lk4f;->d(Ln980;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    check-cast p2, Ljava/lang/String;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :goto_9
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of p0, p2, Lsp40;

    if-eqz p0, :cond_d

    move-object p2, v7

    :cond_d
    check-cast p2, Ljava/lang/String;

    goto :goto_c

    :catch_2
    move-exception p0

    throw p0

    :cond_e
    :goto_b
    move-object p2, v7

    :goto_c
    instance-of p0, p2, Lsp40;

    if-eqz p0, :cond_f

    goto :goto_d

    :cond_f
    move-object v7, p2

    :goto_d
    return-object v7

    :catch_3
    move-exception p0

    throw p0
.end method

.method public final d(Ln980;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lh4f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh4f;

    iget v1, v0, Lh4f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh4f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh4f;

    invoke-direct {v0, p0, p2}, Lh4f;-><init>(Lk4f;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh4f;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh4f;->y:I

    const/4 v3, 0x2

    sget-object v4, Lk4f;->j:Lwqs;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lh4f;->v:J

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lh4f;->u:Ln980;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lh4f;->u:Ln980;

    iput v5, v0, Lh4f;->y:I

    new-instance p2, Li4f;

    invoke-direct {p2, p0, v6}, Li4f;-><init>(Lk4f;Lmy9;)V

    const/4 v2, 0x3

    iget-object v7, p0, Lk4f;->d:Lj7a;

    invoke-static {v7, v6, v6, p2, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p2

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    if-eqz p2, :cond_b

    sget-object v2, Lzyb0;->a:Lzyb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llhv;->a:Llhv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v7

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v9, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "obtainStandardTokenInternal: request = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v9, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-static {}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;

    move-result-object v2

    iget-boolean p1, p1, Ln980;->a:Z

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;->setVerdictOptOut(Ljava/util/Set;)Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;

    goto :goto_2

    :catch_1
    move-exception p1

    move-wide v0, v7

    goto :goto_5

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;->request(Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object v6, v0, Lh4f;->u:Ln980;

    iput-wide v7, v0, Lh4f;->v:J

    iput v3, v0, Lh4f;->y:I

    invoke-static {p1, v0}, Lxud0;->m(Lcom/google/android/gms/tasks/Task;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-wide v0, v7

    :goto_4
    :try_start_2
    check-cast p2, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v2, "obtainStandardToken"

    invoke-virtual {p0, v2, p1}, Lk4f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p0, p2, Lsp40;

    if-nez p0, :cond_9

    check-cast p2, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;

    invoke-virtual {p2}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;->token()Ljava/lang/String;

    move-result-object p2

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "received standard token: "

    invoke-static {v3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p0, p1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljzb0;

    invoke-static {v0, v1}, Lyyb0;->a(J)J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1, v6}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v1, p0, Ljzb0;->b:J

    invoke-static {v1, v2}, Ln6h;->f(J)J

    move-result-wide v1

    const-string v3, "obtainStandardTokenInternal: duration = "

    const-string v4, "ms"

    invoke-static {v1, v2, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Ljzb0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :catch_2
    move-exception p0

    throw p0

    :cond_b
    return-object v6
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lj4f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj4f;

    iget v1, v0, Lj4f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj4f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj4f;

    invoke-direct {v0, p0, p1}, Lj4f;-><init>(Lk4f;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj4f;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj4f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lk4f;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/play/core/integrity/StandardIntegrityManager;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v2, Lk4f;->j:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "fail to obtain standard integrity manager"

    invoke-static {v5, v4, v2, v6, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    check-cast p0, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    invoke-static {}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;

    move-result-object p1

    const-wide v4, 0x7f9429127eL

    invoke-virtual {p1, v4, v5}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;->setCloudProjectNumber(J)Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/play/core/integrity/StandardIntegrityManager;->prepareIntegrityToken(Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v3, v0, Lj4f;->w:I

    invoke-static {p0, v0}, Lxud0;->m(Lcom/google/android/gms/tasks/Task;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    move-object p0, p1

    check-cast p0, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    sget-object p1, Lwp40;->b:Lqp40;

    :cond_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Le4f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le4f;

    iget v1, v0, Le4f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le4f;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le4f;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Le4f;-><init>(Lk4f;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Le4f;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Le4f;->w:I

    const/4 v7, 0x0

    sget-object v2, Lk4f;->j:Lwqs;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lk4f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4f;

    iput v4, v6, Le4f;->w:I

    invoke-virtual {p1, v6}, Ln4f;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "skip warmup initialization"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p1, p0, Lk4f;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk800;

    iput v3, v6, Le4f;->w:I

    iget-object p1, p1, Lk800;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string v1, "play.integrity.warmup.on.foreground"

    invoke-static {p1, v1, v5, v6}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "await foreground to warmup"

    invoke-static {v3, p1, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p1, p0, Lk4f;->e:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    move-object v4, v2

    sget-object v2, Lh4r;->d:Lh4r;

    sget-object v10, Losg;->a:Likf;

    sget-object v10, Ldbt;->a:Ltpn;

    iget-object v10, v10, Ltpn;->f:Ltpn;

    invoke-interface {v6}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-virtual {v10, v11}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object v12

    sget-object v13, Lh4r;->a:Lh4r;

    if-eq v12, v13, :cond_d

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-ltz v12, :cond_c

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "onForeground"

    invoke-static {v3, p1, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    move v1, v5

    goto :goto_4

    :cond_d
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :goto_4
    new-instance v5, Lwed0;

    const/16 v3, 0xd

    invoke-direct {v5, v1, v3}, Lwed0;-><init>(II)V

    iput v9, v6, Le4f;->w:I

    move-object v1, p1

    move-object v4, v10

    move v3, v11

    invoke-static/range {v1 .. v6}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    iput v8, v6, Le4f;->w:I

    new-instance p1, Li4f;

    invoke-direct {p1, p0, v7}, Li4f;-><init>(Lk4f;Lmy9;)V

    iget-object p0, p0, Lk4f;->d:Lj7a;

    invoke-static {p0, v7, v7, p1, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_6
    return-object v0

    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
