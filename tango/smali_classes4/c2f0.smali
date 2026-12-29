.class public final Lc2f0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lw2f0;

.field public u:Luy90;

.field public v:Lln90;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lw2f0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lc2f0;->I:Lw2f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lc2f0;

    iget-object p0, p0, Lc2f0;->I:Lw2f0;

    invoke-direct {v0, p0, p2}, Lc2f0;-><init>(Lw2f0;Lmy9;)V

    iput-object p1, v0, Lc2f0;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1f0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget-object v0, v6, Lc2f0;->I:Lw2f0;

    iget-object v1, v0, Lw2f0;->p1:Lat00;

    iget-object v2, v0, Lw2f0;->R0:Lvx80;

    iget-object v3, v0, Lw2f0;->o1:Lkpq;

    iget-object v4, v0, Lw2f0;->Z0:Lmn60;

    iget-object v5, v0, Lw2f0;->s1:Lwqs;

    iget-object v7, v6, Lc2f0;->H:Ljava/lang/Object;

    check-cast v7, Lm1f0;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v6, Lc2f0;->G:I

    const/4 v10, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v9, v6, Lc2f0;->F:I

    iget v11, v6, Lc2f0;->E:I

    iget-boolean v12, v6, Lc2f0;->B:Z

    iget-boolean v13, v6, Lc2f0;->A:Z

    iget-boolean v14, v6, Lc2f0;->z:Z

    iget-boolean v15, v6, Lc2f0;->y:Z

    iget v10, v6, Lc2f0;->D:I

    move-object/from16 v17, v3

    iget v3, v6, Lc2f0;->C:I

    move/from16 v18, v3

    iget-boolean v3, v6, Lc2f0;->x:Z

    move/from16 v19, v3

    iget-boolean v3, v6, Lc2f0;->w:Z

    move/from16 v20, v3

    iget-object v3, v6, Lc2f0;->v:Lln90;

    move-object/from16 v21, v3

    iget-object v3, v6, Lc2f0;->u:Luy90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v22, v18

    move-object/from16 v18, v1

    move/from16 v1, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v22

    move/from16 v22, v20

    move-object/from16 v20, v4

    move v4, v10

    move/from16 v10, v22

    move-object/from16 v22, v5

    move/from16 v5, v19

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_2
    move-object/from16 v17, v3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lm1f0;->d:Luy90;

    iget-object v9, v7, Lm1f0;->e:Lnc90;

    iget-boolean v10, v7, Lm1f0;->f:Z

    iget-boolean v11, v7, Lm1f0;->b:Z

    iget-object v12, v5, Lwqs;->a:Lg5b0;

    iget-object v13, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_0

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v18, v1

    const-string v1, "handleSessionState.collectLatest: moderationLevel="

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v14, v12, v13, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :goto_0
    sget-object v1, Lnc90;->b:Lnc90;

    if-ne v9, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-object v14, Lnc90;->c:Lnc90;

    if-ne v9, v14, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-interface {v3}, Luy90;->l()Z

    move-result v15

    iget-boolean v14, v7, Lm1f0;->c:Z

    invoke-static {v3}, Lw2f0;->K2(Luy90;)Z

    move-result v12

    iget-boolean v13, v7, Lm1f0;->a:Z

    move-object/from16 v20, v4

    move-object v4, v3

    check-cast v4, Lci90;

    move-object/from16 v21, v2

    iget-object v2, v4, Lci90;->w:Lln90;

    move-object/from16 v22, v5

    iget-object v5, v4, Lci90;->Y:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v23, v8

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_3

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    move/from16 v25, v13

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v24, v5

    const-string v5, "premium-hot"

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-static {v8, v5, v13}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v5, v24

    move/from16 v13, v25

    goto :goto_3

    :cond_5
    move/from16 v25, v13

    const/4 v13, 0x0

    move v5, v13

    :goto_4
    invoke-interface {v3}, Luy90;->e()Lzyi;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v13, 0x1

    :cond_6
    iget-object v8, v0, Lw2f0;->q1:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyad;

    move-object/from16 v19, v0

    iget-object v0, v4, Lci90;->z:Ljava/lang/String;

    iget-object v4, v4, Lci90;->Y:Ljava/util/List;

    iput-object v7, v6, Lc2f0;->H:Ljava/lang/Object;

    iput-object v3, v6, Lc2f0;->u:Luy90;

    iput-object v2, v6, Lc2f0;->v:Lln90;

    iput-boolean v10, v6, Lc2f0;->w:Z

    iput-boolean v11, v6, Lc2f0;->x:Z

    iput v1, v6, Lc2f0;->C:I

    iput v9, v6, Lc2f0;->D:I

    iput-boolean v15, v6, Lc2f0;->y:Z

    iput-boolean v14, v6, Lc2f0;->z:Z

    iput-boolean v12, v6, Lc2f0;->A:Z

    move/from16 v24, v1

    move/from16 v1, v25

    iput-boolean v1, v6, Lc2f0;->B:Z

    iput v5, v6, Lc2f0;->E:I

    iput v13, v6, Lc2f0;->F:I

    const/4 v1, 0x1

    iput v1, v6, Lc2f0;->G:I

    invoke-virtual {v8, v6, v0, v4}, Lyad;->b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v23

    if-ne v0, v8, :cond_7

    goto/16 :goto_a

    :cond_7
    move v1, v11

    move v11, v5

    move v5, v1

    move v4, v9

    move v9, v13

    move/from16 v1, v24

    move v13, v12

    move/from16 v12, v25

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 p1, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v2

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    move-object/from16 v23, v7

    iget-object v7, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v24, Ln4b0;->a:Ln4b0;

    move-object/from16 v24, v0

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v25

    if-eqz v25, :cond_8

    move-object/from16 v25, v8

    invoke-interface {v3}, Luy90;->e()Lzyi;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v9

    move-object/from16 v9, v26

    check-cast v9, Luw00;

    move/from16 v26, v11

    move-object v11, v3

    check-cast v11, Lci90;

    iget-object v11, v11, Lci90;->Y:Ljava/util/List;

    invoke-virtual {v9, v11}, Luw00;->a(Ljava/util/List;)Z

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v28, v12

    const-string v12, "handleSessionState - flags, restrictions="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", session="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isHotForViewer="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0, v2, v7, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    move-object/from16 v25, v8

    move/from16 v27, v9

    move/from16 v26, v11

    move/from16 v28, v12

    const/4 v9, 0x0

    :goto_6
    if-eqz v15, :cond_9

    invoke-virtual/range {v19 .. v19}, Lw2f0;->Q2()V

    goto/16 :goto_b

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual/range {v19 .. v19}, Lw2f0;->Q2()V

    goto/16 :goto_b

    :cond_a
    if-eqz v13, :cond_b

    iput-object v9, v6, Lc2f0;->H:Ljava/lang/Object;

    iput-object v9, v6, Lc2f0;->u:Luy90;

    iput-object v9, v6, Lc2f0;->v:Lln90;

    iput-boolean v10, v6, Lc2f0;->w:Z

    iput-boolean v5, v6, Lc2f0;->x:Z

    iput v1, v6, Lc2f0;->C:I

    iput v4, v6, Lc2f0;->D:I

    iput-boolean v15, v6, Lc2f0;->y:Z

    iput-boolean v14, v6, Lc2f0;->z:Z

    iput-boolean v13, v6, Lc2f0;->A:Z

    move/from16 v12, v28

    iput-boolean v12, v6, Lc2f0;->B:Z

    move/from16 v11, v26

    iput v11, v6, Lc2f0;->E:I

    move/from16 v9, v27

    iput v9, v6, Lc2f0;->F:I

    const/4 v0, 0x2

    iput v0, v6, Lc2f0;->G:I

    move-object/from16 v2, v19

    invoke-virtual {v2, v3, v5, v6}, Lw2f0;->R2(Luy90;ZLc2f0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v25

    if-ne v0, v8, :cond_25

    goto/16 :goto_a

    :cond_b
    move-object/from16 v2, v19

    move-object/from16 v8, v25

    move/from16 v11, v26

    move/from16 v9, v27

    move/from16 v12, v28

    if-eqz v10, :cond_d

    if-eqz v1, :cond_d

    const/4 v7, 0x0

    iput-object v7, v6, Lc2f0;->H:Ljava/lang/Object;

    iput-object v7, v6, Lc2f0;->u:Luy90;

    iput-object v7, v6, Lc2f0;->v:Lln90;

    iput-boolean v10, v6, Lc2f0;->w:Z

    iput-boolean v5, v6, Lc2f0;->x:Z

    iput v1, v6, Lc2f0;->C:I

    iput v4, v6, Lc2f0;->D:I

    iput-boolean v15, v6, Lc2f0;->y:Z

    iput-boolean v14, v6, Lc2f0;->z:Z

    iput-boolean v13, v6, Lc2f0;->A:Z

    iput-boolean v12, v6, Lc2f0;->B:Z

    iput v11, v6, Lc2f0;->E:I

    iput v9, v6, Lc2f0;->F:I

    const/4 v0, 0x3

    iput v0, v6, Lc2f0;->G:I

    sget-object v16, Lxpr;->c:Lxpr;

    sget-object v15, Lypr;->b:Lypr;

    iget-object v9, v2, Lw2f0;->h1:Lwd4;

    move-object/from16 v7, v21

    iget-object v10, v7, Lvx80;->f:Ljava/lang/String;

    iget-object v11, v7, Lvx80;->a:Ljava/lang/String;

    iget-object v12, v7, Lvx80;->b:Le690;

    iget-object v0, v7, Lvx80;->r:Lgi90;

    iget-boolean v13, v0, Lgi90;->f:Z

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v16}, Lwd4;->s1(Ljava/lang/String;Ljava/lang/String;Le690;ZZLypr;Lxpr;)V

    iget-object v1, v7, Lvx80;->a:Ljava/lang/String;

    move-object v0, v2

    iget-object v2, v7, Lvx80;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lw2f0;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_c

    goto :goto_7

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v8, :cond_25

    goto/16 :goto_a

    :cond_d
    move-object/from16 v7, v21

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v6, Lc2f0;->H:Ljava/lang/Object;

    iput-object v0, v6, Lc2f0;->u:Luy90;

    iput-object v0, v6, Lc2f0;->v:Lln90;

    iput-boolean v10, v6, Lc2f0;->w:Z

    iput-boolean v5, v6, Lc2f0;->x:Z

    iput v1, v6, Lc2f0;->C:I

    iput v4, v6, Lc2f0;->D:I

    iput-boolean v15, v6, Lc2f0;->y:Z

    iput-boolean v14, v6, Lc2f0;->z:Z

    iput-boolean v13, v6, Lc2f0;->A:Z

    iput-boolean v12, v6, Lc2f0;->B:Z

    iput v11, v6, Lc2f0;->E:I

    iput v9, v6, Lc2f0;->F:I

    const/4 v0, 0x4

    iput v0, v6, Lc2f0;->G:I

    sget-object v0, Lxpr;->c:Lxpr;

    invoke-virtual {v2, v3, v0}, Lw2f0;->N2(Luy90;Lxpr;)V

    check-cast v3, Lci90;

    iget-object v1, v3, Lci90;->a:Ljava/lang/String;

    iget-object v0, v3, Lci90;->z:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    invoke-virtual/range {v0 .. v6}, Lw2f0;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_e

    goto :goto_8

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v8, :cond_25

    goto/16 :goto_a

    :cond_f
    move-object/from16 v21, v0

    move-object v0, v2

    if-eqz v9, :cond_10

    iget-object v2, v0, Lw2f0;->n1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncw;

    invoke-virtual {v2}, Lncw;->e()Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    iput-object v2, v6, Lc2f0;->H:Ljava/lang/Object;

    iput-object v2, v6, Lc2f0;->u:Luy90;

    iput-object v2, v6, Lc2f0;->v:Lln90;

    iput-boolean v10, v6, Lc2f0;->w:Z

    iput-boolean v5, v6, Lc2f0;->x:Z

    iput v1, v6, Lc2f0;->C:I

    iput v4, v6, Lc2f0;->D:I

    iput-boolean v15, v6, Lc2f0;->y:Z

    iput-boolean v14, v6, Lc2f0;->z:Z

    iput-boolean v13, v6, Lc2f0;->A:Z

    iput-boolean v12, v6, Lc2f0;->B:Z

    iput v11, v6, Lc2f0;->E:I

    iput v9, v6, Lc2f0;->F:I

    const/4 v1, 0x5

    iput v1, v6, Lc2f0;->G:I

    invoke-virtual {v0, v3, v5, v6}, Lw2f0;->R2(Luy90;ZLc2f0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    goto/16 :goto_a

    :cond_10
    if-eqz v11, :cond_11

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw00;

    invoke-virtual {v2}, Luw00;->c()Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v2, 0x0

    iput-object v2, v6, Lc2f0;->H:Ljava/lang/Object;

    iput-object v2, v6, Lc2f0;->u:Luy90;

    iput-object v2, v6, Lc2f0;->v:Lln90;

    iput-boolean v10, v6, Lc2f0;->w:Z

    iput-boolean v5, v6, Lc2f0;->x:Z

    iput v1, v6, Lc2f0;->C:I

    iput v4, v6, Lc2f0;->D:I

    iput-boolean v15, v6, Lc2f0;->y:Z

    iput-boolean v14, v6, Lc2f0;->z:Z

    iput-boolean v13, v6, Lc2f0;->A:Z

    iput-boolean v12, v6, Lc2f0;->B:Z

    iput v11, v6, Lc2f0;->E:I

    iput v9, v6, Lc2f0;->F:I

    const/4 v1, 0x6

    iput v1, v6, Lc2f0;->G:I

    invoke-virtual {v0, v3, v5, v6}, Lw2f0;->R2(Luy90;ZLc2f0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    goto/16 :goto_a

    :cond_11
    const-string v2, "onSessionNsfw called"

    move-object/from16 v25, v8

    sget-object v8, Lyo60;->a:Lyo60;

    if-eqz v10, :cond_13

    if-eqz v4, :cond_13

    sget-object v33, Lxpr;->b:Lxpr;

    sget-object v32, Lypr;->b:Lypr;

    iget-object v0, v0, Lw2f0;->h1:Lwd4;

    iget-object v1, v7, Lvx80;->f:Ljava/lang/String;

    iget-object v3, v7, Lvx80;->a:Ljava/lang/String;

    iget-object v4, v7, Lvx80;->b:Le690;

    iget-object v5, v7, Lvx80;->r:Lgi90;

    iget-boolean v5, v5, Lgi90;->f:Z

    const/16 v31, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-interface/range {v26 .. v33}, Lwd4;->s1(Ljava/lang/String;Ljava/lang/String;Le690;ZZLypr;Lxpr;)V

    move-object/from16 v7, v24

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    move-object/from16 v3, v21

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v15, 0x0

    invoke-static {v3, v0, v1, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Lmn60;->a(Lep60;)V

    goto/16 :goto_b

    :cond_13
    move/from16 v27, v9

    move/from16 v26, v11

    move-object/from16 v9, v20

    move-object/from16 v11, v21

    move-object/from16 v7, v24

    if-eqz v4, :cond_15

    sget-object v1, Lxpr;->b:Lxpr;

    invoke-virtual {v0, v3, v1}, Lw2f0;->N2(Luy90;Lxpr;)V

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    invoke-static {v11, v0, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v9, v8}, Lmn60;->a(Lep60;)V

    goto/16 :goto_b

    :cond_15
    const/4 v2, 0x0

    if-eqz v12, :cond_17

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "onSessionDatingPaywall called"

    invoke-static {v11, v0, v1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v0, Lwo60;->a:Lwo60;

    invoke-virtual {v9, v0}, Lmn60;->a(Lep60;)V

    goto/16 :goto_b

    :cond_17
    if-eqz v27, :cond_19

    move-object/from16 v2, v23

    iget-boolean v2, v2, Lm1f0;->g:Z

    if-eqz v2, :cond_19

    move-object v2, v3

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->a:Ljava/lang/String;

    iget-object v8, v0, Lw2f0;->u1:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "handleSessionState: waiting for initial premium access check"

    const/4 v8, 0x0

    invoke-static {v11, v0, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v0, Lxo60;->a:Lxo60;

    invoke-virtual {v9, v0}, Lmn60;->a(Lep60;)V

    goto/16 :goto_b

    :cond_19
    const/4 v8, 0x0

    if-eqz v27, :cond_1f

    iput-object v8, v6, Lc2f0;->H:Ljava/lang/Object;

    iput-object v8, v6, Lc2f0;->u:Luy90;

    iput-object v8, v6, Lc2f0;->v:Lln90;

    iput-boolean v10, v6, Lc2f0;->w:Z

    iput-boolean v5, v6, Lc2f0;->x:Z

    iput v1, v6, Lc2f0;->C:I

    iput v4, v6, Lc2f0;->D:I

    iput-boolean v15, v6, Lc2f0;->y:Z

    iput-boolean v14, v6, Lc2f0;->z:Z

    iput-boolean v13, v6, Lc2f0;->A:Z

    iput-boolean v12, v6, Lc2f0;->B:Z

    move/from16 v1, v26

    iput v1, v6, Lc2f0;->E:I

    move/from16 v13, v27

    iput v13, v6, Lc2f0;->F:I

    const/4 v1, 0x7

    iput v1, v6, Lc2f0;->G:I

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "onSessionPremium called"

    const/4 v15, 0x0

    invoke-static {v11, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v1, v7, Lwqs;->a:Lg5b0;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lci90;

    iget-object v4, v4, Lci90;->a:Ljava/lang/String;

    iget-object v6, v0, Lw2f0;->E1:Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lci90;

    iget-object v7, v7, Lci90;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ", isPipMode="

    const-string v8, ", alreadyPulled="

    const-string v10, "pullEventsOnPaywallInPip: sessionId="

    invoke-static {v10, v4, v7, v8, v5}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v11, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    if-eqz v5, :cond_1d

    iget-object v1, v0, Lw2f0;->E1:Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v1, v3

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->a:Ljava/lang/String;

    iput-object v1, v0, Lw2f0;->E1:Ljava/lang/String;

    new-instance v1, Lhdd0;

    const/16 v2, 0x10

    const/4 v15, 0x0

    invoke-direct {v1, v3, v15, v2}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1d
    :goto_9
    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw00;

    move-object v1, v3

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->Y:Ljava/util/List;

    invoke-virtual {v0, v1}, Luw00;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->a:Ljava/lang/String;

    move-object/from16 v2, v18

    iget-object v1, v2, Lat00;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v0, Lap60;

    invoke-interface {v3}, Luy90;->e()Lzyi;

    move-result-object v1

    invoke-direct {v0, v1}, Lap60;-><init>(Lzyi;)V

    invoke-virtual {v9, v0}, Lmn60;->a(Lep60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v8, v25

    if-ne v0, v8, :cond_25

    :goto_a
    return-object v8

    :cond_1f
    move-object/from16 v2, v18

    move/from16 v1, v26

    if-eqz v1, :cond_21

    if-nez p1, :cond_21

    check-cast v3, Lci90;

    iget-object v0, v3, Lci90;->a:Ljava/lang/String;

    iget-object v1, v2, Lat00;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "onSessionPremiumHot called"

    const/4 v15, 0x0

    invoke-static {v11, v0, v1, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    new-instance v0, Lap60;

    sget-object v1, Lzcx;->a:Lzcx;

    invoke-direct {v0, v1}, Lap60;-><init>(Lzyi;)V

    invoke-virtual {v9, v0}, Lmn60;->a(Lep60;)V

    goto :goto_b

    :cond_21
    sget-object v0, Lln90;->c:Lln90;

    move-object/from16 v2, v22

    if-ne v2, v0, :cond_23

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "onSessionResume called"

    const/4 v15, 0x0

    invoke-static {v11, v0, v1, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    sget-object v0, Lbp60;->a:Lbp60;

    invoke-virtual {v9, v0}, Lmn60;->a(Lep60;)V

    goto :goto_b

    :cond_23
    sget-object v0, Lln90;->e:Lln90;

    if-ne v2, v0, :cond_25

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "onSessionPause called"

    const/4 v15, 0x0

    invoke-static {v11, v0, v1, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    sget-object v0, Lzo60;->a:Lzo60;

    invoke-virtual {v9, v0}, Lmn60;->a(Lep60;)V

    :cond_25
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
