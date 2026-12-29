.class public final Lrd00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lle00;


# direct methods
.method public synthetic constructor <init>(Lle00;Lmy9;I)V
    .locals 0

    iput p3, p0, Lrd00;->u:I

    iput-object p1, p0, Lrd00;->w:Lle00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lrd00;->u:I

    iget-object p0, p0, Lrd00;->w:Lle00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrd00;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lrd00;-><init>(Lle00;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrd00;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lrd00;-><init>(Lle00;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrd00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrd00;-><init>(Lle00;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lrd00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrd00;-><init>(Lle00;Lmy9;I)V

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

    iget v0, p0, Lrd00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrd00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrd00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrd00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrd00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrd00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrd00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrd00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrd00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrd00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrd00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrd00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrd00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrd00;->u:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget-object v4, v0, Lrd00;->w:Lle00;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x3

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrd00;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lle00;->T0:Lmn60;

    iput v8, v0, Lrd00;->v:I

    invoke-virtual {v2, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lrd00;->v:I

    if-eqz v9, :cond_4

    if-ne v9, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v0, Lrd00;->v:I

    iget-object v5, v4, Lle00;->g1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqrj;

    iget-object v6, v4, Lle00;->h1:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqrj;

    iget-object v9, v4, Lle00;->i1:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqrj;

    new-array v10, v7, [Lqrj;

    const/4 v11, 0x0

    aput-object v5, v10, v11

    aput-object v6, v10, v8

    aput-object v9, v10, v3

    sget v5, Lfuj;->a:I

    invoke-static {v10}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v5

    sget-object v6, Lhtb0;->a:[Lhtb0;

    new-instance v6, Lqjb0;

    const/16 v9, 0x15

    invoke-direct {v6, v9}, Lqjb0;-><init>(I)V

    new-instance v9, Lp2b0;

    const/4 v14, 0x0

    invoke-direct {v9, v5, v6, v14}, Lp2b0;-><init>(Lcbl;Lqjb0;Lmy9;)V

    new-instance v5, Lpa50;

    invoke-direct {v5, v9}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lrd00;

    invoke-direct {v6, v4, v14, v7}, Lrd00;-><init>(Lle00;Lmy9;I)V

    invoke-static {v4, v14, v14, v6, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    new-instance v9, Lfe00;

    invoke-direct {v9, v4, v14, v11}, Lfe00;-><init>(Lle00;Lmy9;I)V

    new-instance v10, Lftj;

    invoke-direct {v10, v2, v5, v9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v4, Lle00;->f1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqrj;

    new-instance v9, Lfe00;

    invoke-direct {v9, v4, v14, v8}, Lfe00;-><init>(Lle00;Lmy9;I)V

    new-instance v12, Lftj;

    invoke-direct {v12, v2, v5, v9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-array v2, v3, [Lqrj;

    aput-object v10, v2, v11

    aput-object v12, v2, v8

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v15

    iget-object v2, v4, Lle00;->d1:Lef80;

    new-instance v5, Ldc8;

    invoke-direct {v5, v7, v7, v14}, Ldc8;-><init>(IILmy9;)V

    new-instance v12, Lqi90;

    const/16 v13, 0xf

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lqi90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v12}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lqgj;

    const/16 v7, 0x1b

    invoke-direct {v5, v14, v4, v7}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v2

    new-instance v5, Lmcz;

    const/16 v7, 0x18

    invoke-direct {v5, v4, v14, v7}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object v2

    iget-object v5, v4, Lle00;->e1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqrj;

    new-instance v7, Lmtd;

    invoke-direct {v7, v6, v14, v8}, Lmtd;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lyez;

    const/16 v9, 0xc

    invoke-direct {v6, v4, v9}, Lyez;-><init>(Ljava/lang/Object;I)V

    new-array v3, v3, [Lqrj;

    aput-object v2, v3, v11

    aput-object v5, v3, v8

    sget-object v2, Lu53;->t:Lu53;

    new-instance v4, Lo23;

    const/16 v5, 0xf

    invoke-direct {v4, v7, v14, v5}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v4, v2, v3}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v1, :cond_7

    move-object v5, v1

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lrd00;->v:I

    if-eqz v9, :cond_9

    if-ne v9, v8, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v0, Lrd00;->v:I

    iget-object v5, v4, Lle00;->Z0:Ldb00;

    iget-object v11, v5, Ldb00;->a:Llz60;

    iget-object v5, v4, Lle00;->d1:Lef80;

    new-instance v12, Lk3j;

    invoke-direct {v12, v5, v2}, Lk3j;-><init>(Lqrj;I)V

    new-instance v13, Ldc8;

    const/4 v10, 0x0

    invoke-direct {v13, v7, v3, v10}, Ldc8;-><init>(IILmy9;)V

    new-instance v8, Lqi90;

    const/16 v9, 0xf

    invoke-direct/range {v8 .. v13}, Lqi90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v8}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lee00;

    invoke-direct {v3, v4}, Lee00;-><init>(Lle00;)V

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v1, :cond_b

    move-object v5, v1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrd00;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v8, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v0, Lrd00;->v:I

    iget-object v2, v4, Lle00;->Z0:Ldb00;

    iget-object v11, v2, Ldb00;->a:Llz60;

    iget-object v2, v4, Lle00;->T0:Lmn60;

    iget-object v12, v2, Lmn60;->a:Llz60;

    new-instance v13, Ldc8;

    const/4 v2, 0x4

    const/4 v10, 0x0

    invoke-direct {v13, v7, v2, v10}, Ldc8;-><init>(IILmy9;)V

    new-instance v8, Lqi90;

    const/16 v9, 0xf

    invoke-direct/range {v8 .. v13}, Lqi90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v8}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lke00;

    invoke-direct {v3, v4}, Lke00;-><init>(Lle00;)V

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    goto :goto_8

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_f

    move-object v5, v1

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
