.class public final Lt6m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ld7m;

.field public u:Lf4g;

.field public v:Lf4g;

.field public w:Lf4g;

.field public x:Lsok;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ld7m;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lt6m;->D:Ld7m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lt6m;

    iget-object p0, p0, Lt6m;->D:Ld7m;

    invoke-direct {v0, p0, p2}, Lt6m;-><init>(Ld7m;Lmy9;)V

    iput-object p1, v0, Lt6m;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lt6m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt6m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lt6m;->D:Ld7m;

    iget-object v1, v0, Ld7m;->A1:Lef80;

    iget-object v2, v0, Ld7m;->x1:Lwqs;

    iget-object v3, p0, Lt6m;->C:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lt6m;->B:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object p0, p0, Lt6m;->x:Lsok;

    invoke-static {p0}, Lp9g;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-boolean v1, p0, Lt6m;->A:Z

    iget-object v2, p0, Lt6m;->x:Lsok;

    invoke-static {v2}, Lp9g;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v3, p0, Lt6m;->z:I

    iget v5, p0, Lt6m;->y:I

    iget-boolean v6, p0, Lt6m;->A:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget v3, p0, Lt6m;->y:I

    iget-boolean v5, p0, Lt6m;->A:Z

    iget-object v6, p0, Lt6m;->w:Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v3, p0, Lt6m;->A:Z

    iget-object v5, p0, Lt6m;->w:Lf4g;

    iget-object v6, p0, Lt6m;->v:Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v5

    move v5, v3

    goto/16 :goto_2

    :pswitch_5
    iget v3, p0, Lt6m;->y:I

    iget-object v5, p0, Lt6m;->x:Lsok;

    iget-object v6, p0, Lt6m;->w:Lf4g;

    iget-object v9, p0, Lt6m;->v:Lf4g;

    iget-object v10, p0, Lt6m;->u:Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v6

    move-object v6, v11

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, Lt6m;->x:Lsok;

    iget-object v5, p0, Lt6m;->w:Lf4g;

    iget-object v9, p0, Lt6m;->v:Lf4g;

    iget-object v10, p0, Lt6m;->u:Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v3

    move-object v3, v11

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lj5m;

    invoke-direct {p1, v0, v8, v6}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    invoke-static {v3, v8, v8, p1, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    new-instance v5, Lj5m;

    invoke-direct {v5, v0, v8, v7}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    invoke-static {v3, v8, v8, v5, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v9

    new-instance v5, Lj5m;

    const/4 v10, 0x1

    invoke-direct {v5, v0, v8, v10}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    invoke-static {v3, v8, v8, v5, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    iget-object v5, v0, Ld7m;->r1:Lsok;

    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object p1, p0, Lt6m;->u:Lf4g;

    iput-object v9, p0, Lt6m;->v:Lf4g;

    iput-object v3, p0, Lt6m;->w:Lf4g;

    iput-object v5, p0, Lt6m;->x:Lsok;

    iput v10, p0, Lt6m;->B:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    goto/16 :goto_7

    :cond_0
    move-object v11, v10

    move-object v10, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object v10, p0, Lt6m;->u:Lf4g;

    iput-object v9, p0, Lt6m;->v:Lf4g;

    iput-object v3, p0, Lt6m;->w:Lf4g;

    iput-object v5, p0, Lt6m;->x:Lsok;

    iput p1, p0, Lt6m;->y:I

    iput v6, p0, Lt6m;->B:I

    invoke-interface {v9, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v11, v3

    move v3, p1

    move-object p1, v6

    move-object v6, v9

    move-object v9, v11

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v5, v3, p1}, Lsok;->a(II)Z

    move-result p1

    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object v8, p0, Lt6m;->u:Lf4g;

    iput-object v6, p0, Lt6m;->v:Lf4g;

    iput-object v9, p0, Lt6m;->w:Lf4g;

    iput-object v8, p0, Lt6m;->x:Lsok;

    iput-boolean p1, p0, Lt6m;->A:Z

    iput v7, p0, Lt6m;->B:I

    invoke-interface {v10, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    goto/16 :goto_7

    :cond_2
    move v5, p1

    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v5, :cond_4

    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object v8, p0, Lt6m;->u:Lf4g;

    iput-object v8, p0, Lt6m;->v:Lf4g;

    iput-object v9, p0, Lt6m;->w:Lf4g;

    iput-boolean v5, p0, Lt6m;->A:Z

    iput v3, p0, Lt6m;->y:I

    const/4 p1, 0x4

    iput p1, p0, Lt6m;->B:I

    invoke-interface {v6, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v6, v9

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v9, v3

    move v3, p1

    move p1, v5

    move v5, v9

    move-object v9, v6

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    move v11, v3

    move v3, p1

    move p1, v5

    move v5, v11

    :goto_4
    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object v8, p0, Lt6m;->u:Lf4g;

    iput-object v8, p0, Lt6m;->v:Lf4g;

    iput-object v8, p0, Lt6m;->w:Lf4g;

    iput-boolean p1, p0, Lt6m;->A:Z

    iput v5, p0, Lt6m;->y:I

    iput v3, p0, Lt6m;->z:I

    const/4 v6, 0x5

    iput v6, p0, Lt6m;->B:I

    invoke-interface {v9, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v11, v6

    move v6, p1

    move-object p1, v11

    :goto_5
    check-cast p1, Lze30;

    iget v7, p1, Lze30;->a:I

    iget v9, p1, Lze30;->c:I

    mul-int/2addr v7, v9

    if-lt v5, v7, :cond_8

    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object v8, p0, Lt6m;->u:Lf4g;

    iput-object v8, p0, Lt6m;->v:Lf4g;

    iput-object v8, p0, Lt6m;->w:Lf4g;

    iput-object v8, p0, Lt6m;->x:Lsok;

    iput-boolean v6, p0, Lt6m;->A:Z

    const/4 v7, 0x6

    iput v7, p0, Lt6m;->B:I

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "setWithdrawalBalanceState()"

    invoke-static {v9, v7, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Ld7m;->q1:Lj5g0;

    invoke-virtual {v2, v5, v3, p1}, Lj5g0;->a(IILze30;)Li5g0;

    move-result-object p1

    new-instance v2, Lg6m;

    invoke-direct {v2, p1}, Lg6m;-><init>(Li5g0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v4, :cond_7

    goto :goto_7

    :cond_7
    move v1, v6

    goto :goto_6

    :cond_8
    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object v8, p0, Lt6m;->u:Lf4g;

    iput-object v8, p0, Lt6m;->v:Lf4g;

    iput-object v8, p0, Lt6m;->w:Lf4g;

    iput-object v8, p0, Lt6m;->x:Lsok;

    iput-boolean v6, p0, Lt6m;->A:Z

    const/4 v3, 0x7

    iput v3, p0, Lt6m;->B:I

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "setNotEnoughDiamondsState()"

    invoke-static {v7, v3, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget p1, p1, Lze30;->a:I

    mul-int/2addr v9, p1

    new-instance v2, Lqgx;

    invoke-direct {v2, p1, v9, v5}, Lqgx;-><init>(III)V

    new-instance p1, Lf6m;

    invoke-direct {p1, v2}, Lf6m;-><init>(Lqgx;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v4, :cond_7

    goto :goto_7

    :goto_6
    iget-object p1, v0, Ld7m;->B1:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, p0, Lt6m;->C:Ljava/lang/Object;

    iput-object v8, p0, Lt6m;->u:Lf4g;

    iput-object v8, p0, Lt6m;->v:Lf4g;

    iput-object v8, p0, Lt6m;->w:Lf4g;

    iput-object v8, p0, Lt6m;->x:Lsok;

    iput-boolean v1, p0, Lt6m;->A:Z

    const/16 v1, 0x8

    iput v1, p0, Lt6m;->B:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v4, :cond_a

    :goto_7
    return-object v4

    :cond_a
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
