.class public abstract Lw7a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public static final b(JLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lu7a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu7a;

    iget v1, v0, Lu7a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7a;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lu7a;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu7a;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Lv7a;

    const/4 v2, 0x0

    invoke-direct {p3, v2, v3, p2}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    iput v4, v0, Lu7a;->v:I

    invoke-static {p0, p1, p3, v0}, Lw1c0;->c(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lio/livekit/android/util/TimeoutException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
