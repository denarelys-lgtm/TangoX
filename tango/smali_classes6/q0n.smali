.class public final Lq0n;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr0n;


# direct methods
.method public synthetic constructor <init>(Lr0n;Lmy9;I)V
    .locals 0

    iput p3, p0, Lq0n;->u:I

    iput-object p1, p0, Lq0n;->w:Lr0n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lq0n;->u:I

    iget-object p0, p0, Lq0n;->w:Lr0n;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq0n;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lq0n;-><init>(Lr0n;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq0n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lq0n;-><init>(Lr0n;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lq0n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lq0n;-><init>(Lr0n;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq0n;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq0n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq0n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq0n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq0n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq0n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq0n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lq0n;->u:I

    iget-object v1, p0, Lq0n;->w:Lr0n;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lq0n;->v:I

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lq0n;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lr0n;->X0:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "startTimeout: draw animation did not end in 5000ms, dismissing"

    invoke-static {v3, v2, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v1, Lr0n;->U0:Llz60;

    new-instance v1, Lmmw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmmw;-><init>(Z)V

    iput v4, p0, Lq0n;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lq0n;->v:I

    if-eqz v6, :cond_8

    if-eq v6, v3, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lq0n;->v:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p1, v1, Lr0n;->U0:Llz60;

    new-instance v1, Lmmw;

    invoke-direct {v1, v3}, Lmmw;-><init>(Z)V

    iput v4, p0, Lq0n;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_1
    iget-object v0, v1, Lr0n;->S0:Ljava/util/List;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lq0n;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lr0n;->R0:Llq10;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput v3, p0, Lq0n;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v2, p0}, Luaf;->u(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v6, :cond_d

    move-object v5, v6

    goto/16 :goto_10

    :cond_d
    :goto_8
    check-cast p1, Ljava/util/List;

    iget-object p0, v1, Lr0n;->T0:Ldqx;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    const-string v6, ""

    if-nez v1, :cond_11

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led10;

    new-instance v8, Lzif0;

    if-eqz v1, :cond_e

    iget-object v9, v1, Led10;->f:Lkd10;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lkd10;->c:Ljava/lang/String;

    if-nez v9, :cond_f

    :cond_e
    move-object v9, v6

    :cond_f
    if-eqz v1, :cond_10

    iget-object v1, v1, Led10;->o:Le6f0;

    goto :goto_9

    :cond_10
    move-object v1, v5

    :goto_9
    invoke-direct {v8, v9, v1, v2}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v1, Lvb00;

    invoke-direct {v1, v8}, Lvb00;-><init>(Lzif0;)V

    move-object v8, v1

    goto :goto_a

    :cond_11
    move-object v8, v5

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_15

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led10;

    new-instance v3, Lzif0;

    if-eqz v1, :cond_12

    iget-object v9, v1, Led10;->f:Lkd10;

    if-eqz v9, :cond_12

    iget-object v9, v9, Lkd10;->c:Ljava/lang/String;

    if-nez v9, :cond_13

    :cond_12
    move-object v9, v6

    :cond_13
    if-eqz v1, :cond_14

    iget-object v1, v1, Led10;->o:Le6f0;

    goto :goto_b

    :cond_14
    move-object v1, v5

    :goto_b
    invoke-direct {v3, v9, v1, v2}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v1, Lvb00;

    invoke-direct {v1, v3}, Lvb00;-><init>(Lzif0;)V

    move-object v9, v1

    goto :goto_c

    :cond_15
    move-object v9, v5

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_19

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led10;

    new-instance v3, Lzif0;

    if-eqz v1, :cond_16

    iget-object v4, v1, Led10;->f:Lkd10;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lkd10;->c:Ljava/lang/String;

    if-nez v4, :cond_17

    :cond_16
    move-object v4, v6

    :cond_17
    if-eqz v1, :cond_18

    iget-object v1, v1, Led10;->o:Le6f0;

    goto :goto_d

    :cond_18
    move-object v1, v5

    :goto_d
    invoke-direct {v3, v4, v1, v2}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v1, Lvb00;

    invoke-direct {v1, v3}, Lvb00;-><init>(Lzif0;)V

    move-object v10, v1

    goto :goto_e

    :cond_19
    move-object v10, v5

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1d

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led10;

    new-instance v0, Lzif0;

    if-eqz p1, :cond_1b

    iget-object v1, p1, Led10;->f:Lkd10;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lkd10;->c:Ljava/lang/String;

    if-nez v1, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v6, v1

    :cond_1b
    :goto_f
    if-eqz p1, :cond_1c

    iget-object v5, p1, Led10;->o:Le6f0;

    :cond_1c
    invoke-direct {v0, v6, v5, v2}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v5, Lvb00;

    invoke-direct {v5, v0}, Lvb00;-><init>(Lzif0;)V

    :cond_1d
    move-object v11, v5

    new-instance v6, Lu3h;

    invoke-direct/range {v6 .. v11}, Lu3h;-><init>(ILvb00;Lvb00;Lvb00;Lvb00;)V

    invoke-virtual {p0, v6}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
