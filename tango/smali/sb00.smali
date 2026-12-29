.class public abstract Lsb00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lda00;Lkotlin/jvm/functions/Function2;Loy9;)V
    .locals 6

    instance-of v0, p2, Lpb00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpb00;

    iget v1, v0, Lpb00;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb00;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb00;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lpb00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpb00;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-interface {p0}, Lda00;->G()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput v4, v0, Lpb00;->v:I

    invoke-static {p0, p1, v0}, Lsb00;->b(Lda00;Lkotlin/jvm/functions/Function2;Loy9;)V

    return-void

    :cond_4
    invoke-interface {p0}, Lda00;->G()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p2}, Lifb;->u(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p2

    invoke-static {p2}, Lupn;->c(Landroid/os/Handler;)Ltpn;

    move-result-object p2

    new-instance v2, Lmcz;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5, v4}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lpb00;->v:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-void

    :cond_5
    :goto_1
    invoke-static {}, Lq3g;->e()V

    return-void
.end method

.method public static final b(Lda00;Lkotlin/jvm/functions/Function2;Loy9;)V
    .locals 6

    instance-of v0, p2, Lqb00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqb00;

    iget v1, v0, Lqb00;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqb00;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqb00;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lqb00;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqb00;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lqb00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lqb00;->u:Lda00;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object p0, p1

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v5, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v5

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    :try_start_1
    iput-object p0, v0, Lqb00;->u:Lda00;

    iput-object p1, v0, Lqb00;->v:Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lqb00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lqb00;->y:I

    new-instance v2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    new-instance v0, Lac00;

    invoke-direct {v0, p1, v2}, Lac00;-><init>(Lkotlin/jvm/functions/Function2;Lx36;)V

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lrb00;

    invoke-direct {p1, p2}, Lrb00;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, p1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_3

    move-object p1, v3

    goto :goto_1

    :cond_3
    check-cast p1, Lac00;

    :goto_1
    invoke-interface {p0, p1}, Lda00;->s(Lz900;)V

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-void

    :cond_4
    :goto_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :goto_3
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p2

    check-cast v3, Lac00;

    :goto_4
    invoke-interface {p0, v3}, Lda00;->x(Lz900;)V

    throw p1
.end method
