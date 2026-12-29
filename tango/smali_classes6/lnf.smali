.class public final Llnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lunf;


# direct methods
.method public synthetic constructor <init>(Lunf;I)V
    .locals 0

    iput p2, p0, Llnf;->a:I

    iput-object p1, p0, Llnf;->b:Lunf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Llnf;->a:I

    iget-object v4, v0, Llnf;->b:Lunf;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lmnf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmnf;

    iget v11, v3, Lmnf;->A:I

    and-int v12, v11, v7

    if-eqz v12, :cond_0

    sub-int/2addr v11, v7

    iput v11, v3, Lmnf;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmnf;

    invoke-direct {v3, v0, v2}, Lmnf;-><init>(Llnf;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lmnf;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v3, Lmnf;->A:I

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v3, Lmnf;->x:Lunf;

    check-cast v1, Lb54;

    iget-object v1, v3, Lmnf;->w:Lk8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v15, v10

    goto/16 :goto_6

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget v6, v3, Lmnf;->v:I

    iget v1, v3, Lmnf;->u:I

    iget-object v4, v3, Lmnf;->x:Lunf;

    iget-object v5, v3, Lmnf;->w:Lk8w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lunf;->s:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "observeLiveUpdates: followersCount="

    invoke-static {v1, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v5, v0, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v4, Lunf;->m:Lm8w;

    iput-object v0, v3, Lmnf;->w:Lk8w;

    iput-object v4, v3, Lmnf;->x:Lunf;

    iput v1, v3, Lmnf;->u:I

    iput v6, v3, Lmnf;->v:I

    iput v8, v3, Lmnf;->A:I

    invoke-virtual {v0, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v0

    :goto_1
    :try_start_1
    iget-object v0, v4, Lunf;->k:Lb54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_6

    :try_start_2
    iget-object v7, v4, Lunf;->p:Ljava/util/LinkedHashMap;

    sget-object v8, Ljh80;->e:Ljh80;

    iget-object v11, v4, Lunf;->a:Lvhg;

    iget v12, v0, Lb54;->f:I

    add-int/2addr v12, v1

    iget-wide v13, v0, Lb54;->g:J

    int-to-long v9, v1

    add-long/2addr v13, v9

    invoke-virtual {v11, v12, v13, v14}, Lvhg;->B(IJ)Lzql;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v3, Lmnf;->w:Lk8w;

    const/4 v15, 0x0

    iput-object v15, v3, Lmnf;->x:Lunf;

    iput v1, v3, Lmnf;->u:I

    iput v6, v3, Lmnf;->v:I

    const/4 v0, 0x2

    iput v0, v3, Lmnf;->A:I

    invoke-virtual {v4, v3}, Lunf;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v2, :cond_6

    :goto_2
    move-object v10, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v5

    :goto_3
    const/4 v15, 0x0

    goto :goto_6

    :cond_6
    move-object v1, v5

    :goto_4
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v10

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v15, v10

    move-object v1, v5

    :goto_6
    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const-string v3, "observeLiveUpdates: modelViewersCount="

    instance-of v9, v2, Lknf;

    if-eqz v9, :cond_7

    move-object v9, v2

    check-cast v9, Lknf;

    iget v10, v9, Lknf;->A:I

    and-int v11, v10, v7

    if-eqz v11, :cond_7

    sub-int/2addr v10, v7

    iput v10, v9, Lknf;->A:I

    goto :goto_7

    :cond_7
    new-instance v9, Lknf;

    invoke-direct {v9, v0, v2}, Lknf;-><init>(Llnf;Lmy9;)V

    :goto_7
    iget-object v0, v9, Lknf;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v9, Lknf;->A:I

    if-eqz v7, :cond_a

    if-eq v7, v8, :cond_9

    const/4 v1, 0x2

    if-ne v7, v1, :cond_8

    iget-object v1, v9, Lknf;->x:Lunf;

    check-cast v1, Lb54;

    iget-object v1, v9, Lknf;->w:Lk8w;

    :try_start_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    :goto_8
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_8
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_9
    iget v1, v9, Lknf;->v:I

    iget v4, v9, Lknf;->u:I

    iget-object v5, v9, Lknf;->x:Lunf;

    iget-object v7, v9, Lknf;->w:Lk8w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v1

    move v1, v4

    move-object v4, v5

    goto :goto_9

    :cond_a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lunf;->s:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "observeLiveUpdates: viewersCount="

    invoke-static {v1, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v7, v5, v0, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v4, Lunf;->m:Lm8w;

    iput-object v0, v9, Lknf;->w:Lk8w;

    iput-object v4, v9, Lknf;->x:Lunf;

    iput v1, v9, Lknf;->u:I

    iput v6, v9, Lknf;->v:I

    iput v8, v9, Lknf;->A:I

    invoke-virtual {v0, v9}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    goto :goto_c

    :cond_c
    move-object v7, v0

    move v0, v6

    :goto_9
    :try_start_5
    iget-object v5, v4, Lunf;->k:Lb54;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v5, :cond_f

    :try_start_6
    iget v8, v5, Lb54;->a:I

    sget-object v10, Lunf;->s:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v12, v11, v10, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v7

    goto :goto_8

    :cond_d
    :goto_a
    iget-object v3, v4, Lunf;->p:Ljava/util/LinkedHashMap;

    sget-object v10, Ljh80;->c:Ljh80;

    iget-object v11, v4, Lunf;->a:Lvhg;

    iget v5, v5, Lb54;->b:I

    sub-int v8, v1, v8

    if-gez v8, :cond_e

    goto :goto_b

    :cond_e
    move v6, v8

    :goto_b
    add-int/2addr v5, v6

    invoke-virtual {v11, v1, v5}, Lvhg;->E(II)Lzql;

    move-result-object v5

    invoke-interface {v3, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v9, Lknf;->w:Lk8w;

    const/4 v15, 0x0

    iput-object v15, v9, Lknf;->x:Lunf;

    iput v1, v9, Lknf;->u:I

    iput v0, v9, Lknf;->v:I

    const/4 v0, 0x2

    iput v0, v9, Lknf;->A:I

    invoke-virtual {v4, v9}, Lunf;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v2, :cond_f

    :goto_c
    move-object v10, v2

    goto :goto_e

    :cond_f
    move-object v1, v7

    :goto_d
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :catchall_6
    move-exception v0

    const/4 v15, 0x0

    move-object v1, v7

    :goto_f
    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(JLmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget v4, v0, Llnf;->a:I

    iget-object v5, v0, Llnf;->b:Lunf;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    instance-of v4, v3, Lsnf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsnf;

    iget v12, v4, Lsnf;->A:I

    and-int v13, v12, v7

    if-eqz v13, :cond_0

    sub-int/2addr v12, v7

    iput v12, v4, Lsnf;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsnf;

    invoke-direct {v4, v0, v3}, Lsnf;-><init>(Llnf;Lmy9;)V

    :goto_0
    iget-object v0, v4, Lsnf;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v7, v4, Lsnf;->A:I

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v4, Lsnf;->v:Lk8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    iget v10, v4, Lsnf;->x:I

    iget-wide v1, v4, Lsnf;->u:J

    iget-object v5, v4, Lsnf;->w:Lunf;

    iget-object v6, v4, Lsnf;->v:Lk8w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lunf;->m:Lm8w;

    iput-object v0, v4, Lsnf;->v:Lk8w;

    iput-object v5, v4, Lsnf;->w:Lunf;

    iput-wide v1, v4, Lsnf;->u:J

    iput v10, v4, Lsnf;->x:I

    iput v8, v4, Lsnf;->A:I

    invoke-virtual {v0, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v0

    :goto_1
    :try_start_1
    sget-object v0, Lunf;->s:Lwqs;

    iget-object v0, v5, Lunf;->j:Lkotlin/Lazy;

    iget-object v7, v5, Lunf;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lunf;->c()Lkotlin/Pair;

    move-result-object v0

    sget-object v8, Ljh80;->d:Ljh80;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzql;

    if-eqz v12, :cond_5

    iget-object v13, v5, Lunf;->a:Lvhg;

    invoke-virtual {v13, v0}, Lvhg;->z(Lkotlin/Pair;)Landroid/text/SpannedString;

    move-result-object v0

    const/16 v13, 0xbf

    invoke-static {v12, v11, v0, v13}, Lzql;->a(Lzql;Ljava/lang/String;Landroid/text/SpannedString;I)Lzql;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    move-object v1, v6

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v0, Ljh80;->b:Ljh80;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzql;

    if-eqz v8, :cond_6

    invoke-static {v1, v2}, Lunf;->b(J)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xef

    invoke-static {v8, v12, v11, v13}, Lzql;->a(Lzql;Ljava/lang/String;Landroid/text/SpannedString;I)Lzql;

    move-result-object v8

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v6, v4, Lsnf;->v:Lk8w;

    iput-object v11, v4, Lsnf;->w:Lunf;

    iput-wide v1, v4, Lsnf;->u:J

    iput v10, v4, Lsnf;->x:I

    iput v9, v4, Lsnf;->A:I

    invoke-virtual {v5, v4}, Lunf;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_7

    :goto_4
    move-object v11, v3

    goto :goto_6

    :cond_7
    move-object v1, v6

    :goto_5
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v11

    :goto_7
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    instance-of v4, v3, Lqnf;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Lqnf;

    iget v12, v4, Lqnf;->A:I

    and-int v13, v12, v7

    if-eqz v13, :cond_8

    sub-int/2addr v12, v7

    iput v12, v4, Lqnf;->A:I

    goto :goto_8

    :cond_8
    new-instance v4, Lqnf;

    invoke-direct {v4, v0, v3}, Lqnf;-><init>(Llnf;Lmy9;)V

    :goto_8
    iget-object v0, v4, Lqnf;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v7, v4, Lqnf;->A:I

    if-eqz v7, :cond_b

    if-eq v7, v8, :cond_a

    if-ne v7, v9, :cond_9

    iget-object v1, v4, Lqnf;->w:Lunf;

    check-cast v1, Lb54;

    iget-object v1, v4, Lqnf;->v:Lk8w;

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_9
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_a
    iget v10, v4, Lqnf;->x:I

    iget-wide v1, v4, Lqnf;->u:J

    iget-object v5, v4, Lqnf;->w:Lunf;

    iget-object v6, v4, Lqnf;->v:Lk8w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lunf;->s:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "observeLiveUpdates: fansCount="

    invoke-static {v1, v2, v12}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v6, v0, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v5, Lunf;->m:Lm8w;

    iput-object v0, v4, Lqnf;->v:Lk8w;

    iput-object v5, v4, Lqnf;->w:Lunf;

    iput-wide v1, v4, Lqnf;->u:J

    iput v10, v4, Lqnf;->x:I

    iput v8, v4, Lqnf;->A:I

    invoke-virtual {v0, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    goto :goto_a

    :cond_d
    move-object v6, v0

    :goto_9
    :try_start_4
    iget-object v0, v5, Lunf;->k:Lb54;

    if-eqz v0, :cond_e

    iget-object v7, v5, Lunf;->p:Ljava/util/LinkedHashMap;

    sget-object v8, Ljh80;->f:Ljh80;

    iget-object v12, v5, Lunf;->a:Lvhg;

    iget-wide v13, v0, Lb54;->h:J

    add-long/2addr v13, v1

    move/from16 p0, v10

    iget-wide v9, v0, Lb54;->i:J

    add-long/2addr v9, v1

    invoke-virtual {v12, v13, v14, v9, v10}, Lvhg;->A(JJ)Lzql;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v4, Lqnf;->v:Lk8w;

    iput-object v11, v4, Lqnf;->w:Lunf;

    iput-wide v1, v4, Lqnf;->u:J

    move/from16 v10, p0

    iput v10, v4, Lqnf;->x:I

    const/4 v15, 0x2

    iput v15, v4, Lqnf;->A:I

    invoke-virtual {v5, v4}, Lunf;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_e

    :goto_a
    move-object v11, v3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v1, v6

    goto :goto_d

    :cond_e
    move-object v1, v6

    :goto_b
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v11

    :goto_d
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llnf;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li44;

    sget-object v0, Lunf;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "collect: reward goal="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Li44;->h:Lz44;

    iget-object p1, p1, Lz44;->a:La54;

    sget-object v0, La54;->b:La54;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Llnf;->b:Lunf;

    iget-object p0, p0, Lunf;->q:Llz60;

    sget-object p1, Lyql;->a:Lyql;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Llnf;->c(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Llnf;->c(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Llnf;->a(ILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Llnf;->a(ILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
