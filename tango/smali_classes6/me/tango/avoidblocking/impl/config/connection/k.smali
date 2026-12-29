.class public abstract Lme/tango/avoidblocking/impl/config/connection/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldvp;Lt3c0;)Lt3c0;
    .locals 33

    move-object/from16 v0, p1

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lt3c0;

    new-instance v2, Lohs;

    invoke-virtual/range {p0 .. p0}, Ldvp;->a()Lme/tango/avoidblocking/impl/config/connection/d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lme/tango/avoidblocking/impl/config/connection/d;->a()Lnup;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lt3c0;->a:Lohs;

    iget-object v0, v0, Lt3c0;->b:Lzhs;

    iget-object v5, v4, Lohs;->a:Lphs;

    move-object v6, v3

    new-instance v3, Lphs;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lnup;->a()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    iget v5, v5, Lphs;->a:I

    :goto_1
    invoke-direct {v3, v5}, Lphs;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Ldvp;->a()Lme/tango/avoidblocking/impl/config/connection/d;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lme/tango/avoidblocking/impl/config/connection/d;->c()Lme/tango/avoidblocking/impl/config/connection/e;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v4, Lohs;->b:Lrhs;

    invoke-static {v5, v6}, Lme/tango/avoidblocking/impl/config/connection/k;->b(Lme/tango/avoidblocking/impl/config/connection/e;Lrhs;)Lrhs;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ldvp;->a()Lme/tango/avoidblocking/impl/config/connection/d;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lme/tango/avoidblocking/impl/config/connection/d;->b()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_4
    iget-boolean v6, v4, Lohs;->c:Z

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ldvp;->a()Lme/tango/avoidblocking/impl/config/connection/d;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lme/tango/avoidblocking/impl/config/connection/d;->e()Loup;

    move-result-object v7

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    iget-object v9, v4, Lohs;->d:Lais;

    invoke-static {v7, v9}, Lme/tango/avoidblocking/impl/config/connection/k;->c(Loup;Lais;)Lais;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ldvp;->a()Lme/tango/avoidblocking/impl/config/connection/d;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lme/tango/avoidblocking/impl/config/connection/d;->d()Lme/tango/avoidblocking/impl/config/connection/d$b;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    iget-object v4, v4, Lohs;->e:Lnhs;

    move-object v10, v5

    move v5, v6

    move-object v6, v7

    new-instance v7, Lnhs;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lme/tango/avoidblocking/impl/config/connection/d$b;->b()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_6

    :cond_7
    iget v11, v4, Lnhs;->a:I

    :goto_6
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lme/tango/avoidblocking/impl/config/connection/d$b;->c()Lme/tango/avoidblocking/impl/config/connection/d$a;

    move-result-object v12

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    :goto_7
    iget-object v13, v4, Lnhs;->b:Lmhs;

    new-instance v14, Lmhs;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lme/tango/avoidblocking/impl/config/connection/d$a;->a()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    iget-object v15, v13, Lmhs;->a:Ljava/util/List;

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lme/tango/avoidblocking/impl/config/connection/d$a;->d()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_8

    :cond_b
    iget v8, v13, Lmhs;->b:I

    move/from16 v16, v8

    :goto_8
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lme/tango/avoidblocking/impl/config/connection/d$a;->b()Lme/tango/avoidblocking/impl/config/connection/c;

    move-result-object v8

    :goto_9
    move-object/from16 v20, v2

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    iget-object v2, v13, Lmhs;->c:Llhs;

    move-object/from16 v17, v2

    instance-of v2, v8, Lme/tango/avoidblocking/impl/config/connection/a;

    if-eqz v2, :cond_e

    new-instance v21, Lihs;

    check-cast v8, Lme/tango/avoidblocking/impl/config/connection/a;

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/a;->f()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b
    move/from16 v22, v2

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/a;->e()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/a;->c()Ljava/util/List;

    move-result-object v24

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/a;->d()Ljava/util/List;

    move-result-object v25

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/a;->b()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/a;->a()Ljava/lang/Boolean;

    move-result-object v27

    invoke-direct/range {v21 .. v27}, Lihs;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 p1, v3

    move-object/from16 v17, v21

    goto :goto_e

    :cond_e
    instance-of v2, v8, Lme/tango/avoidblocking/impl/config/connection/b;

    if-eqz v2, :cond_f

    move-object/from16 v18, v8

    check-cast v18, Lme/tango/avoidblocking/impl/config/connection/b;

    move/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Lme/tango/avoidblocking/impl/config/connection/b;->a()Lme/tango/avoidblocking/impl/config/connection/b$a;

    move-result-object v2

    move-object/from16 p1, v3

    sget-object v3, Lme/tango/avoidblocking/impl/config/connection/b$a;->a:Lme/tango/avoidblocking/impl/config/connection/b$a;

    if-ne v2, v3, :cond_10

    sget-object v2, Ljhs;->a:Ljhs;

    :goto_d
    move-object/from16 v17, v2

    goto :goto_e

    :cond_f
    move/from16 v19, v2

    move-object/from16 p1, v3

    :cond_10
    if-eqz v19, :cond_11

    check-cast v8, Lme/tango/avoidblocking/impl/config/connection/b;

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/b;->a()Lme/tango/avoidblocking/impl/config/connection/b$a;

    move-result-object v2

    sget-object v3, Lme/tango/avoidblocking/impl/config/connection/b$a;->b:Lme/tango/avoidblocking/impl/config/connection/b$a;

    if-ne v2, v3, :cond_11

    sget-object v2, Lkhs;->a:Lkhs;

    goto :goto_d

    :cond_11
    :goto_e
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lme/tango/avoidblocking/impl/config/connection/d$a;->c()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_10

    :cond_12
    :goto_f
    move-object/from16 v18, v2

    goto :goto_11

    :cond_13
    :goto_10
    iget-object v2, v13, Lmhs;->d:Ljava/lang/Boolean;

    goto :goto_f

    :goto_11
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lme/tango/avoidblocking/impl/config/connection/d$a;->e()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_13

    :cond_14
    :goto_12
    move-object/from16 v19, v2

    goto :goto_14

    :cond_15
    :goto_13
    iget-object v2, v13, Lmhs;->e:Ljava/lang/Boolean;

    goto :goto_12

    :goto_14
    invoke-direct/range {v14 .. v19}, Lmhs;-><init>(Ljava/util/List;ILlhs;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lme/tango/avoidblocking/impl/config/connection/d$b;->a()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v2, v4, Lnhs;->c:Ljava/lang/Integer;

    :cond_17
    invoke-direct {v7, v11, v14, v2}, Lnhs;-><init>(ILmhs;Ljava/lang/Integer;)V

    move-object/from16 v3, p1

    move-object v4, v10

    move-object/from16 v2, v20

    invoke-direct/range {v2 .. v7}, Lohs;-><init>(Lphs;Lrhs;ZLais;Lnhs;)V

    new-instance v3, Lzhs;

    invoke-virtual/range {p0 .. p0}, Ldvp;->b()Lme/tango/avoidblocking/impl/config/connection/i;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lme/tango/avoidblocking/impl/config/connection/i;->a()Lnup;

    move-result-object v4

    goto :goto_15

    :cond_18
    const/4 v4, 0x0

    :goto_15
    iget-object v5, v0, Lzhs;->a:Lphs;

    move-object v6, v4

    new-instance v4, Lphs;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lnup;->a()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_16

    :cond_19
    iget v5, v5, Lphs;->a:I

    :goto_16
    invoke-direct {v4, v5}, Lphs;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Ldvp;->b()Lme/tango/avoidblocking/impl/config/connection/i;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lme/tango/avoidblocking/impl/config/connection/i;->c()Lme/tango/avoidblocking/impl/config/connection/e;

    move-result-object v5

    goto :goto_17

    :cond_1a
    const/4 v5, 0x0

    :goto_17
    iget-object v6, v0, Lzhs;->b:Lrhs;

    invoke-static {v5, v6}, Lme/tango/avoidblocking/impl/config/connection/k;->b(Lme/tango/avoidblocking/impl/config/connection/e;Lrhs;)Lrhs;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ldvp;->b()Lme/tango/avoidblocking/impl/config/connection/i;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lme/tango/avoidblocking/impl/config/connection/i;->b()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_18

    :cond_1b
    iget-boolean v6, v0, Lzhs;->c:Z

    :goto_18
    invoke-virtual/range {p0 .. p0}, Ldvp;->b()Lme/tango/avoidblocking/impl/config/connection/i;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lme/tango/avoidblocking/impl/config/connection/i;->e()Loup;

    move-result-object v7

    goto :goto_19

    :cond_1c
    const/4 v7, 0x0

    :goto_19
    iget-object v8, v0, Lzhs;->d:Lais;

    invoke-static {v7, v8}, Lme/tango/avoidblocking/impl/config/connection/k;->c(Loup;Lais;)Lais;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ldvp;->b()Lme/tango/avoidblocking/impl/config/connection/i;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i;->d()Lme/tango/avoidblocking/impl/config/connection/i$c;

    move-result-object v8

    goto :goto_1a

    :cond_1d
    const/4 v8, 0x0

    :goto_1a
    iget-object v0, v0, Lzhs;->e:Lyhs;

    new-instance v9, Lyhs;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$c;->a()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1b

    :cond_1e
    iget v10, v0, Lyhs;->a:I

    :goto_1b
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$c;->d()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_20

    :cond_1f
    iget-object v11, v0, Lyhs;->b:Ljava/lang/Integer;

    :cond_20
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$c;->b()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_22

    :cond_21
    iget-object v12, v0, Lyhs;->c:Ljava/lang/Integer;

    :cond_22
    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$c;->e()Lme/tango/avoidblocking/impl/config/connection/i$b;

    move-result-object v13

    goto :goto_1c

    :cond_23
    const/4 v13, 0x0

    :goto_1c
    iget-object v14, v0, Lyhs;->d:Lxhs;

    new-instance v20, Lxhs;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->f()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_24

    goto :goto_1e

    :cond_24
    :goto_1d
    move-object/from16 v21, v15

    goto :goto_1f

    :cond_25
    :goto_1e
    iget-object v15, v14, Lxhs;->a:Ljava/lang/Integer;

    goto :goto_1d

    :goto_1f
    if-eqz v13, :cond_27

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->e()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_26

    goto :goto_21

    :cond_26
    :goto_20
    move-object/from16 v22, v15

    goto :goto_22

    :cond_27
    :goto_21
    iget-object v15, v14, Lxhs;->b:Ljava/lang/Integer;

    goto :goto_20

    :goto_22
    if-eqz v13, :cond_29

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->g()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_28

    goto :goto_24

    :cond_28
    :goto_23
    move-object/from16 v23, v15

    goto :goto_25

    :cond_29
    :goto_24
    iget-object v15, v14, Lxhs;->c:Ljava/lang/Integer;

    goto :goto_23

    :goto_25
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->h()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_2a

    goto :goto_27

    :cond_2a
    :goto_26
    move-object/from16 v24, v15

    goto :goto_28

    :cond_2b
    :goto_27
    iget-object v15, v14, Lxhs;->d:Ljava/lang/Integer;

    goto :goto_26

    :goto_28
    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->a()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_2c

    goto :goto_2a

    :cond_2c
    :goto_29
    move-object/from16 v25, v15

    goto :goto_2b

    :cond_2d
    :goto_2a
    iget-object v15, v14, Lxhs;->e:Ljava/lang/Integer;

    goto :goto_29

    :goto_2b
    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->b()Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_2e

    goto :goto_2d

    :cond_2e
    :goto_2c
    move-object/from16 v26, v15

    goto :goto_2e

    :cond_2f
    :goto_2d
    iget-object v15, v14, Lxhs;->f:Ljava/lang/Boolean;

    goto :goto_2c

    :goto_2e
    if-eqz v13, :cond_31

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->c()Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_30

    goto :goto_30

    :cond_30
    :goto_2f
    move-object/from16 v27, v15

    goto :goto_31

    :cond_31
    :goto_30
    iget-object v15, v14, Lxhs;->g:Ljava/lang/Boolean;

    goto :goto_2f

    :goto_31
    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->l()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_32

    goto :goto_33

    :cond_32
    :goto_32
    move-object/from16 v28, v15

    goto :goto_34

    :cond_33
    :goto_33
    iget-object v15, v14, Lxhs;->h:Ljava/lang/Integer;

    goto :goto_32

    :goto_34
    if-eqz v13, :cond_35

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->i()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_34

    goto :goto_36

    :cond_34
    :goto_35
    move-object/from16 v29, v15

    goto :goto_37

    :cond_35
    :goto_36
    iget-object v15, v14, Lxhs;->i:Ljava/lang/Integer;

    goto :goto_35

    :goto_37
    if-eqz v13, :cond_37

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->j()Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_36

    goto :goto_39

    :cond_36
    :goto_38
    move-object/from16 v30, v15

    goto :goto_3a

    :cond_37
    :goto_39
    iget-object v15, v14, Lxhs;->j:Ljava/lang/Boolean;

    goto :goto_38

    :goto_3a
    if-eqz v13, :cond_39

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->k()Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_38

    goto :goto_3c

    :cond_38
    :goto_3b
    move-object/from16 v31, v15

    goto :goto_3d

    :cond_39
    :goto_3c
    iget-object v15, v14, Lxhs;->k:Ljava/lang/Boolean;

    goto :goto_3b

    :goto_3d
    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Lme/tango/avoidblocking/impl/config/connection/i$b;->d()Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_3a

    goto :goto_3f

    :cond_3a
    :goto_3e
    move-object/from16 v32, v13

    goto :goto_40

    :cond_3b
    :goto_3f
    iget-object v13, v14, Lxhs;->l:Ljava/lang/Boolean;

    goto :goto_3e

    :goto_40
    invoke-direct/range {v20 .. v32}, Lxhs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$c;->c()Lme/tango/avoidblocking/impl/config/connection/i$a;

    move-result-object v8

    goto :goto_41

    :cond_3c
    const/4 v8, 0x0

    :goto_41
    iget-object v0, v0, Lyhs;->e:Lwhs;

    new-instance v14, Lwhs;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$a;->a()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_3e

    :cond_3d
    iget-object v13, v0, Lwhs;->a:Ljava/util/List;

    :cond_3e
    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$a;->b()Lme/tango/avoidblocking/impl/config/connection/h;

    move-result-object v15

    :goto_42
    move-object/from16 p1, v3

    goto :goto_43

    :cond_3f
    const/4 v15, 0x0

    goto :goto_42

    :goto_43
    iget-object v3, v0, Lwhs;->b:Lvhs;

    move-object/from16 v16, v3

    instance-of v3, v15, Lme/tango/avoidblocking/impl/config/connection/f;

    if-eqz v3, :cond_40

    new-instance v3, Lshs;

    check-cast v15, Lme/tango/avoidblocking/impl/config/connection/f;

    move-object/from16 v17, v4

    invoke-virtual {v15}, Lme/tango/avoidblocking/impl/config/connection/f;->c()Ljava/util/List;

    move-result-object v4

    move-object/from16 v18, v5

    invoke-virtual {v15}, Lme/tango/avoidblocking/impl/config/connection/f;->d()Ljava/util/List;

    move-result-object v5

    move/from16 v19, v6

    invoke-virtual {v15}, Lme/tango/avoidblocking/impl/config/connection/f;->b()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v15}, Lme/tango/avoidblocking/impl/config/connection/f;->a()Ljava/lang/Boolean;

    move-result-object v15

    invoke-direct {v3, v4, v5, v6, v15}, Lshs;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_44

    :cond_40
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    instance-of v3, v15, Lme/tango/avoidblocking/impl/config/connection/g;

    if-eqz v3, :cond_41

    move-object v4, v15

    check-cast v4, Lme/tango/avoidblocking/impl/config/connection/g;

    invoke-virtual {v4}, Lme/tango/avoidblocking/impl/config/connection/g;->a()Lme/tango/avoidblocking/impl/config/connection/g$a;

    move-result-object v4

    sget-object v5, Lme/tango/avoidblocking/impl/config/connection/g$a;->a:Lme/tango/avoidblocking/impl/config/connection/g$a;

    if-ne v4, v5, :cond_41

    sget-object v3, Lths;->a:Lths;

    goto :goto_44

    :cond_41
    if-eqz v3, :cond_42

    check-cast v15, Lme/tango/avoidblocking/impl/config/connection/g;

    invoke-virtual {v15}, Lme/tango/avoidblocking/impl/config/connection/g;->a()Lme/tango/avoidblocking/impl/config/connection/g$a;

    move-result-object v3

    sget-object v4, Lme/tango/avoidblocking/impl/config/connection/g$a;->b:Lme/tango/avoidblocking/impl/config/connection/g$a;

    if-ne v3, v4, :cond_42

    sget-object v3, Luhs;->a:Luhs;

    goto :goto_44

    :cond_42
    move-object/from16 v3, v16

    :goto_44
    if-eqz v8, :cond_43

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$a;->c()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_44

    :cond_43
    iget-object v4, v0, Lwhs;->c:Ljava/lang/Boolean;

    :cond_44
    if-eqz v8, :cond_45

    invoke-virtual {v8}, Lme/tango/avoidblocking/impl/config/connection/i$a;->d()Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_46

    :cond_45
    iget-object v5, v0, Lwhs;->d:Ljava/lang/Boolean;

    :cond_46
    invoke-direct {v14, v13, v3, v4, v5}, Lwhs;-><init>(Ljava/util/List;Lvhs;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v13, v20

    invoke-direct/range {v9 .. v14}, Lyhs;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Lxhs;Lwhs;)V

    move-object/from16 v3, p1

    move-object v8, v9

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move/from16 v6, v19

    invoke-direct/range {v3 .. v8}, Lzhs;-><init>(Lphs;Lrhs;ZLais;Lyhs;)V

    invoke-direct {v1, v2, v3}, Lt3c0;-><init>(Lohs;Lzhs;)V

    return-object v1
.end method

.method public static final b(Lme/tango/avoidblocking/impl/config/connection/e;Lrhs;)Lrhs;
    .locals 8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/avoidblocking/impl/config/connection/e;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget v0, p1, Lrhs;->a:I

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/avoidblocking/impl/config/connection/e;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_1
    iget v0, p1, Lrhs;->b:I

    goto :goto_2

    :goto_3
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lme/tango/avoidblocking/impl/config/connection/e;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v4, v0

    goto :goto_5

    :cond_2
    iget v0, p1, Lrhs;->c:I

    goto :goto_4

    :goto_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lme/tango/avoidblocking/impl/config/connection/e;->c()Lme/tango/avoidblocking/impl/config/connection/e$a;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lme/tango/avoidblocking/impl/config/connection/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, Lqhs;->d:Lqhs;

    goto :goto_6

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Lqhs;->c:Lqhs;

    goto :goto_6

    :cond_5
    sget-object v0, Lqhs;->b:Lqhs;

    :goto_6
    move-object v5, v0

    goto :goto_7

    :cond_6
    iget-object v0, p1, Lrhs;->d:Lqhs;

    goto :goto_6

    :goto_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lme/tango/avoidblocking/impl/config/connection/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_9

    :cond_7
    :goto_8
    move-object v6, v0

    goto :goto_a

    :cond_8
    :goto_9
    iget-object v0, p1, Lrhs;->e:Ljava/lang/String;

    goto :goto_8

    :goto_a
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lme/tango/avoidblocking/impl/config/connection/e;->d()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_b
    move v7, p0

    goto :goto_c

    :cond_9
    iget-boolean p0, p1, Lrhs;->f:Z

    goto :goto_b

    :goto_c
    new-instance v1, Lrhs;

    invoke-direct/range {v1 .. v7}, Lrhs;-><init>(IIILqhs;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final c(Loup;Lais;)Lais;
    .locals 2

    new-instance v0, Lais;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loup;->b()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-boolean v1, p1, Lais;->a:Z

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Loup;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    iget p0, p1, Lais;->b:I

    :goto_1
    invoke-direct {v0, v1, p0}, Lais;-><init>(ZI)V

    return-object v0
.end method
