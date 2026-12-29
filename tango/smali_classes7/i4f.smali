.class public final Li4f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lk4f;

.field public u:Lk8w;

.field public v:Lk4f;

.field public w:I

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk4f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Li4f;->A:Lk4f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Li4f;

    iget-object p0, p0, Li4f;->A:Lk4f;

    invoke-direct {v0, p0, p2}, Li4f;-><init>(Lk4f;Lmy9;)V

    iput-object p1, v0, Li4f;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Li4f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li4f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "obtainStandardTokenProvider: duration = "

    iget-object v1, p0, Li4f;->z:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Li4f;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v1, p0, Li4f;->x:J

    iget-object v3, p0, Li4f;->v:Lk4f;

    iget-object p0, p0, Li4f;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_f

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_e

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v1, p0, Li4f;->w:I

    iget-object v3, p0, Li4f;->v:Lk4f;

    iget-object v5, p0, Li4f;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    move-object v3, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Li4f;->A:Lk4f;

    iget-object v3, p1, Lk4f;->g:Lm8w;

    iput-object v1, p0, Li4f;->z:Ljava/lang/Object;

    iput-object v3, p0, Li4f;->u:Lk8w;

    iput-object p1, p0, Li4f;->v:Lk4f;

    const/4 v1, 0x0

    iput v1, p0, Li4f;->w:I

    iput v5, p0, Li4f;->y:I

    invoke-virtual {v3, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    iget-object v5, p1, Lk4f;->i:Lwp40;

    if-eqz v5, :cond_4

    iget-object p0, v5, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_c

    :catchall_1
    move-exception p1

    :goto_1
    move-object p0, v3

    goto/16 :goto_f

    :cond_4
    :try_start_2
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lzyb0;->a:Lzyb0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llhv;->a:Llhv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v6, p0, Li4f;->z:Ljava/lang/Object;

    iput-object v3, p0, Li4f;->u:Lk8w;

    iput-object p1, p0, Li4f;->v:Lk4f;

    iput v1, p0, Li4f;->w:I

    iput-wide v7, p0, Li4f;->x:J

    iput v4, p0, Li4f;->y:I

    invoke-virtual {p1, p0}, Lk4f;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v1, p1

    move-object p1, p0

    move-object p0, v3

    move-object v3, v1

    move-wide v1, v7

    :goto_3
    :try_start_5
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    new-instance v4, Ljzb0;

    invoke-static {v1, v2}, Lyyb0;->a(J)J

    move-result-wide v1

    invoke-direct {v4, p1, v1, v2, v6}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lk4f;->j:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-wide v7, v4, Ljzb0;->b:J

    invoke-static {v7, v8}, Ln6h;->f(J)J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v4, Ljzb0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_8

    :catch_2
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v3

    move-object v3, v9

    goto :goto_7

    :catch_3
    move-exception p1

    :goto_4
    move-object p0, v3

    goto/16 :goto_e

    :goto_5
    move-object p1, p0

    goto :goto_1

    :goto_6
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_4
    move-exception p0

    goto :goto_6

    :goto_7
    :try_start_6
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object p1, p0

    move-object p0, v0

    :goto_8
    :try_start_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "obtainStandardTokenProvider"

    sget-object v2, Lk4f;->j:Lwqs;

    invoke-virtual {v3, v1, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_f

    :catchall_3
    move-exception p0

    goto :goto_9

    :cond_7
    :goto_a
    new-instance v0, Lwp40;

    invoke-direct {v0, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_9

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lk4f;->j:Lwqs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    if-eqz v2, :cond_9

    sget-object v2, Lk4f;->k:Ljava/util/Set;

    check-cast v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    invoke-virtual {v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_b

    :cond_8
    move-object v0, v6

    :cond_9
    :goto_b
    iput-object v0, v3, Lk4f;->i:Lwp40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v3, p1

    :goto_c
    invoke-interface {v3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_a

    goto :goto_d

    :cond_a
    move-object v6, p0

    :goto_d
    return-object v6

    :goto_e
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_f
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
