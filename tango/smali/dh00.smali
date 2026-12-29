.class public final Ldh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lepc0;
.implements Li030;


# instance fields
.field public final a:Lt89;

.field public final b:Z

.field public final c:Lz42;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lt89;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh00;->a:Lt89;

    iput-boolean p2, p0, Ldh00;->b:Z

    new-instance p1, Lz42;

    invoke-direct {p1}, Lz42;-><init>()V

    iput-object p1, p0, Ldh00;->c:Lz42;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lch00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lch00;

    iget v1, v0, Lch00;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lch00;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lch00;

    invoke-direct {v0, p0, p3}, Lch00;-><init>(Ldh00;Loy9;)V

    :goto_0
    iget-object p3, v0, Lch00;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lch00;->A:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lch00;->x:Lt89;

    iget-object p2, v0, Lch00;->w:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lch00;->v:Ljava/lang/String;

    iget-object v0, v0, Lch00;->u:Ldh00;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ldh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    const/16 v2, 0x15

    if-nez p3, :cond_5

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object v5, Ly79;->b:Ley30;

    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, Ly79;

    if-eqz p3, :cond_4

    iget-object p3, p3, Ly79;->a:Ldh00;

    if-ne p3, p0, :cond_4

    iput-object p0, v0, Lch00;->u:Ldh00;

    iput-object p1, v0, Lch00;->v:Ljava/lang/String;

    iput-object p2, v0, Lch00;->w:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Ldh00;->a:Lt89;

    iput-object p3, v0, Lch00;->x:Lt89;

    iput v3, v0, Lch00;->A:I

    iget-object v2, p3, Lt89;->b:Lm8w;

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lwg00;

    iget-object v1, p0, Ldh00;->a:Lt89;

    iget-object v1, v1, Lt89;->a:Laa50;

    invoke-interface {v1, p1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lwg00;-><init>(Ldh00;Lha50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v4}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_4
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lqzy;->v(ILjava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lqzy;->v(ILjava/lang/String;)V

    throw v4
.end method

.method public final b(Lcga0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Ly79;->b:Ley30;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Ly79;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ly79;->a:Ldh00;

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Ldh00;->c:Lz42;

    invoke-virtual {p0}, Lz42;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lqzy;->v(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lqzy;->v(ILjava/lang/String;)V

    throw v1
.end method

.method public final c()Laa50;
    .locals 0

    iget-object p0, p0, Ldh00;->a:Lt89;

    return-object p0
.end method

.method public final d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v3, Ly79;->b:Ley30;

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Ly79;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly79;->a:Ldh00;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ldh00;->g(Ldpc0;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lqzy;->v(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lqzy;->v(ILjava/lang/String;)V

    throw v1
.end method

.method public final e(Ldpc0;Loy9;)Ljava/lang/Object;
    .locals 6

    const-string v0, "SAVEPOINT \'"

    instance-of v1, p2, Lzg00;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzg00;

    iget v2, v1, Lzg00;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzg00;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzg00;

    invoke-direct {v1, p0, p2}, Lzg00;-><init>(Ldh00;Loy9;)V

    :goto_0
    iget-object p2, v1, Lzg00;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lzg00;->z:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lzg00;->w:Lt89;

    iget-object p1, v1, Lzg00;->v:Ldpc0;

    iget-object v1, v1, Lzg00;->u:Ldh00;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v1, Lzg00;->u:Ldh00;

    iput-object p1, v1, Lzg00;->v:Ldpc0;

    iget-object p2, p0, Ldh00;->a:Lt89;

    iput-object p2, v1, Lzg00;->w:Lt89;

    iput v4, v1, Lzg00;->z:I

    iget-object v3, p2, Lt89;->b:Lm8w;

    invoke-virtual {v3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Ldh00;->c:Lz42;

    iget-object p0, p0, Ldh00;->a:Lt89;

    invoke-virtual {v1}, Lc7;->size()I

    move-result v2

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lyg00;

    invoke-direct {p0, v2}, Lyg00;-><init>(I)V

    invoke-virtual {v1, p0}, Lz42;->addLast(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(ZLoy9;)Ljava/lang/Object;
    .locals 7

    const-string v0, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const-string v1, "RELEASE SAVEPOINT \'"

    instance-of v2, p2, Lah00;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lah00;

    iget v3, v2, Lah00;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lah00;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lah00;

    invoke-direct {v2, p0, p2}, Lah00;-><init>(Ldh00;Loy9;)V

    :goto_0
    iget-object p2, v2, Lah00;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lah00;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean p1, v2, Lah00;->w:Z

    iget-object p0, v2, Lah00;->v:Lt89;

    iget-object v2, v2, Lah00;->u:Ldh00;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v2, Lah00;->u:Ldh00;

    iget-object p2, p0, Ldh00;->a:Lt89;

    iput-object p2, v2, Lah00;->v:Lt89;

    iput-boolean p1, v2, Lah00;->w:Z

    iput v5, v2, Lah00;->z:I

    iget-object v4, p2, Lt89;->b:Lm8w;

    invoke-virtual {v4, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v2, p0, Ldh00;->c:Lz42;

    iget-object p0, p0, Ldh00;->a:Lt89;

    invoke-virtual {v2}, Lz42;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg00;

    const/16 v4, 0x27

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lz42;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "END TRANSACTION"

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lyg00;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lz42;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "ROLLBACK TRANSACTION"

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lyg00;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not in a transaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Ldpc0;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbh00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbh00;

    iget v1, v0, Lbh00;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh00;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh00;

    invoke-direct {v0, p0, p3}, Lbh00;-><init>(Ldh00;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbh00;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbh00;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2

    if-eq v2, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lbh00;->v:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p1, v0, Lbh00;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_2
    iget-object p0, v0, Lbh00;->u:Ljava/lang/Object;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget p0, v0, Lbh00;->w:I

    iget-object p1, v0, Lbh00;->u:Ljava/lang/Object;

    check-cast p1, Ldh00;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lbh00;->v:Ljava/io/Serializable;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lbh00;->u:Ljava/lang/Object;

    check-cast p0, Ldh00;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    sget-object p1, Ldpc0;->a:Ldpc0;

    :cond_6
    iput-object p0, v0, Lbh00;->u:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/io/Serializable;

    iput-object p3, v0, Lbh00;->v:Ljava/io/Serializable;

    iput v8, v0, Lbh00;->z:I

    invoke-virtual {p0, p1, v0}, Ldh00;->e(Ldpc0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Lxg00;

    invoke-direct {p1, p0, v4}, Lxg00;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lbh00;->u:Ljava/lang/Object;

    iput-object v3, v0, Lbh00;->v:Ljava/io/Serializable;

    iput v8, v0, Lbh00;->w:I

    iput v7, v0, Lbh00;->z:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, p0

    move p0, v8

    :goto_2
    if-eqz p0, :cond_9

    move v4, v8

    :cond_9
    iput-object p3, v0, Lbh00;->u:Ljava/lang/Object;

    iput v6, v0, Lbh00;->z:I

    invoke-virtual {p1, v4, v0}, Ldh00;->f(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    return-object p3

    :catchall_1
    move-exception p1

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    iput-object p1, v0, Lbh00;->u:Ljava/lang/Object;

    iput-object p2, v0, Lbh00;->v:Ljava/io/Serializable;

    iput v5, v0, Lbh00;->z:I

    invoke-virtual {p0, v4, v0}, Ldh00;->f(ZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p0, p2

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_5
    if-eqz p1, :cond_c

    invoke-static {p1, p2}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :cond_c
    throw p2
.end method
