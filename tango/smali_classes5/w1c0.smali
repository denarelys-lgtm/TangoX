.class public abstract Lw1c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt1c0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Len50;->e:Lmy9;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lncb;->o(Lkotlin/coroutines/CoroutineContext;)Lt4g;

    move-result-object v0

    iget-wide v1, p0, Lt1c0;->f:J

    iget-object v3, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1, v2, p0, v3}, Lt4g;->l(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lutg;

    move-result-object v0

    new-instance v1, Lbug;

    invoke-direct {v1, v0}, Lbug;-><init>(Lutg;)V

    invoke-static {p0, v1}, Lmcb;->X(Lzpp;Ldqp;)Lutg;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lpqa0;->z(Len50;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lt1c0;

    invoke-direct {v0, p0, p1, p3}, Lt1c0;-><init>(JLmy9;)V

    invoke-static {v0, p2}, Lw1c0;->a(Lt1c0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lzpp;)V

    throw p0
.end method

.method public static final c(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lncb;->H(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lv1c0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv1c0;

    iget v1, v0, Lv1c0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv1c0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv1c0;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lv1c0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv1c0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lv1c0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iput-object p3, v0, Lv1c0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lv1c0;->w:I

    new-instance v2, Lt1c0;

    invoke-direct {v2, p0, p1, v0}, Lt1c0;-><init>(JLmy9;)V

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, p2}, Lw1c0;->a(Lt1c0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;->a:Lzpp;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    throw p1
.end method

.method public static final e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lncb;->H(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
