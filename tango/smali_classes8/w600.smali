.class public final synthetic Lw600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Lw600;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj9g;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lw600;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v0, v0, Lw600;->a:I

    const-string v1, "account_id"

    const-string v2, "id"

    const-string v3, "SELECT * FROM profile_block"

    const/16 v4, 0xe

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/profilerator/proto/v3/BasicProfile;

    if-eqz v0, :cond_0

    new-instance v1, Lful;

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/BasicProfile;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/BasicProfile;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lful;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lful;

    invoke-direct {v1, v13, v13, v8}, Lful;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Liz40;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lrq10;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    :goto_1
    if-eq v7, v12, :cond_4

    if-eq v7, v6, :cond_3

    if-eq v7, v11, :cond_2

    sget-object v0, Ljwi;->d:Ljwi;

    goto :goto_2

    :cond_2
    sget-object v0, Ljwi;->b:Ljwi;

    goto :goto_2

    :cond_3
    sget-object v0, Ljwi;->e:Ljwi;

    goto :goto_2

    :cond_4
    sget-object v0, Ljwi;->c:Ljwi;

    :goto_2
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/profilerator/proto/v3/Family;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/Family;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v13, Ltqi;

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/Family;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v2

    :goto_3
    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/Family;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laz4;->s:Ljot;

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/Family;->d()Liz40;

    move-result-object v0

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwi;

    invoke-direct {v13, v1, v10, v2, v0}, Ltqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljwi;)V

    :cond_7
    :goto_4
    return-object v13

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/profilerator/proto/common/Ribbon;

    new-instance v14, Lvq10;

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/common/Ribbon;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v15, v10

    goto :goto_6

    :cond_8
    move-object v15, v3

    :goto_6
    invoke-virtual {v2}, Lcom/tango/profilerator/proto/common/Ribbon;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object/from16 v16, v10

    goto :goto_7

    :cond_9
    move-object/from16 v16, v3

    :goto_7
    invoke-virtual {v2}, Lcom/tango/profilerator/proto/common/Ribbon;->b()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/common/Ribbon;->e()Ljava/util/List;

    move-result-object v18

    sget-object v19, Llqh;->a:Llqh;

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/common/Ribbon;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :goto_8
    move-object/from16 v20, v13

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/tango/profilerator/proto/common/Ribbon;->g()Lwu40;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    new-instance v8, Lzq10;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    if-eq v4, v12, :cond_f

    if-eq v4, v6, :cond_e

    if-eq v4, v11, :cond_d

    if-ne v4, v5, :cond_c

    sget-object v4, Lyq10;->d:Lyq10;

    goto :goto_9

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_d
    sget-object v4, Lyq10;->b:Lyq10;

    goto :goto_9

    :cond_e
    sget-object v4, Lyq10;->c:Lyq10;

    goto :goto_9

    :cond_f
    sget-object v4, Lyq10;->a:Lyq10;

    goto :goto_9

    :cond_10
    move-object v4, v13

    :goto_9
    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-direct {v8, v3, v4}, Lzq10;-><init>(Ljava/lang/String;Lyq10;)V

    move-object/from16 v20, v8

    :goto_a
    invoke-virtual {v2}, Lcom/tango/profilerator/proto/common/Ribbon;->j()Lav40;

    move-result-object v2

    if-nez v2, :cond_12

    move v2, v7

    goto :goto_b

    :cond_12
    sget-object v3, Lrq10;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_b
    if-eq v2, v12, :cond_15

    if-eq v2, v6, :cond_14

    if-eq v2, v11, :cond_13

    sget-object v2, Luq10;->a:Luq10;

    :goto_c
    move-object/from16 v21, v2

    goto :goto_d

    :cond_13
    sget-object v2, Luq10;->b:Luq10;

    goto :goto_c

    :cond_14
    sget-object v2, Luq10;->c:Luq10;

    goto :goto_c

    :cond_15
    sget-object v2, Luq10;->a:Luq10;

    goto :goto_c

    :goto_d
    invoke-direct/range {v14 .. v21}, Lvq10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzq10;Luq10;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_16
    move-object v13, v1

    :goto_e
    return-object v13

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lspq;

    sget-object v1, Lus30;->g:Lrm8;

    invoke-static {v0, v5, v13, v1, v4}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lqj10;

    iget-object v15, v0, Lqj10;->a:Ljava/lang/String;

    iget-object v11, v0, Lqj10;->b:Lrg10;

    if-eqz v11, :cond_17

    iget-object v1, v11, Lrg10;->d:Ljava/lang/String;

    goto :goto_f

    :cond_17
    move-object v1, v13

    :goto_f
    if-nez v1, :cond_18

    move-object/from16 v16, v10

    goto :goto_10

    :cond_18
    move-object/from16 v16, v1

    :goto_10
    if-eqz v11, :cond_19

    iget-object v1, v11, Lrg10;->e:Ljava/lang/String;

    goto :goto_11

    :cond_19
    move-object v1, v13

    :goto_11
    if-nez v1, :cond_1a

    move-object/from16 v17, v10

    goto :goto_12

    :cond_1a
    move-object/from16 v17, v1

    :goto_12
    if-eqz v11, :cond_1c

    iget-object v1, v11, Lrg10;->f:Lgnl;

    if-nez v1, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    move-object/from16 v18, v1

    goto :goto_15

    :cond_1c
    :goto_14
    sget-object v1, Lgnl;->c:Lgnl;

    goto :goto_13

    :goto_15
    if-eqz v11, :cond_1d

    iget v1, v11, Lrg10;->g:I

    move/from16 v19, v1

    goto :goto_16

    :cond_1d
    move/from16 v19, v9

    :goto_16
    if-eqz v11, :cond_1f

    iget-object v1, v11, Lrg10;->h:Lkd10;

    if-nez v1, :cond_1e

    goto :goto_18

    :cond_1e
    :goto_17
    move-object/from16 v20, v1

    goto :goto_1c

    :cond_1f
    :goto_18
    new-instance v1, Lkd10;

    if-eqz v11, :cond_21

    iget-object v2, v11, Lrg10;->f:Lgnl;

    if-nez v2, :cond_20

    goto :goto_1a

    :cond_20
    :goto_19
    move-object v5, v2

    goto :goto_1b

    :cond_21
    :goto_1a
    sget-object v2, Lgnl;->c:Lgnl;

    goto :goto_19

    :goto_1b
    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v15

    invoke-direct/range {v1 .. v7}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    goto :goto_17

    :goto_1c
    if-eqz v11, :cond_23

    iget-object v1, v11, Lrg10;->i:Ljava/util/List;

    if-nez v1, :cond_22

    goto :goto_1e

    :cond_22
    :goto_1d
    move-object/from16 v21, v1

    goto :goto_1f

    :cond_23
    :goto_1e
    sget-object v1, Llqh;->a:Llqh;

    goto :goto_1d

    :goto_1f
    if-eqz v11, :cond_25

    iget-object v1, v11, Lrg10;->j:Lful;

    if-nez v1, :cond_24

    goto :goto_21

    :cond_24
    :goto_20
    move-object/from16 v22, v1

    goto :goto_22

    :cond_25
    :goto_21
    new-instance v1, Lful;

    invoke-direct {v1, v13, v13, v8}, Lful;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_20

    :goto_22
    if-eqz v11, :cond_26

    iget-boolean v1, v11, Lrg10;->k:Z

    move/from16 v23, v1

    goto :goto_23

    :cond_26
    move/from16 v23, v9

    :goto_23
    if-eqz v11, :cond_27

    iget-boolean v1, v11, Lrg10;->l:Z

    move/from16 v24, v1

    goto :goto_24

    :cond_27
    move/from16 v24, v9

    :goto_24
    if-eqz v11, :cond_28

    iget-boolean v1, v11, Lrg10;->m:Z

    move/from16 v25, v1

    goto :goto_25

    :cond_28
    move/from16 v25, v9

    :goto_25
    if-eqz v11, :cond_29

    iget-object v1, v11, Lrg10;->n:Ljava/lang/String;

    move-object/from16 v26, v1

    goto :goto_26

    :cond_29
    move-object/from16 v26, v13

    :goto_26
    if-eqz v11, :cond_2a

    iget-object v1, v11, Lrg10;->o:Ljava/lang/String;

    move-object/from16 v27, v1

    goto :goto_27

    :cond_2a
    move-object/from16 v27, v13

    :goto_27
    if-eqz v11, :cond_2b

    iget-object v1, v11, Lrg10;->p:Ltqi;

    move-object/from16 v35, v1

    goto :goto_28

    :cond_2b
    move-object/from16 v35, v13

    :goto_28
    iget-object v1, v0, Lqj10;->c:Ltg10;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Ltg10;->d:Ljava/lang/Integer;

    move-object/from16 v28, v2

    goto :goto_29

    :cond_2c
    move-object/from16 v28, v13

    :goto_29
    if-eqz v1, :cond_2d

    iget-object v2, v1, Ltg10;->e:Le6f0;

    move-object/from16 v29, v2

    goto :goto_2a

    :cond_2d
    move-object/from16 v29, v13

    :goto_2a
    if-eqz v1, :cond_2e

    iget-object v2, v1, Ltg10;->f:Ljava/lang/Integer;

    move-object/from16 v30, v2

    goto :goto_2b

    :cond_2e
    move-object/from16 v30, v13

    :goto_2b
    if-eqz v1, :cond_2f

    iget-object v2, v1, Ltg10;->g:Ljava/lang/Integer;

    move-object/from16 v31, v2

    goto :goto_2c

    :cond_2f
    move-object/from16 v31, v13

    :goto_2c
    if-eqz v1, :cond_30

    iget v2, v1, Ltg10;->h:I

    move/from16 v32, v2

    goto :goto_2d

    :cond_30
    move/from16 v32, v9

    :goto_2d
    if-eqz v1, :cond_31

    iget v2, v1, Ltg10;->i:I

    move/from16 v33, v2

    goto :goto_2e

    :cond_31
    move/from16 v33, v9

    :goto_2e
    if-eqz v1, :cond_32

    iget v9, v1, Ltg10;->j:I

    :cond_32
    move/from16 v34, v9

    if-eqz v11, :cond_33

    iget-object v1, v11, Lrg10;->q:Lsq10;

    move-object/from16 v36, v1

    goto :goto_2f

    :cond_33
    move-object/from16 v36, v13

    :goto_2f
    if-eqz v11, :cond_34

    iget-object v1, v11, Lrg10;->r:Ljava/util/List;

    move-object/from16 v37, v1

    goto :goto_30

    :cond_34
    move-object/from16 v37, v13

    :goto_30
    iget-object v0, v0, Lqj10;->d:Lqg10;

    if-eqz v0, :cond_35

    iget-wide v0, v0, Lqg10;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_31

    :cond_35
    move-object/from16 v40, v13

    :goto_31
    if-eqz v11, :cond_37

    iget-object v0, v11, Lrg10;->s:Ljava/util/List;

    if-nez v0, :cond_36

    goto :goto_33

    :cond_36
    :goto_32
    move-object/from16 v38, v0

    goto :goto_34

    :cond_37
    :goto_33
    sget-object v0, Llqh;->a:Llqh;

    goto :goto_32

    :goto_34
    if-eqz v11, :cond_39

    iget-object v0, v11, Lrg10;->t:Ljava/util/List;

    if-nez v0, :cond_38

    goto :goto_36

    :cond_38
    :goto_35
    move-object/from16 v39, v0

    goto :goto_37

    :cond_39
    :goto_36
    sget-object v0, Llqh;->a:Llqh;

    goto :goto_35

    :goto_37
    if-eqz v11, :cond_3a

    iget-object v0, v11, Lrg10;->u:Lqd10;

    move-object/from16 v41, v0

    goto :goto_38

    :cond_3a
    move-object/from16 v41, v13

    :goto_38
    if-eqz v11, :cond_3b

    iget-object v13, v11, Lrg10;->v:Ljava/util/List;

    :cond_3b
    if-nez v13, :cond_3c

    sget-object v13, Llqh;->a:Llqh;

    :cond_3c
    move-object/from16 v42, v13

    new-instance v14, Led10;

    invoke-direct/range {v14 .. v42}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;ILkd10;Ljava/util/List;Lful;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIILtqi;Lsq10;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lqd10;Ljava/util/List;)V

    return-object v14

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM profile_block"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v3

    :try_start_1
    invoke-static {v3, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_39
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v3, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loe10;

    invoke-direct {v7, v4, v5, v6}, Loe10;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_39

    :catchall_1
    move-exception v0

    goto :goto_3a

    :cond_3d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_3a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v3

    :try_start_2
    invoke-static {v3, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3b
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v3, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loe10;

    invoke-direct {v7, v4, v5, v6}, Loe10;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3b

    :catchall_2
    move-exception v0

    goto :goto_3c

    :cond_3e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_3c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM profile_family WHERE profile_family.family_id IN(\n            SELECT profile_family.family_id FROM profile_family \n            LEFT JOIN profile_basic ON profile_family.family_id = profile_basic.family_id \n            WHERE profile_basic.family_id IS NULL)"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_3
    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3d
    if-ge v9, v3, :cond_41

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v6, :cond_40

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v5, :cond_3f

    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_40

    :cond_3f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_41
    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lchz;

    iget-object v0, v0, Lchz;->f:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    move-object v13, v0

    :cond_42
    return-object v13

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lspq;

    const/16 v1, 0x12

    sget-object v2, Lvqs;->g:Lrm8;

    invoke-static {v0, v1, v13, v2, v4}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ll510;

    iget-object v0, v0, Ll510;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lx410;

    iget-object v0, v0, Lx410;->a:Ljava/lang/String;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v13, v11}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v0

    invoke-static {v13, v11}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v1

    new-instance v2, Lwu9;

    invoke-direct {v2, v0, v1}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->g(Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->k(I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->b(Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->a(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->c(Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, [B

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/messaging/ClientMessageResponse;->a:Lvz7;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/messaging/ClientMessageResponse;

    new-instance v1, Lrf20;

    invoke-virtual {v0}, Lcom/tango/messaging/ClientMessageResponse;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/tango/messaging/ClientMessageResponse;->c()Lgzu;

    move-result-object v0

    iget v0, v0, Lgzu;->a:I

    sget-object v3, Lgzu;->b:La4c;

    if-ne v0, v12, :cond_43

    move v9, v12

    :cond_43
    invoke-direct {v1, v2, v9}, Lrf20;-><init>(IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3e

    :catchall_4
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3e
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_44

    sget-object v2, Lgx00;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v5, "failed to parse byte array to PushPresenceMessageResponse"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu00;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lyh00;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lyh00;->l()V

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
