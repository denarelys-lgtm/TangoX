.class public final Le3d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lf3d;


# direct methods
.method public synthetic constructor <init>(Lf3d;Lmy9;I)V
    .locals 0

    iput p3, p0, Le3d;->u:I

    iput-object p1, p0, Le3d;->w:Lf3d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Le3d;->u:I

    iget-object p0, p0, Le3d;->w:Lf3d;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Le3d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Le3d;-><init>(Lf3d;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Le3d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Le3d;-><init>(Lf3d;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le3d;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Le3d;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Le3d;->w:Lf3d;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Le3d;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lf3d;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls4d;

    iget-object v2, v2, Ls4d;->u:Llz60;

    new-instance v3, Ld3d;

    invoke-direct {v3, v4, v5}, Ld3d;-><init>(Lf3d;I)V

    iput v5, v0, Le3d;->v:I

    invoke-virtual {v2, v3, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v1

    :goto_0
    return-object v2

    :pswitch_0
    iget-object v1, v4, Lf3d;->c:Lkpq;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Le3d;->v:I

    if-eqz v7, :cond_3

    if-ne v7, v5, :cond_2

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls4d;

    iget-object v2, v2, Ls4d;->e:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls4d;

    iget-object v3, v3, Ls4d;->f:Llz60;

    invoke-static {v3}, Lu0c;->B(La7w;)Lh530;

    move-result-object v3

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls4d;

    iget-object v7, v7, Ls4d;->g:Llz60;

    invoke-static {v7}, Lu0c;->B(La7w;)Lh530;

    move-result-object v7

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls4d;

    iget-object v8, v8, Ls4d;->h:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls4d;

    iget-object v9, v9, Ls4d;->i:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls4d;

    iget-object v10, v10, Ls4d;->j:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls4d;

    iget-object v11, v11, Ls4d;->k:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls4d;

    iget-object v12, v12, Ls4d;->l:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls4d;

    iget-object v13, v13, Ls4d;->m:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls4d;

    iget-object v14, v14, Ls4d;->n:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls4d;

    iget-object v15, v15, Ls4d;->o:Llz60;

    invoke-static {v15}, Lu0c;->B(La7w;)Lh530;

    move-result-object v15

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Ls4d;

    iget-object v5, v5, Ls4d;->p:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->q:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->r:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->t:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->s:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->v:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->w:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->x:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v24, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->y:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->z:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v26, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->A:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->B:Llz60;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->C:Llz60;

    move-object/from16 v16, v1

    const/16 v1, 0x18

    new-array v1, v1, [Lqrj;

    move-object/from16 v28, v1

    const/4 v1, 0x0

    aput-object v2, v28, v1

    aput-object v3, v28, v17

    const/4 v2, 0x2

    aput-object v7, v28, v2

    const/4 v2, 0x3

    aput-object v8, v28, v2

    const/4 v2, 0x4

    aput-object v9, v28, v2

    const/4 v2, 0x5

    aput-object v10, v28, v2

    const/4 v2, 0x6

    aput-object v11, v28, v2

    const/4 v2, 0x7

    aput-object v12, v28, v2

    const/16 v2, 0x8

    aput-object v13, v28, v2

    const/16 v2, 0x9

    aput-object v14, v28, v2

    const/16 v2, 0xa

    aput-object v15, v28, v2

    const/16 v2, 0xb

    aput-object v5, v28, v2

    const/16 v2, 0xc

    aput-object p1, v28, v2

    const/16 v2, 0xd

    aput-object v19, v28, v2

    const/16 v2, 0xe

    aput-object v20, v28, v2

    const/16 v2, 0xf

    aput-object v21, v28, v2

    const/16 v2, 0x10

    aput-object v22, v28, v2

    const/16 v2, 0x11

    aput-object v23, v28, v2

    const/16 v2, 0x12

    aput-object v24, v28, v2

    const/16 v2, 0x13

    aput-object v25, v28, v2

    const/16 v2, 0x14

    aput-object v26, v28, v2

    const/16 v2, 0x15

    aput-object v27, v28, v2

    const/16 v2, 0x16

    aput-object v18, v28, v2

    const/16 v2, 0x17

    aput-object v16, v28, v2

    sget v2, Lfuj;->a:I

    invoke-static/range {v28 .. v28}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v2

    new-instance v3, Ld3d;

    invoke-direct {v3, v4, v1}, Ld3d;-><init>(Lf3d;I)V

    move/from16 v1, v17

    iput v1, v0, Le3d;->v:I

    invoke-virtual {v2, v3, v0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    move-object v2, v6

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
