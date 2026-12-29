.class public Lss6;
.super Lrs6;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILz95;I)V
    .locals 0

    iput p5, p0, Lss6;->d:I

    invoke-direct {p0, p2, p3, p4}, Lrs6;-><init>(Lkotlin/coroutines/CoroutineContext;ILz95;)V

    iput-object p1, p0, Lss6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lss6;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lxq8;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lxq8;-><init>(I)V

    iget-object v3, p0, Lrs6;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v3, v1, v2}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lr6a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lss6;->l(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lub10;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lss6;->d:I

    iget-object v1, p0, Lss6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lk4;

    iget-object v0, v0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lfi60;

    invoke-interface {p1}, Lub10;->H0()Ldc60;

    move-result-object p1

    invoke-direct {v0, p1}, Lfi60;-><init>(Ldc60;)V

    invoke-virtual {p0, v0, p2}, Lss6;->l(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, Lfi60;

    invoke-direct {p0, p1}, Lfi60;-><init>(Ldc60;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrj;

    new-instance v1, Lws6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3, v2}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lkotlin/coroutines/CoroutineContext;ILz95;)Lrs6;
    .locals 8

    iget v0, p0, Lss6;->d:I

    iget-object p0, p0, Lss6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lss6;

    move-object v2, p0

    check-cast v2, Lhxj;

    const/4 v6, 0x2

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lss6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    return-object v1

    :pswitch_0
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    new-instance v2, Lss6;

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lss6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    return-object v2

    :pswitch_1
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    new-instance v2, Lss6;

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lss6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lj7a;)Lv730;
    .locals 5

    iget v0, p0, Lss6;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lrs6;->k(Lj7a;)Lv730;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Leo5;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, v2}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lz95;->a:Lz95;

    sget-object v2, Lo7a;->a:Lo7a;

    const/4 v3, 0x4

    iget v4, p0, Lrs6;->b:I

    invoke-static {v4, v3, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iget-object p0, p0, Lrs6;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, Ltb10;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v1, v3, v3}, Lqs6;-><init>(Lkotlin/coroutines/CoroutineContext;Lma5;ZZ)V

    invoke-virtual {p1, v2, p1, v0}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ln720;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln720;

    iget v1, v0, Ln720;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln720;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln720;

    invoke-direct {v0, p0, p2}, Ln720;-><init>(Lss6;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ln720;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln720;->z:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v5, :cond_2

    iget-wide v8, v0, Ln720;->w:J

    iget-object p1, v0, Ln720;->v:Ll330;

    iget-object v2, v0, Ln720;->u:Lurj;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v2

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-wide v8, v0, Ln720;->w:J

    iget-object p1, v0, Ln720;->v:Ll330;

    iget-object v2, v0, Ln720;->u:Lurj;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ll330;

    iget-object v2, p0, Lrs6;->c:Lz95;

    invoke-virtual {p0}, Lss6;->m()J

    move-result-wide v8

    iget v10, p0, Lrs6;->b:I

    invoke-direct {p2, v10, v2, v8, v9}, Ll330;-><init>(ILz95;J)V

    iget-object v2, p0, Lss6;->e:Ljava/lang/Object;

    check-cast v2, Lhxj;

    sget-object v8, Lj330;->a:[Lax9;

    array-length v9, v8

    if-gtz v9, :cond_b

    invoke-virtual {v2, p2}, Lawj;->subscribe(Lqy90;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    move-wide v8, v3

    :cond_5
    :try_start_2
    iput-object p2, v0, Ln720;->u:Lurj;

    iput-object p1, v0, Ln720;->v:Ll330;

    iput-wide v8, v0, Ln720;->w:J

    iput v6, v0, Ln720;->z:I

    invoke-virtual {p1, v0}, Ll330;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, v2

    move-object v2, p2

    move-object p2, v12

    :goto_2
    if-nez p2, :cond_8

    iget-object p0, p1, Ll330;->b:Lqz90;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, p0

    :goto_3
    invoke-interface {v7}, Lqz90;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    :try_start_3
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-static {v10}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, v0, Ln720;->u:Lurj;

    iput-object p1, v0, Ln720;->v:Ll330;

    iput-wide v8, v0, Ln720;->w:J

    iput v5, v0, Ln720;->z:I

    invoke-interface {v2, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    invoke-virtual {p0}, Lss6;->m()J

    move-result-wide v10

    cmp-long v2, v8, v10

    if-nez v2, :cond_5

    iget-object v2, p1, Ll330;->b:Lqz90;

    if-nez v2, :cond_9

    move-object v2, v7

    :cond_9
    iget-wide v8, p1, Ll330;->a:J

    invoke-interface {v2, v8, v9}, Lqz90;->request(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_6
    iget-object p1, p1, Ll330;->b:Lqz90;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move-object v7, p1

    :goto_7
    invoke-interface {v7}, Lqz90;->cancel()V

    throw p0

    :cond_b
    const/4 p0, 0x0

    aget-object p0, v8, p0

    throw v7
.end method

.method public m()J
    .locals 5

    iget-object v0, p0, Lrs6;->c:Lz95;

    sget-object v1, Lz95;->a:Lz95;

    const-wide v2, 0x7fffffffffffffffL

    if-eq v0, v1, :cond_0

    return-wide v2

    :cond_0
    const/4 v0, -0x2

    iget p0, p0, Lrs6;->b:I

    if-eq p0, v0, :cond_4

    const-wide/16 v0, 0x1

    if-eqz p0, :cond_3

    const v4, 0x7fffffff

    if-eq p0, v4, :cond_2

    int-to-long v2, p0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_1

    return-wide v2

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    return-wide v2

    :cond_3
    return-wide v0

    :cond_4
    sget-object p0, Lns6;->w0:Lms6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lms6;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lss6;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lrs6;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lss6;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lrs6;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
