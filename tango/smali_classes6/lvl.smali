.class public final Llvl;
.super Lsu3;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lybv;


# direct methods
.method public synthetic constructor <init>(Ll9e;Lmwy;Lybv;I)V
    .locals 0

    iput p4, p0, Llvl;->c:I

    invoke-direct {p0, p1, p2}, Lsu3;-><init>(Ll9e;Lmwy;)V

    iput-object p3, p0, Llvl;->d:Lybv;

    return-void
.end method


# virtual methods
.method public final c(Ldn00;)Lvxy;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Llvl;->c:I

    iget-object v3, v0, Lsu3;->b:Lmwy;

    iget-object v4, v0, Lsu3;->a:Ll9e;

    packed-switch v2, :pswitch_data_0

    iget v2, v3, Lmwy;->a:I

    iget-boolean v13, v1, Ldn00;->j:Z

    iget-object v6, v1, Ldn00;->a:Ljava/lang/String;

    iget-boolean v11, v1, Ldn00;->b:Z

    iget-object v8, v1, Ldn00;->c:Lx0a0;

    iget-object v9, v1, Ldn00;->d:Lx0a0;

    iget-object v10, v1, Ldn00;->e:[Lw6j;

    iget-boolean v12, v1, Ldn00;->i:Z

    new-instance v16, Ld1j;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v13}, Ld1j;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;ZZZ)V

    iget-object v1, v1, Ldn00;->l:Lsid0;

    new-instance v14, Lf9e;

    iget-object v2, v4, Ll9e;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lm0j;

    iget-object v2, v4, Ll9e;->g:Ll0j;

    iget-object v3, v4, Ll9e;->h:Laaj;

    iget-object v4, v4, Ll9e;->i:Lvzi;

    iget-object v0, v0, Llvl;->d:Lybv;

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Lf9e;-><init>(Lm0j;Lp0c0;Lsid0;Ll0j;Laaj;Lvzi;Lybv;)V

    return-object v14

    :pswitch_0
    iget-object v2, v1, Ldn00;->g:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    iget-object v1, v1, Ldn00;->f:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, Llqh;->a:Llqh;

    :cond_2
    :goto_0
    new-instance v7, Lp6r;

    invoke-direct {v7, v2}, Lp6r;-><init>(Ljava/util/List;)V

    new-instance v5, Lh9e;

    iget-object v1, v4, Ll9e;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr6r;

    iget-object v8, v4, Ll9e;->h:Laaj;

    const/4 v10, 0x0

    iget-object v9, v0, Llvl;->d:Lybv;

    invoke-direct/range {v5 .. v10}, Lh9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Laaj;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_1
    iget v2, v3, Lmwy;->a:I

    iget-object v6, v1, Ldn00;->a:Ljava/lang/String;

    iget-boolean v11, v1, Ldn00;->b:Z

    iget-object v8, v1, Ldn00;->c:Lx0a0;

    iget-object v9, v1, Ldn00;->d:Lx0a0;

    iget-object v10, v1, Ldn00;->e:[Lw6j;

    iget-boolean v12, v1, Ldn00;->i:Z

    new-instance v15, Ld1j;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x0

    move-object v5, v15

    invoke-direct/range {v5 .. v13}, Ld1j;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;ZZZ)V

    iget-object v1, v1, Ldn00;->l:Lsid0;

    new-instance v13, Lf9e;

    iget-object v2, v4, Ll9e;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lm0j;

    iget-object v2, v4, Ll9e;->g:Ll0j;

    iget-object v3, v4, Ll9e;->h:Laaj;

    iget-object v4, v4, Ll9e;->i:Lvzi;

    iget-object v0, v0, Llvl;->d:Lybv;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, Lf9e;-><init>(Lm0j;Lp0c0;Lsid0;Ll0j;Laaj;Lvzi;Lybv;)V

    return-object v13

    :pswitch_2
    new-instance v2, Loc1;

    iget v3, v3, Lmwy;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, Ldn00;->c:Lx0a0;

    iget-object v8, v1, Ldn00;->d:Lx0a0;

    iget-object v9, v1, Ldn00;->e:[Lw6j;

    iget-boolean v10, v1, Ldn00;->i:Z

    iget-boolean v11, v1, Ldn00;->j:Z

    iget-object v12, v1, Ldn00;->k:Lnc1;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Loc1;-><init>(Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;ZZLnc1;)V

    iget-object v3, v1, Ldn00;->l:Lsid0;

    new-instance v1, Lf9e;

    iget-object v5, v4, Ll9e;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm0j;

    iget-object v6, v4, Ll9e;->g:Ll0j;

    move-object v7, v1

    move-object v1, v5

    iget-object v5, v4, Ll9e;->h:Laaj;

    iget-object v4, v4, Ll9e;->i:Lvzi;

    iget-object v0, v0, Llvl;->d:Lybv;

    move-object/from16 v22, v7

    move-object v7, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v6

    move-object v6, v4

    move-object/from16 v4, v22

    invoke-direct/range {v0 .. v7}, Lf9e;-><init>(Lm0j;Lp0c0;Lsid0;Ll0j;Laaj;Lvzi;Lybv;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
