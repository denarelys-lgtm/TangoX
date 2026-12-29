.class public final Le94;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILg94;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le94;->u:I

    iput p1, p0, Le94;->A:I

    iput-object p2, p0, Le94;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ldwf;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le94;->u:I

    .line 12
    iput-object p1, p0, Le94;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Le94;->u:I

    iget-object v0, p0, Le94;->C:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Le94;

    check-cast v0, Ldwf;

    invoke-direct {p0, v0, p2}, Le94;-><init>(Ldwf;Lmy9;)V

    return-object p0

    :pswitch_0
    new-instance p1, Le94;

    iget p0, p0, Le94;->A:I

    check-cast v0, Lg94;

    invoke-direct {p1, p0, v0, p2}, Le94;-><init>(ILg94;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le94;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le94;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le94;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Le94;->u:I

    iget-object v1, v5, Le94;->C:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v5, Le94;->A:I

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v7, :cond_0

    iget v0, v5, Le94;->y:I

    iget-object v1, v5, Le94;->B:Ljava/lang/Object;

    check-cast v1, Ldwf;

    iget-object v2, v5, Le94;->v:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v9

    goto/16 :goto_e

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1
    iget v0, v5, Le94;->z:I

    iget v1, v5, Le94;->y:I

    iget v2, v5, Le94;->x:I

    iget v3, v5, Le94;->w:I

    iget-object v4, v5, Le94;->B:Ljava/lang/Object;

    check-cast v4, Ldwf;

    iget-object v11, v5, Le94;->v:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v3

    move v3, v2

    move-object v2, v11

    move v11, v12

    move-object v12, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v9

    move-object v2, v11

    goto/16 :goto_e

    :cond_2
    iget v0, v5, Le94;->y:I

    iget v1, v5, Le94;->x:I

    iget v2, v5, Le94;->w:I

    iget-object v3, v5, Le94;->B:Ljava/lang/Object;

    check-cast v3, Ldwf;

    iget-object v11, v5, Le94;->v:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v12, v11

    move v11, v2

    move-object v2, v12

    move-object v12, v3

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_3
    iget v0, v5, Le94;->w:I

    iget-object v1, v5, Le94;->B:Ljava/lang/Object;

    check-cast v1, Ldwf;

    iget-object v2, v5, Le94;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ldwf;

    iget-object v0, v1, Ldwf;->j:Lm8w;

    iput-object v0, v5, Le94;->v:Lk8w;

    iput-object v1, v5, Le94;->B:Ljava/lang/Object;

    iput v8, v5, Le94;->w:I

    iput v6, v5, Le94;->A:I

    invoke-virtual {v0, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, v0

    move v0, v8

    :goto_0
    :try_start_3
    iget-object v11, v1, Ldwf;->g:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljbc0;

    iget-boolean v11, v11, Ljbc0;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v11, :cond_6

    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2, v9}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_d

    :cond_6
    :try_start_5
    iget-object v11, v1, Ldwf;->g:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljbc0;

    iget-boolean v11, v11, Ljbc0;->g:Z

    xor-int/2addr v11, v6

    iget-object v12, v1, Ldwf;->l:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v12, :cond_7

    :try_start_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v12, v1

    move v1, v11

    move v11, v0

    move v0, v3

    move v3, v8

    goto :goto_2

    :cond_7
    :try_start_7
    iget-object v12, v1, Ldwf;->c:Lj99;

    iput-object v2, v5, Le94;->v:Lk8w;

    iput-object v1, v5, Le94;->B:Ljava/lang/Object;

    iput v0, v5, Le94;->w:I

    iput v8, v5, Le94;->x:I

    iput v11, v5, Le94;->y:I

    iput v3, v5, Le94;->A:I

    iget-object v3, v12, Lj99;->a:Ldd2;

    const-string v12, "stream.topgifters.v3.page.size"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x32

    invoke-static {v3, v12, v13, v5}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    goto/16 :goto_7

    :cond_8
    move v12, v11

    move v11, v0

    move v0, v12

    move-object v12, v1

    move v1, v8

    :goto_1
    move-object v13, v3

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v12, Ldwf;->l:Ljava/lang/Integer;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v16, v1

    move v1, v0

    move v0, v3

    move/from16 v3, v16

    :goto_2
    iget-object v13, v12, Ldwf;->m:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v13, :cond_9

    :try_start_8
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    move-object v13, v2

    move v2, v0

    move v0, v11

    move v11, v1

    goto :goto_5

    :cond_9
    :try_start_9
    iget-object v13, v12, Ldwf;->c:Lj99;

    iput-object v2, v5, Le94;->v:Lk8w;

    iput-object v12, v5, Le94;->B:Ljava/lang/Object;

    iput v11, v5, Le94;->w:I

    iput v3, v5, Le94;->x:I

    iput v1, v5, Le94;->y:I

    iput v0, v5, Le94;->z:I

    iput v4, v5, Le94;->A:I

    iget-object v4, v13, Lj99;->a:Ldd2;

    const-string v13, "stream.topgifters.v3.total.limit"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x64

    invoke-static {v4, v13, v14, v5}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    goto :goto_7

    :cond_a
    :goto_4
    move-object v13, v4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v12, Ldwf;->m:Ljava/lang/Integer;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :goto_5
    :try_start_a
    iget-object v1, v12, Ldwf;->g:Lef80;

    :goto_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljbc0;

    const/16 v9, 0xef

    invoke-static {v15, v6, v8, v9}, Ljbc0;->a(Ljbc0;ZZI)Ljbc0;

    move-result-object v9

    invoke-virtual {v1, v14, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v1, v12, Ldwf;->b:Lcwf;

    move-object v9, v1

    iget-object v1, v12, Ldwf;->a:Ljava/lang/String;

    iget-object v14, v12, Ldwf;->i:Ldl5;

    iput-object v13, v5, Le94;->v:Lk8w;

    iput-object v12, v5, Le94;->B:Ljava/lang/Object;

    iput v0, v5, Le94;->w:I

    iput v3, v5, Le94;->x:I

    iput v11, v5, Le94;->y:I

    iput v4, v5, Le94;->z:I

    iput v7, v5, Le94;->A:I

    move v3, v4

    move-object v0, v9

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Lcwf;->a(Ljava/lang/String;IILdl5;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-ne v3, v10, :cond_b

    :goto_7
    move-object v9, v10

    goto/16 :goto_d

    :cond_b
    move v0, v11

    move-object v1, v12

    move-object v2, v13

    :goto_8
    :try_start_b
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_c

    move-object v4, v3

    check-cast v4, Llcc0;

    sget-object v5, Ldwf;->n:Lwqs;

    invoke-virtual {v1, v4}, Ldwf;->a(Llcc0;)V

    goto :goto_a

    :goto_9
    const/4 v1, 0x0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_a
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v4, Ldwf;->n:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    move v9, v6

    goto :goto_b

    :cond_d
    move v9, v8

    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "loadNextPage: failed, isFirstPage="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v5, v4, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v1, Ldwf;->g:Lef80;

    :cond_f
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljbc0;

    if-eqz v0, :cond_10

    move v5, v6

    goto :goto_c

    :cond_10
    move v5, v8

    :goto_c
    const/16 v7, 0x4f

    invoke-static {v4, v8, v5, v7}, Ljbc0;->a(Ljbc0;ZZI)Ljbc0;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :catchall_3
    move-exception v0

    move-object v2, v13

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_6

    :goto_e
    invoke-interface {v2, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget v0, v5, Le94;->A:I

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v5, Le94;->z:I

    const/4 v11, 0x5

    if-eqz v10, :cond_18

    if-eq v10, v6, :cond_17

    if-eq v10, v3, :cond_16

    if-eq v10, v4, :cond_15

    if-eq v10, v7, :cond_14

    if-ne v10, v11, :cond_13

    iget-object v1, v5, Le94;->v:Lk8w;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    :goto_f
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_13
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_14
    iget v0, v5, Le94;->y:I

    iget v1, v5, Le94;->x:I

    iget v2, v5, Le94;->w:I

    iget-object v3, v5, Le94;->B:Ljava/lang/Object;

    check-cast v3, Lg94;

    iget-object v4, v5, Le94;->v:Lk8w;

    :try_start_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move/from16 v16, v2

    move v2, v1

    move-object v1, v4

    :goto_10
    move-object v4, v3

    move/from16 v3, v16

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    move-object v1, v4

    goto :goto_f

    :cond_15
    iget v0, v5, Le94;->x:I

    iget v1, v5, Le94;->w:I

    iget-object v2, v5, Le94;->B:Ljava/lang/Object;

    check-cast v2, Lg94;

    iget-object v3, v5, Le94;->v:Lk8w;

    :try_start_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object v4, v2

    move v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    move-object v1, v3

    goto :goto_f

    :cond_16
    iget v0, v5, Le94;->w:I

    iget-object v1, v5, Le94;->B:Ljava/lang/Object;

    check-cast v1, Lg94;

    iget-object v2, v5, Le94;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    int-to-long v12, v0

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    iput v6, v5, Le94;->z:I

    invoke-static {v12, v13, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_19

    goto/16 :goto_16

    :cond_19
    :goto_11
    sget-object v2, Lg94;->o:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const-string v12, "scheduleUpdateBadgeRequestIfNeeded: run after delay="

    invoke-static {v0, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v10, v6, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    check-cast v1, Lg94;

    iget-object v0, v1, Lg94;->k:Lm8w;

    iput-object v0, v5, Le94;->v:Lk8w;

    iput-object v1, v5, Le94;->B:Ljava/lang/Object;

    iput v8, v5, Le94;->w:I

    iput v3, v5, Le94;->z:I

    invoke-virtual {v0, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1b

    goto/16 :goto_16

    :cond_1b
    move-object v2, v0

    move v0, v8

    :goto_12
    :try_start_f
    iget-object v3, v1, Lg94;->d:Ll74;

    iput-object v2, v5, Le94;->v:Lk8w;

    iput-object v1, v5, Le94;->B:Ljava/lang/Object;

    iput v0, v5, Le94;->w:I

    iput v8, v5, Le94;->x:I

    iput v4, v5, Le94;->z:I

    invoke-virtual {v3}, Ll74;->a()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "badge_count_after_delay"

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Ll74;->d:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1c

    const-string v12, "getBadgeCountAfterDelay: count="

    invoke-static {v3, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v10, v6, v4, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-ne v4, v9, :cond_1d

    goto :goto_16

    :cond_1d
    move-object v3, v1

    move-object v1, v2

    move v2, v0

    move v0, v8

    :goto_13
    :try_start_10
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v3, Lg94;->d:Ll74;

    iput-object v1, v5, Le94;->v:Lk8w;

    iput-object v3, v5, Le94;->B:Ljava/lang/Object;

    iput v2, v5, Le94;->w:I

    iput v0, v5, Le94;->x:I

    iput v4, v5, Le94;->y:I

    iput v7, v5, Le94;->z:I

    invoke-virtual {v6}, Ll74;->b()Lkotlin/Unit;

    move-result-object v6

    if-ne v6, v9, :cond_1e

    goto :goto_16

    :cond_1e
    move/from16 v16, v2

    move v2, v0

    move v0, v4

    goto/16 :goto_10

    :goto_14
    iput-object v1, v5, Le94;->v:Lk8w;

    const/4 v12, 0x0

    iput-object v12, v5, Le94;->B:Ljava/lang/Object;

    iput v3, v5, Le94;->w:I

    iput v2, v5, Le94;->x:I

    iput v0, v5, Le94;->y:I

    iput v11, v5, Le94;->z:I

    sget-object v2, Lg94;->o:Lwqs;

    invoke-virtual {v4, v0, v8, v5}, Lg94;->e(IZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1f

    goto :goto_16

    :cond_1f
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :goto_17
    move-object v1, v2

    goto/16 :goto_f

    :catchall_7
    move-exception v0

    goto :goto_17

    :goto_18
    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
