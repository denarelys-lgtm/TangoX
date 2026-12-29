.class public final Ljv2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Lm8w;

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lfw2;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljv2;->u:I

    .line 12
    iput-object p1, p0, Ljv2;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzed;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljv2;->u:I

    iput-object p1, p0, Ljv2;->B:Ljava/lang/Object;

    iput-object p2, p0, Ljv2;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljv2;->u:I

    iget-object v0, p0, Ljv2;->C:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljv2;

    iget-object p0, p0, Ljv2;->B:Ljava/lang/Object;

    check-cast p0, Lzed;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2}, Ljv2;-><init>(Lzed;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Ljv2;

    check-cast v0, Lfw2;

    invoke-direct {p0, v0, p2}, Ljv2;-><init>(Lfw2;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljv2;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljv2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljv2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v0, p0

    iget v1, v0, Ljv2;->u:I

    iget-object v2, v0, Ljv2;->C:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljv2;->B:Ljava/lang/Object;

    check-cast v1, Lzed;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Ljv2;->z:I

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v5, :cond_1

    if-ne v10, v6, :cond_0

    iget-wide v1, v0, Ljv2;->y:J

    iget-object v3, v0, Ljv2;->w:Lm8w;

    iget-object v4, v0, Ljv2;->v:Ljava/lang/Object;

    iget-object v0, v0, Ljv2;->A:Ljava/lang/Object;

    check-cast v0, Lzed;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v8, v0, Ljv2;->x:I

    iget-object v1, v0, Ljv2;->A:Ljava/lang/Object;

    check-cast v1, Lzed;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    :cond_2
    move-object v4, v2

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ljv2;->z:I

    sget-object v3, Lzed;->B:Lwqs;

    invoke-virtual {v1, v0}, Lzed;->c(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lzed;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    invoke-interface {v4, v3, v2}, Lwd4;->G7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lzed;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lked;

    iput-object v1, v0, Ljv2;->A:Ljava/lang/Object;

    iput v8, v0, Ljv2;->x:I

    iput v5, v0, Ljv2;->z:I

    invoke-virtual {v4, v3, v2, v0}, Lked;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2

    goto :goto_2

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v4, Lsp40;

    if-nez v2, :cond_8

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, Lzed;->B:Lwqs;

    iget-object v10, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "onRemoveFromAudio: success"

    invoke-static {v11, v10, v5, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v1, Lzed;->y:Lm8w;

    iput-object v1, v0, Ljv2;->A:Ljava/lang/Object;

    iput-object v4, v0, Ljv2;->v:Ljava/lang/Object;

    iput-object v5, v0, Ljv2;->w:Lm8w;

    iput v8, v0, Ljv2;->x:I

    iput-wide v2, v0, Ljv2;->y:J

    iput v6, v0, Ljv2;->z:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :goto_2
    move-object v7, v9

    goto :goto_5

    :cond_7
    move-object v0, v1

    move-wide v1, v2

    move-object v3, v5

    :goto_3
    :try_start_0
    iput-wide v1, v0, Lzed;->u:J

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v7}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v3, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_8
    :goto_4
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lzed;->B:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "onRemoveFromAudio: onFailure"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lzed;->z:Llz60;

    new-instance v2, Ls4i;

    iget-object v1, v1, Lzed;->m:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v3, 0x7f141b6d

    invoke-interface {v1, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ls4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_0
    check-cast v2, Lfw2;

    iget-object v1, v2, Lfw2;->C:Lm8w;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Ljv2;->z:I

    packed-switch v10, :pswitch_data_1

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v0, Ljv2;->A:Ljava/lang/Object;

    check-cast v0, Lk8w;

    check-cast v0, Luy90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget-wide v3, v0, Ljv2;->y:J

    iget-object v1, v0, Ljv2;->w:Lm8w;

    iget-object v5, v0, Ljv2;->B:Ljava/lang/Object;

    check-cast v5, Lfw2;

    iget-object v6, v0, Ljv2;->A:Ljava/lang/Object;

    check-cast v6, Lk8w;

    check-cast v6, Luy90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v3, v0, Ljv2;->A:Ljava/lang/Object;

    check-cast v3, Lk8w;

    check-cast v3, Luy90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_9

    :pswitch_5
    iget-object v3, v0, Ljv2;->B:Ljava/lang/Object;

    check-cast v3, Lfw2;

    check-cast v3, Ljava/util/List;

    iget-object v3, v0, Ljv2;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Ljv2;->A:Ljava/lang/Object;

    check-cast v3, Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :pswitch_6
    iget v3, v0, Ljv2;->x:I

    iget-object v10, v0, Ljv2;->v:Ljava/lang/Object;

    check-cast v10, Lfw2;

    iget-object v11, v0, Ljv2;->A:Ljava/lang/Object;

    check-cast v11, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move v10, v3

    move-object v3, v11

    move-object/from16 v11, v16

    goto :goto_6

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v0, Ljv2;->A:Ljava/lang/Object;

    iput-object v2, v0, Ljv2;->v:Ljava/lang/Object;

    iput v8, v0, Ljv2;->x:I

    iput v4, v0, Ljv2;->z:I

    invoke-virtual {v1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v3, v1

    move-object v11, v2

    move v10, v8

    :goto_6
    :try_start_2
    iget-object v12, v11, Lfw2;->j:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llq10;

    check-cast v12, Luaf;

    iget-object v12, v12, Luaf;->m:Le0g;

    invoke-virtual {v12}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lfw2;->z:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ler2;

    instance-of v6, v15, Lyq2;

    if-eqz v6, :cond_c

    iget-object v6, v11, Lfw2;->t:Lgw2;

    invoke-virtual {v6, v4}, Lgw2;->d(Z)Ler2;

    move-result-object v15

    :cond_c
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    goto :goto_7

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Lgj;

    const/16 v13, 0x8

    invoke-direct {v6, v12, v13}, Lgj;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lhv2;

    invoke-direct {v12, v6, v8}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lar2;->b:Lar2;

    invoke-virtual {v4, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_e
    iget-wide v12, v11, Lfw2;->A:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    iput-wide v12, v11, Lfw2;->A:J

    iput-object v3, v0, Ljv2;->A:Ljava/lang/Object;

    iput-object v7, v0, Ljv2;->v:Ljava/lang/Object;

    iput-object v7, v0, Ljv2;->B:Ljava/lang/Object;

    iput v10, v0, Ljv2;->x:I

    iput v5, v0, Ljv2;->z:I

    invoke-virtual {v11, v4, v0}, Lfw2;->m(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_f

    goto/16 :goto_d

    :cond_f
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v7}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lfw2;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1g;

    invoke-virtual {v3}, Lr1g;->e()V

    iget-object v3, v2, Lfw2;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn60;

    iput-object v7, v0, Ljv2;->A:Ljava/lang/Object;

    iput-object v7, v0, Ljv2;->v:Ljava/lang/Object;

    iput-object v7, v0, Ljv2;->B:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Ljv2;->z:I

    invoke-virtual {v3, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_10

    goto/16 :goto_d

    :cond_10
    :goto_9
    check-cast v3, Luy90;

    iget-object v4, v2, Lfw2;->q:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    move-object v5, v3

    check-cast v5, Lci90;

    iget-object v5, v5, Lci90;->a:Ljava/lang/String;

    check-cast v3, Lci90;

    iget-object v6, v3, Lci90;->z:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Lwd4;->a6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lfw2;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lked;

    iget-object v3, v3, Lci90;->a:Ljava/lang/String;

    iput-object v7, v0, Ljv2;->A:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Ljv2;->z:I

    invoke-virtual {v4, v3, v0}, Lked;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_11

    goto :goto_d

    :cond_11
    :goto_a
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_13

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v7, v0, Ljv2;->A:Ljava/lang/Object;

    iput-object v3, v0, Ljv2;->v:Ljava/lang/Object;

    iput-object v2, v0, Ljv2;->B:Ljava/lang/Object;

    iput-object v1, v0, Ljv2;->w:Lm8w;

    iput-wide v4, v0, Ljv2;->y:J

    iput v8, v0, Ljv2;->x:I

    const/4 v3, 0x5

    iput v3, v0, Ljv2;->z:I

    invoke-virtual {v1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_12

    goto :goto_d

    :cond_12
    move-wide v3, v4

    move-object v5, v2

    :goto_b
    :try_start_3
    iput-wide v3, v5, Lfw2;->A:J

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-interface {v1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_13
    :goto_c
    iget-object v1, v2, Lfw2;->w:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v3, Liv2;

    invoke-direct {v3, v2, v7, v8}, Liv2;-><init>(Lfw2;Lmy9;I)V

    iput-object v7, v0, Ljv2;->A:Ljava/lang/Object;

    iput-object v7, v0, Ljv2;->v:Ljava/lang/Object;

    iput-object v7, v0, Ljv2;->B:Ljava/lang/Object;

    iput-object v7, v0, Ljv2;->w:Lm8w;

    const/4 v2, 0x6

    iput v2, v0, Ljv2;->z:I

    invoke-static {v1, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    :goto_d
    move-object v7, v9

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :goto_10
    invoke-interface {v3, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
