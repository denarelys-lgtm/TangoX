.class public final Lftj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILqrj;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 11
    iput p1, p0, Lftj;->a:I

    iput-object p2, p0, Lftj;->b:Lqrj;

    iput-object p3, p0, Lftj;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqrj;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lftj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lftj;->c:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lftj;->b:Lqrj;

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lftj;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lftj;->c:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lftj;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lztj;

    invoke-direct {p0, p1, v7, v4}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v8, p0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, Lztj;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v7, v0}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v8, p0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance p0, Lztj;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v7, v0}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v8, p0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance p0, Lztj;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v7, v0}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v8, p0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance p0, Lztj;

    invoke-direct {p0, p1, v7, v3}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v8, p0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance p0, Lztj;

    invoke-direct {p0, p1, v7, v6}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v8, p0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    instance-of v0, p2, Lxtj;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lxtj;

    iget v3, v0, Lxtj;->v:I

    and-int v4, v3, v2

    if-eqz v4, :cond_6

    sub-int/2addr v3, v2

    iput v3, v0, Lxtj;->v:I

    goto :goto_6

    :cond_6
    new-instance v0, Lxtj;

    invoke-direct {v0, p0, p2}, Lxtj;-><init>(Lftj;Lmy9;)V

    :goto_6
    iget-object p0, v0, Lxtj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lxtj;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_7

    iget-object p1, v0, Lxtj;->x:Lztj;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_7

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lztj;

    invoke-direct {p0, p1, v7}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;)V

    :try_start_1
    iput-object p0, v0, Lxtj;->x:Lztj;

    iput v6, v0, Lxtj;->v:I

    invoke-interface {v8, p0, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, p2, :cond_9

    move-object v5, p2

    goto :goto_9

    :catch_1
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_7
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_a

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    :cond_9
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :cond_a
    throw p0

    :pswitch_6
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lstj;

    invoke-direct {v0, p0, p1, v7}, Lstj;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lurj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_a

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_7
    instance-of v0, p2, Letj;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Letj;

    iget v9, v0, Letj;->v:I

    and-int v10, v9, v2

    if-eqz v10, :cond_c

    sub-int/2addr v9, v2

    iput v9, v0, Letj;->v:I

    goto :goto_b

    :cond_c
    new-instance v0, Letj;

    invoke-direct {v0, p0, p2}, Letj;-><init>(Lftj;Lmy9;)V

    :goto_b
    iget-object p0, v0, Letj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Letj;->v:I

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_e
    iget p1, v0, Letj;->z:I

    iget-object v1, v0, Letj;->y:Lka50;

    iget-object v2, v0, Letj;->x:Lurj;

    :try_start_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move p0, p1

    move-object p1, v2

    goto :goto_c

    :catchall_0
    move-exception p0

    goto :goto_10

    :cond_f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lka50;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lka50;-><init>(Lurj;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iput-object p1, v0, Letj;->x:Lurj;

    iput-object v1, v0, Letj;->y:Lka50;

    const/4 p0, 0x0

    iput p0, v0, Letj;->z:I

    iput v6, v0, Letj;->v:I

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, p2, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    invoke-virtual {v1}, Loy9;->releaseIntercepted()V

    iput-object v5, v0, Letj;->x:Lurj;

    iput-object v5, v0, Letj;->y:Lka50;

    iput p0, v0, Letj;->z:I

    iput v3, v0, Letj;->v:I

    invoke-interface {v8, p1, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    :goto_d
    move-object v5, p2

    goto :goto_f

    :cond_11
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :goto_10
    invoke-virtual {v1}, Loy9;->releaseIntercepted()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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
