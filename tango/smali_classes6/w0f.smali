.class public final Lw0f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    .line 20
    iput p3, p0, Lw0f;->u:I

    iput-object p1, p0, Lw0f;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 21
    iput p3, p0, Lw0f;->u:I

    iput-object p1, p0, Lw0f;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkpx;Lkpx;IILbql;Lkqx;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw0f;->u:I

    iput-object p1, p0, Lw0f;->z:Ljava/lang/Object;

    iput-object p2, p0, Lw0f;->A:Ljava/lang/Object;

    iput p3, p0, Lw0f;->x:I

    iput p4, p0, Lw0f;->y:I

    iput-object p5, p0, Lw0f;->B:Ljava/lang/Object;

    iput-object p6, p0, Lw0f;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lw0f;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw0f;

    iget-object p0, p0, Lw0f;->C:Ljava/lang/Object;

    check-cast p0, Lz660;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lw0f;-><init>(Lgn50;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw0f;

    iget-object p0, p0, Lw0f;->C:Ljava/lang/Object;

    check-cast p0, Le360;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lw0f;-><init>(Lgn50;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw0f;

    iget-object p0, p0, Lw0f;->C:Ljava/lang/Object;

    check-cast p0, Ltpz;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lw0f;-><init>(Lgn50;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lw0f;

    iget-object p0, p0, Lw0f;->B:Ljava/lang/Object;

    check-cast p0, Ldho;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lw0f;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance v1, Lw0f;

    iget-object p1, p0, Lw0f;->z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkpx;

    iget-object p1, p0, Lw0f;->A:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkpx;

    iget v4, p0, Lw0f;->x:I

    iget v5, p0, Lw0f;->y:I

    iget-object p1, p0, Lw0f;->B:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbql;

    iget-object p0, p0, Lw0f;->C:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkqx;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lw0f;-><init>(Lkpx;Lkpx;IILbql;Lkqx;Lmy9;)V

    return-object v1

    :pswitch_4
    move-object v8, p2

    new-instance p1, Lw0f;

    iget-object p0, p0, Lw0f;->B:Ljava/lang/Object;

    check-cast p0, Ly0f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v8, p2}, Lw0f;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw0f;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw0f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw0f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw0f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw0f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw0f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw0f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw0f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw0f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw0f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw0f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lw0f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw0f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lw0f;->u:I

    const-string v2, "notifyInvites: show stored invite "

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw0f;->y:I

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Lw0f;->x:I

    iget v3, v0, Lw0f;->w:I

    iget v4, v0, Lw0f;->v:I

    iget-object v5, v0, Lw0f;->B:Ljava/lang/Object;

    check-cast v5, Lfa5;

    iget-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v8, Lv730;

    iget-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v9, Lz660;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v4

    move v4, v2

    move v2, v10

    move-object/from16 v10, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lw0f;->C:Ljava/lang/Object;

    check-cast v2, Lz660;

    iget-object v8, v2, Lz660;->d1:Lma5;

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfa5;

    invoke-direct {v3, v8}, Lfa5;-><init>(Lma5;)V

    move-object v9, v2

    move v2, v5

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_0
    iput-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    iput-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    iput-object v5, v0, Lw0f;->B:Ljava/lang/Object;

    iput v2, v0, Lw0f;->v:I

    iput v3, v0, Lw0f;->w:I

    iput v4, v0, Lw0f;->x:I

    iput v6, v0, Lw0f;->y:I

    invoke-virtual {v5, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls660;

    sget-object v11, Lz660;->g1:Lwqs;

    invoke-virtual {v9, v10}, Lz660;->D2(Ls660;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v8, v7}, Lv730;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :goto_3
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Le130;->w(Lv730;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw0f;->y:I

    if-eqz v2, :cond_5

    if-ne v2, v6, :cond_4

    iget v2, v0, Lw0f;->x:I

    iget v3, v0, Lw0f;->w:I

    iget v4, v0, Lw0f;->v:I

    iget-object v5, v0, Lw0f;->B:Ljava/lang/Object;

    check-cast v5, Lfa5;

    iget-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v8, Lv730;

    iget-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v9, Le360;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v10, v4

    move v4, v2

    move v2, v10

    move-object/from16 v10, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lw0f;->C:Ljava/lang/Object;

    check-cast v2, Le360;

    iget-object v8, v2, Le360;->c1:Lma5;

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfa5;

    invoke-direct {v3, v8}, Lfa5;-><init>(Lma5;)V

    move-object v9, v2

    move v2, v5

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_4
    iput-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    iput-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    iput-object v5, v0, Lw0f;->B:Ljava/lang/Object;

    iput v2, v0, Lw0f;->v:I

    iput v3, v0, Lw0f;->w:I

    iput v4, v0, Lw0f;->x:I

    iput v6, v0, Lw0f;->y:I

    invoke-virtual {v5, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    move-object v7, v1

    goto :goto_6

    :cond_6
    :goto_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v5}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx260;

    sget-object v11, Le360;->d1:Lwqs;

    invoke-virtual {v9, v10}, Le360;->D2(Lx260;)V

    goto :goto_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v8, v7}, Lv730;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v8, v1}, Le130;->w(Lv730;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw0f;->y:I

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_8

    iget v2, v0, Lw0f;->x:I

    iget v3, v0, Lw0f;->w:I

    iget v4, v0, Lw0f;->v:I

    iget-object v5, v0, Lw0f;->B:Ljava/lang/Object;

    check-cast v5, Lfa5;

    iget-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v8, Lv730;

    iget-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v9, Ltpz;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move v10, v4

    move v4, v2

    move v2, v10

    move-object/from16 v10, p1

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lw0f;->C:Ljava/lang/Object;

    check-cast v2, Ltpz;

    iget-object v8, v2, Ltpz;->l1:Lma5;

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfa5;

    invoke-direct {v3, v8}, Lfa5;-><init>(Lma5;)V

    move-object v9, v2

    move v2, v5

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_8
    iput-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    iput-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    iput-object v5, v0, Lw0f;->B:Ljava/lang/Object;

    iput v2, v0, Lw0f;->v:I

    iput v3, v0, Lw0f;->w:I

    iput v4, v0, Lw0f;->x:I

    iput v6, v0, Lw0f;->y:I

    invoke-virtual {v5, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    move-object v7, v1

    goto :goto_a

    :cond_a
    :goto_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v5}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqoz;

    sget-object v11, Ltpz;->q1:Lwqs;

    invoke-virtual {v9, v10}, Ltpz;->D2(Lqoz;)V

    goto :goto_8

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v8, v7}, Lv730;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :goto_b
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v8, v1}, Le130;->w(Lv730;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Lw0f;->y:I

    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_d

    if-ne v8, v3, :cond_c

    iget v4, v0, Lw0f;->x:I

    iget v5, v0, Lw0f;->w:I

    iget v6, v0, Lw0f;->v:I

    iget-object v8, v0, Lw0f;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v9, Ldho;

    iget-object v10, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v10, Lk8w;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto/16 :goto_10

    :catchall_6
    move-exception v0

    goto/16 :goto_12

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    iget v4, v0, Lw0f;->v:I

    iget-object v6, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v6, Ldho;

    iget-object v8, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v8, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_c
    move-object v10, v8

    goto :goto_d

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lw0f;->B:Ljava/lang/Object;

    check-cast v4, Ldho;

    iget-object v8, v4, Ldho;->q:Lm8w;

    iput-object v8, v0, Lw0f;->z:Ljava/lang/Object;

    iput-object v4, v0, Lw0f;->A:Ljava/lang/Object;

    iput v5, v0, Lw0f;->v:I

    iput v6, v0, Lw0f;->y:I

    invoke-virtual {v8, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_f

    goto :goto_f

    :cond_f
    move-object v6, v4

    move v4, v5

    goto :goto_c

    :goto_d
    :try_start_a
    iget-object v8, v6, Ldho;->s:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v6

    move v6, v4

    move v4, v5

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leuv;

    sget-object v12, Ldho;->t:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_10

    iget-object v15, v11, Leuv;->a:Lhtv;

    iget-object v15, v15, Lhtv;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v13, v12, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iput-object v10, v0, Lw0f;->z:Ljava/lang/Object;

    iput-object v9, v0, Lw0f;->A:Ljava/lang/Object;

    iput-object v8, v0, Lw0f;->C:Ljava/lang/Object;

    iput v6, v0, Lw0f;->v:I

    iput v5, v0, Lw0f;->w:I

    iput v4, v0, Lw0f;->x:I

    const/4 v3, 0x2

    iput v3, v0, Lw0f;->y:I

    invoke-virtual {v9, v11, v0}, Ldho;->a(Leuv;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    :goto_f
    move-object v7, v1

    goto :goto_11

    :cond_11
    :goto_10
    const/4 v3, 0x2

    goto :goto_e

    :cond_12
    iget-object v0, v9, Ldho;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-interface {v10, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :goto_12
    invoke-interface {v10, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v1, v0, Lw0f;->B:Ljava/lang/Object;

    check-cast v1, Lbql;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lw0f;->w:I

    if-eqz v3, :cond_14

    if-ne v3, v6, :cond_13

    iget v0, v0, Lw0f;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_13
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v3, Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    if-nez v3, :cond_15

    iget-object v0, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v0, Lkpx;

    invoke-virtual {v0, v5}, Lkpx;->y(Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_15
    iget v3, v0, Lw0f;->x:I

    iget v4, v0, Lw0f;->y:I

    invoke-static {v3, v6, v4}, Ldx20;->d(III)I

    move-result v3

    iput v3, v1, Lbql;->h:I

    iget-object v4, v0, Lw0f;->C:Ljava/lang/Object;

    check-cast v4, Lkqx;

    invoke-virtual {v4, v3}, Lkqx;->y(I)V

    iget-object v1, v1, Lbql;->f:Llsm;

    iput v3, v0, Lw0f;->v:I

    iput v6, v0, Lw0f;->w:I

    invoke-virtual {v1, v3}, Llsm;->b(I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v7, v2

    goto :goto_14

    :cond_16
    move v0, v3

    :goto_13
    sget-object v1, Lbql;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "onThresholdChanged: resolvedThreshold="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v7

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Lw0f;->y:I

    if-eqz v3, :cond_1a

    if-eq v3, v6, :cond_19

    const/4 v6, 0x2

    if-ne v3, v6, :cond_18

    iget v3, v0, Lw0f;->x:I

    iget v4, v0, Lw0f;->w:I

    iget v5, v0, Lw0f;->v:I

    iget-object v6, v0, Lw0f;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v8, Ly0f;

    iget-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v9, Lk8w;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move v11, v4

    move v4, v3

    move v3, v11

    const/4 v11, 0x2

    goto :goto_16

    :catchall_7
    move-exception v0

    goto/16 :goto_19

    :cond_18
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_19
    iget v3, v0, Lw0f;->v:I

    iget-object v4, v0, Lw0f;->A:Ljava/lang/Object;

    check-cast v4, Ly0f;

    iget-object v6, v0, Lw0f;->z:Ljava/lang/Object;

    check-cast v6, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v6

    goto :goto_15

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lw0f;->B:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ly0f;

    iget-object v3, v4, Ly0f;->m:Lm8w;

    iput-object v3, v0, Lw0f;->z:Ljava/lang/Object;

    iput-object v4, v0, Lw0f;->A:Ljava/lang/Object;

    iput v5, v0, Lw0f;->v:I

    iput v6, v0, Lw0f;->y:I

    invoke-virtual {v3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1b

    goto :goto_17

    :cond_1b
    move-object v9, v3

    move v3, v5

    :goto_15
    :try_start_c
    iget-object v6, v4, Ly0f;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v4

    move v4, v5

    move v5, v3

    move v3, v4

    :cond_1c
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpr2;

    sget-object v11, Ly0f;->o:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1d

    iget-object v14, v10, Lpr2;->a:Lfr2;

    iget-object v14, v14, Lfr2;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v11, v14, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iput-object v9, v0, Lw0f;->z:Ljava/lang/Object;

    iput-object v8, v0, Lw0f;->A:Ljava/lang/Object;

    iput-object v6, v0, Lw0f;->C:Ljava/lang/Object;

    iput v5, v0, Lw0f;->v:I

    iput v3, v0, Lw0f;->w:I

    iput v4, v0, Lw0f;->x:I

    const/4 v11, 0x2

    iput v11, v0, Lw0f;->y:I

    invoke-virtual {v8, v10, v0}, Ly0f;->a(Lpr2;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1c

    :goto_17
    move-object v7, v1

    goto :goto_18

    :cond_1e
    iget-object v0, v8, Ly0f;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-interface {v9, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v7

    :goto_19
    invoke-interface {v9, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
