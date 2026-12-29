.class public final Lkoa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhod;Lzpp;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkoa;->u:I

    .line 22
    iput-object p1, p0, Lkoa;->B:Ljava/lang/Object;

    iput-object p2, p0, Lkoa;->C:Ljava/lang/Object;

    iput-boolean p3, p0, Lkoa;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lpoa;Lwn9;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkoa;->u:I

    iput-object p1, p0, Lkoa;->y:Ljava/lang/Object;

    iput-object p2, p0, Lkoa;->z:Ljava/lang/Object;

    iput-object p3, p0, Lkoa;->A:Ljava/lang/Object;

    iput-object p4, p0, Lkoa;->B:Ljava/lang/Object;

    iput-boolean p5, p0, Lkoa;->v:Z

    iput-boolean p6, p0, Lkoa;->x:Z

    iput-object p7, p0, Lkoa;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzxe0;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkoa;->u:I

    .line 23
    iput-object p1, p0, Lkoa;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLv0s;Lf0s;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkoa;->u:I

    .line 24
    iput-boolean p1, p0, Lkoa;->x:Z

    iput-object p2, p0, Lkoa;->B:Ljava/lang/Object;

    iput-object p3, p0, Lkoa;->C:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget p1, p0, Lkoa;->u:I

    iget-object v0, p0, Lkoa;->C:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkoa;

    check-cast v0, Lzxe0;

    invoke-direct {p0, v0, p2}, Lkoa;-><init>(Lzxe0;Lmy9;)V

    return-object p0

    :pswitch_0
    new-instance p1, Lkoa;

    iget-boolean v1, p0, Lkoa;->x:Z

    iget-object p0, p0, Lkoa;->B:Ljava/lang/Object;

    check-cast p0, Lv0s;

    check-cast v0, Lf0s;

    invoke-direct {p1, v1, p0, v0, p2}, Lkoa;-><init>(ZLv0s;Lf0s;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkoa;

    iget-object v1, p0, Lkoa;->B:Ljava/lang/Object;

    check-cast v1, Lhod;

    check-cast v0, Lzpp;

    iget-boolean p0, p0, Lkoa;->x:Z

    invoke-direct {p1, v1, v0, p0, p2}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    return-object p1

    :pswitch_2
    new-instance v2, Lkoa;

    iget-object p1, p0, Lkoa;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lpoa;

    iget-object p1, p0, Lkoa;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwn9;

    iget-object p1, p0, Lkoa;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    iget-object p1, p0, Lkoa;->B:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lkoa;->v:Z

    iget-boolean v8, p0, Lkoa;->x:Z

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lkoa;-><init>(Lpoa;Lwn9;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;Lmy9;)V

    return-object v2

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

    iget v0, p0, Lkoa;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, Lkoa;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v5, Lkoa;->C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Lzxe0;

    iget-object v0, v7, Lzxe0;->s1:Lkpq;

    iget-object v4, v7, Lzxe0;->n1:Lvzi;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v5, Lkoa;->w:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    if-eqz v10, :cond_5

    if-eq v10, v6, :cond_4

    if-eq v10, v1, :cond_3

    if-eq v10, v2, :cond_2

    if-eq v10, v12, :cond_1

    if-ne v10, v11, :cond_0

    iget-object v0, v5, Lkoa;->A:Ljava/lang/Object;

    check-cast v0, Lq9j;

    check-cast v0, Lx0a0;

    iget-object v0, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v0, Lb8j;

    check-cast v0, Lx0a0;

    iget-object v0, v5, Lkoa;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-boolean v1, v5, Lkoa;->x:Z

    iget-boolean v2, v5, Lkoa;->v:Z

    iget-object v3, v5, Lkoa;->B:Ljava/lang/Object;

    check-cast v3, Lx0a0;

    iget-object v4, v5, Lkoa;->A:Ljava/lang/Object;

    check-cast v4, Lq9j;

    iget-object v6, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v6, Lb8j;

    iget-object v10, v5, Lkoa;->y:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v1

    move v15, v2

    move-object v13, v4

    move-object v2, v10

    move-object/from16 v4, p1

    :goto_0
    move-object v14, v3

    goto/16 :goto_6

    :cond_2
    iget-boolean v1, v5, Lkoa;->v:Z

    iget-object v2, v5, Lkoa;->B:Ljava/lang/Object;

    check-cast v2, Lx0a0;

    iget-object v3, v5, Lkoa;->A:Ljava/lang/Object;

    check-cast v3, Lq9j;

    iget-object v6, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v6, Lb8j;

    iget-object v10, v5, Lkoa;->y:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v10, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lkoa;->A:Ljava/lang/Object;

    check-cast v1, Lq9j;

    iget-object v3, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v3, Lb8j;

    iget-object v6, v5, Lkoa;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v5, Lkoa;->w:I

    invoke-interface {v4, v5}, Lvzi;->v(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lw6j;->b:Lw6j;

    sget-object v6, Lw6j;->c:Lw6j;

    sget-object v10, Lw6j;->d:Lw6j;

    sget-object v13, Lw6j;->g:Lw6j;

    filled-new-array {v3, v6, v10, v13}, [Lw6j;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_7
    sget-object v3, Lw6j;->b:Lw6j;

    sget-object v6, Lw6j;->c:Lw6j;

    sget-object v10, Lw6j;->d:Lw6j;

    filled-new-array {v3, v6, v10}, [Lw6j;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :goto_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8j;

    sget-object v10, Lq9j;->a:Lq9j;

    iget-object v13, v7, Lzxe0;->S1:Lfga0;

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lkoa;->y:Ljava/lang/Object;

    iput-object v3, v5, Lkoa;->z:Ljava/lang/Object;

    iput-object v10, v5, Lkoa;->A:Ljava/lang/Object;

    iput v1, v5, Lkoa;->w:I

    invoke-virtual {v13, v5}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_4
    check-cast v1, Lx0a0;

    invoke-virtual {v7}, Lzxe0;->H2()Z

    move-result v13

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lkoa;->y:Ljava/lang/Object;

    iput-object v3, v5, Lkoa;->z:Ljava/lang/Object;

    iput-object v10, v5, Lkoa;->A:Ljava/lang/Object;

    iput-object v1, v5, Lkoa;->B:Ljava/lang/Object;

    iput-boolean v13, v5, Lkoa;->v:Z

    iput v2, v5, Lkoa;->w:I

    invoke-interface {v4, v5}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v18, v3

    move-object v3, v1

    move v1, v13

    move-object v13, v6

    move-object/from16 v6, v18

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lkoa;->y:Ljava/lang/Object;

    iput-object v6, v5, Lkoa;->z:Ljava/lang/Object;

    iput-object v10, v5, Lkoa;->A:Ljava/lang/Object;

    iput-object v3, v5, Lkoa;->B:Ljava/lang/Object;

    iput-boolean v1, v5, Lkoa;->v:Z

    iput-boolean v2, v5, Lkoa;->x:Z

    iput v12, v5, Lkoa;->w:I

    invoke-interface {v4, v5}, Lvzi;->K(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a

    goto :goto_7

    :cond_a
    move v15, v1

    move/from16 v16, v2

    move-object v2, v13

    move-object v13, v10

    goto/16 :goto_0

    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object v12, v6

    check-cast v12, Liae;

    invoke-virtual/range {v12 .. v17}, Liae;->d(Lq9j;Lx0a0;ZZZ)Lkotlin/Pair;

    move-result-object v1

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lx0a0;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lx0a0;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8j;

    invoke-virtual {v7}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v5, Lkoa;->y:Ljava/lang/Object;

    iput-object v8, v5, Lkoa;->z:Ljava/lang/Object;

    iput-object v8, v5, Lkoa;->A:Ljava/lang/Object;

    iput-object v8, v5, Lkoa;->B:Ljava/lang/Object;

    iput v11, v5, Lkoa;->w:I

    check-cast v0, Liae;

    invoke-virtual/range {v0 .. v5}, Liae;->h(Ljava/lang/String;Ljava/util/List;Lx0a0;Lx0a0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    :goto_7
    move-object v8, v9

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v7, Lzxe0;->q2:Lef80;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lzxe0;->C2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "loadPostsCount: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_0
    iget-object v0, v5, Lkoa;->B:Ljava/lang/Object;

    check-cast v0, Lv0s;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v9, v5, Lkoa;->w:I

    if-eqz v9, :cond_11

    if-eq v9, v6, :cond_10

    if-eq v9, v1, :cond_f

    if-ne v9, v2, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    iget-boolean v1, v5, Lkoa;->v:Z

    iget-object v3, v5, Lkoa;->A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v4, Lv0s;

    iget-object v6, v5, Lkoa;->y:Ljava/lang/Object;

    check-cast v6, Lb6w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v1

    move-object v13, v3

    move-object v9, v4

    move-object/from16 v1, p1

    goto :goto_c

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lkoa;->x:Z

    if-eqz v3, :cond_12

    new-instance v3, Lu0s;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v8, v9}, Lu0s;-><init>(Lv0s;Lmy9;I)V

    iput v6, v5, Lkoa;->w:I

    const-wide/16 v9, 0x7d0

    invoke-static {v9, v10, v3, v5}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_12

    goto :goto_e

    :cond_12
    :goto_a
    iget-object v6, v0, Lv0s;->W0:Lb6w;

    iget-boolean v3, v0, Lv0s;->Z0:Z

    check-cast v4, Lf0s;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lf0s;->c:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    move-object v4, v8

    :goto_b
    iget-object v9, v0, Lv0s;->V0:Lxp0;

    iget-object v10, v0, Lv0s;->a1:Lvx80;

    iget-object v10, v10, Lvx80;->f:Ljava/lang/String;

    iput-object v6, v5, Lkoa;->y:Ljava/lang/Object;

    iput-object v0, v5, Lkoa;->z:Ljava/lang/Object;

    iput-object v4, v5, Lkoa;->A:Ljava/lang/Object;

    iput-boolean v3, v5, Lkoa;->v:Z

    iput v1, v5, Lkoa;->w:I

    invoke-virtual {v9, v10, v5}, Lxp0;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    goto :goto_e

    :cond_14
    move-object v9, v0

    move v11, v3

    move-object v13, v4

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lv0s;->D2(Lv0s;Lvx80;ZZLjava/lang/Integer;ZI)Lp0s;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v0, Lv0s;->T0:Lm0s;

    iput-object v8, v5, Lkoa;->y:Ljava/lang/Object;

    iput-object v8, v5, Lkoa;->z:Ljava/lang/Object;

    iput-object v8, v5, Lkoa;->A:Ljava/lang/Object;

    iput v2, v5, Lkoa;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm0s;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "onActive"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v0, Lm0s;->a:Llz60;

    sget-object v1, Lmuy;->a:Lmuy;

    invoke-virtual {v0, v1, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto :goto_d

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v0, v7, :cond_17

    :goto_e
    move-object v8, v7

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lkoa;->w:I

    if-eqz v1, :cond_19

    if-ne v1, v6, :cond_18

    iget-boolean v0, v5, Lkoa;->v:Z

    iget-object v1, v5, Lkoa;->A:Ljava/lang/Object;

    check-cast v1, Lzpp;

    iget-object v2, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v2, Lhod;

    iget-object v3, v5, Lkoa;->y:Ljava/lang/Object;

    check-cast v3, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lkoa;->B:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lhod;

    iget-object v3, v2, Lhod;->l:Lm8w;

    move-object v1, v4

    check-cast v1, Lzpp;

    iget-boolean v4, v5, Lkoa;->x:Z

    iput-object v3, v5, Lkoa;->y:Ljava/lang/Object;

    iput-object v2, v5, Lkoa;->z:Ljava/lang/Object;

    iput-object v1, v5, Lkoa;->A:Ljava/lang/Object;

    iput-boolean v4, v5, Lkoa;->v:Z

    iput v6, v5, Lkoa;->w:I

    invoke-virtual {v3, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1a

    move-object v8, v0

    goto :goto_13

    :cond_1a
    move v0, v4

    :goto_11
    :try_start_0
    iget-object v4, v2, Lhod;->r:Lzpp;

    if-ne v4, v1, :cond_1c

    if-nez v0, :cond_1b

    iget-object v0, v2, Lhod;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lulz;

    invoke-virtual {v0}, Lulz;->a()V

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_1b
    :goto_12
    iget-object v0, v2, Lhod;->o:Lef80;

    invoke-virtual {v0, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    iput-object v8, v2, Lhod;->r:Lzpp;

    iget-object v0, v2, Lhod;->m:Lef80;

    sget-object v1, Lwp6;->a:Lwp6;

    invoke-virtual {v0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lhod;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "runChallenge: cleared"

    invoke-static {v2, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    :goto_14
    invoke-interface {v3, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v0, v5, Lkoa;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v7, v5, Lkoa;->y:Ljava/lang/Object;

    check-cast v7, Lpoa;

    iget-object v9, v7, Lpoa;->o:Lef80;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v5, Lkoa;->w:I

    sget-object v12, Lqoa;->a:Lqoa;

    if-eqz v11, :cond_20

    if-eq v11, v6, :cond_1f

    if-eq v11, v1, :cond_1d

    if-ne v11, v2, :cond_1e

    :cond_1d
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_19

    :cond_1e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, p1

    goto :goto_15

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v3, Lwn9;

    iput v6, v5, Lkoa;->w:I

    invoke-virtual {v7, v3, v0, v5}, Lpoa;->c(Lwn9;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_21

    goto :goto_16

    :cond_21
    :goto_15
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v2, v5, Lkoa;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v5, Lkoa;->v:Z

    iput v1, v5, Lkoa;->w:I

    invoke-virtual {v7, v2, v0, v3, v5}, Lpoa;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_23

    goto :goto_16

    :cond_22
    iget-object v1, v5, Lkoa;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lkoa;->z:Ljava/lang/Object;

    check-cast v3, Lwn9;

    move-object v6, v4

    iget-boolean v4, v5, Lkoa;->v:Z

    iget-boolean v11, v5, Lkoa;->x:Z

    check-cast v6, Ljava/lang/String;

    iput v2, v5, Lkoa;->w:I

    move-object v2, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v5

    move v5, v11

    invoke-virtual/range {v0 .. v7}, Lpoa;->a(Ljava/util/ArrayList;Ljava/lang/String;Lwn9;ZZLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v10, :cond_23

    :goto_16
    move-object v8, v10

    goto :goto_18

    :cond_23
    :goto_17
    invoke-virtual {v9, v8, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v8

    :goto_19
    invoke-virtual {v9, v8, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
