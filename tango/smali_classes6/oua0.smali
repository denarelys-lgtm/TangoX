.class public final Loua0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqua0;


# direct methods
.method public synthetic constructor <init>(Lqua0;Lmy9;I)V
    .locals 0

    iput p3, p0, Loua0;->u:I

    iput-object p1, p0, Loua0;->w:Lqua0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Loua0;->u:I

    iget-object p0, p0, Loua0;->w:Lqua0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loua0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Loua0;-><init>(Lqua0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loua0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Loua0;-><init>(Lqua0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Loua0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loua0;-><init>(Lqua0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Loua0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loua0;-><init>(Lqua0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loua0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loua0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loua0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loua0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loua0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loua0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loua0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loua0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loua0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loua0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Loua0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loua0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loua0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Loua0;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Loua0;->w:Lqua0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Loua0;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v4, Lqua0;->d:Lef80;

    :cond_2
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmua0;

    iget-object v10, v8, Lmua0;->a:Llua0;

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v16}, Lmua0;->a(Lmua0;Llua0;Llua0;JJZI)Lmua0;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v4, Lqua0;->b:Lw1n;

    iget-object v4, v4, Lqua0;->d:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmua0;

    iget-object v4, v4, Lmua0;->b:Llua0;

    iput v6, v0, Loua0;->v:I

    iget-object v3, v3, Lw1n;->b:Lkqb;

    sget-object v7, Llua0;->a:Llua0;

    if-ne v4, v7, :cond_3

    move v2, v6

    :cond_3
    iget-object v4, v3, Lkqb;->c:Ljava/lang/Object;

    check-cast v4, Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Ly1n;

    invoke-direct {v7, v3, v2, v5, v6}, Ly1n;-><init>(Lkqb;ZLmy9;I)V

    invoke-static {v4, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_6

    move-object v5, v1

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loua0;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lqua0;->b:Lw1n;

    iput v6, v0, Loua0;->v:I

    iget-boolean v3, v2, Lw1n;->e:Z

    if-nez v3, :cond_a

    invoke-virtual {v2, v0}, Lw1n;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v1, :cond_b

    move-object v5, v1

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loua0;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v6, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lqua0;->b:Lw1n;

    iget-object v2, v2, Lw1n;->d:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    new-instance v3, Lnua0;

    invoke-direct {v3, v4, v6}, Lnua0;-><init>(Lqua0;I)V

    iput v6, v0, Loua0;->v:I

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v5, v1

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Loua0;->v:I

    if-eqz v7, :cond_10

    if-eq v7, v6, :cond_f

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Lqua0;->a:Lxgd;

    iget-object v3, v3, Lxgd;->p:Lef80;

    new-instance v5, Lnua0;

    invoke-direct {v5, v4, v2}, Lnua0;-><init>(Lqua0;I)V

    iput v6, v0, Loua0;->v:I

    invoke-virtual {v3, v5, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v1

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
