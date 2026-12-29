.class public final Lnzc0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrzc0;


# direct methods
.method public synthetic constructor <init>(Lrzc0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnzc0;->u:I

    iput-object p1, p0, Lnzc0;->x:Lrzc0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lnzc0;->u:I

    iget-object p0, p0, Lnzc0;->x:Lrzc0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnzc0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lnzc0;-><init>(Lrzc0;Lmy9;I)V

    iput-object p1, v0, Lnzc0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnzc0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lnzc0;-><init>(Lrzc0;Lmy9;I)V

    iput-object p1, v0, Lnzc0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lnzc0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lnzc0;-><init>(Lrzc0;Lmy9;I)V

    iput-object p1, v0, Lnzc0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnzc0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lepc0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnzc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnzc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnzc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lepc0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnzc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnzc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnzc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnzc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnzc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnzc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnzc0;->u:I

    iget-object v2, v0, Lnzc0;->x:Lrzc0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnzc0;->v:I

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v2, v0, Lnzc0;->w:Ljava/lang/Object;

    check-cast v2, Lepc0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_2
    move-object v12, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lnzc0;->w:Ljava/lang/Object;

    check-cast v2, Lepc0;

    iput-object v2, v0, Lnzc0;->w:Ljava/lang/Object;

    iput v6, v0, Lnzc0;->v:I

    invoke-interface {v2, v0}, Lepc0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    goto/16 :goto_7

    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_4
    iget-object v11, v0, Lnzc0;->x:Lrzc0;

    iget-object v2, v11, Lrzc0;->h:Lwrx;

    iget-object v5, v2, Lwrx;->b:[J

    iget-object v7, v2, Lwrx;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v8, v2, Lwrx;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v10, 0x0

    goto :goto_6

    :cond_5
    :try_start_1
    iput-boolean v3, v2, Lwrx;->d:Z

    array-length v8, v5

    new-array v10, v8, [Lvrx;

    move v13, v3

    move v14, v13

    :goto_1
    if-ge v13, v8, :cond_9

    aget-wide v15, v5, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-lez v15, :cond_6

    move v15, v6

    goto :goto_2

    :cond_6
    move v15, v3

    :goto_2
    iget-object v9, v2, Lwrx;->c:[Z

    aget-boolean v3, v9, v13

    if-eq v15, v3, :cond_8

    aput-boolean v15, v9, v13

    if-eqz v15, :cond_7

    sget-object v3, Lvrx;->b:Lvrx;

    :goto_3
    move v14, v6

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_7
    sget-object v3, Lvrx;->c:Lvrx;

    goto :goto_3

    :cond_8
    sget-object v3, Lvrx;->a:Lvrx;

    :goto_4
    aput-object v3, v10, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    if-eqz v14, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_6
    if-eqz v10, :cond_b

    sget-object v2, Ldpc0;->b:Ldpc0;

    new-instance v7, Lc4m;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lc4m;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, Lnzc0;->w:Ljava/lang/Object;

    iput v4, v0, Lnzc0;->v:I

    invoke-interface {v12, v2, v7, v0}, Lepc0;->d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_7
    move-object v7, v1

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :goto_a
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Lnzc0;->v:I

    if-eqz v3, :cond_e

    if-eq v3, v6, :cond_d

    if-ne v3, v4, :cond_c

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_d

    :cond_c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_d
    iget-object v3, v0, Lnzc0;->w:Ljava/lang/Object;

    check-cast v3, Lepc0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lnzc0;->w:Ljava/lang/Object;

    check-cast v3, Lepc0;

    iput-object v3, v0, Lnzc0;->w:Ljava/lang/Object;

    iput v6, v0, Lnzc0;->v:I

    invoke-interface {v3, v0}, Lepc0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v7, Lyqh;->a:Lyqh;

    goto :goto_e

    :cond_10
    :try_start_3
    sget-object v5, Ldpc0;->b:Ldpc0;

    new-instance v6, Lnzc0;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v7, v8}, Lnzc0;-><init>(Lrzc0;Lmy9;I)V

    iput-object v7, v0, Lnzc0;->w:Ljava/lang/Object;

    iput v4, v0, Lnzc0;->v:I

    invoke-interface {v3, v5, v6, v0}, Lepc0;->d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_c
    move-object v7, v1

    goto :goto_e

    :cond_11
    :goto_d
    move-object v7, v0

    check-cast v7, Ljava/util/Set;
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_e

    :catch_0
    sget-object v7, Lyqh;->a:Lyqh;

    :goto_e
    return-object v7

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Lnzc0;->v:I

    if-eqz v3, :cond_13

    if-ne v3, v6, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_12
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_f

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lnzc0;->w:Ljava/lang/Object;

    check-cast v3, Lxg00;

    iput v6, v0, Lnzc0;->v:I

    invoke-virtual {v2, v3, v0}, Lrzc0;->a(Lvg00;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move-object v0, v1

    :cond_14
    :goto_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
