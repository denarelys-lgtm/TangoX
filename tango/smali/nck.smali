.class public abstract Lnck;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkck;I)Lf8b;
    .locals 5

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    sget-object p0, Lf8b;->b:Lf8b;

    return-object p0

    :cond_2
    invoke-static {p0}, Lv7b;->E(Lkck;)Lkck;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, Lnck;->a(Lkck;I)Lf8b;

    move-result-object v0

    sget-object v3, Lf8b;->a:Lf8b;

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_8

    iget-boolean v0, p0, Lkck;->q:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lkck;->q:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object v1

    new-instance v2, Lj36;

    invoke-direct {v2, p1}, Lj36;-><init>(I)V

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p1

    check-cast p1, Lkh1;

    invoke-virtual {p1}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p1

    check-cast p1, Lrbk;

    invoke-virtual {p1}, Lrbk;->h()Lkck;

    move-result-object v4

    iget-object v1, v1, Lubk;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lrbk;->h()Lkck;

    move-result-object p1

    iget-boolean v1, v2, Lj36;->b:Z

    if-eqz v1, :cond_4

    sget-object p1, Lybk;->b:Lybk;

    sget-object p1, Lf8b;->b:Lf8b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lkck;->q:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    if-eq v4, p1, :cond_6

    if-eqz p1, :cond_6

    :try_start_1
    sget-object p1, Lybk;->d:Lybk;

    sget-object v1, Lybk;->c:Lybk;

    if-ne p1, v1, :cond_5

    sget-object p1, Lf8b;->b:Lf8b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lkck;->q:Z

    return-object p1

    :cond_5
    :try_start_2
    sget-object p1, Lf8b;->c:Lf8b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lkck;->q:Z

    return-object p1

    :cond_6
    iput-boolean v0, p0, Lkck;->q:Z

    return-object v3

    :goto_1
    iput-boolean v0, p0, Lkck;->q:Z

    throw p1

    :cond_7
    return-object v3

    :cond_8
    return-object v1

    :cond_9
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_a
    :goto_2
    sget-object p0, Lf8b;->a:Lf8b;

    return-object p0
.end method

.method public static final b(Lkck;I)Lf8b;
    .locals 4

    iget-boolean v0, p0, Lkck;->r:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkck;->r:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object v1

    new-instance v2, Lj36;

    invoke-direct {v2, p1}, Lj36;-><init>(I)V

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p1

    check-cast p1, Lkh1;

    invoke-virtual {p1}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p1

    check-cast p1, Lrbk;

    invoke-virtual {p1}, Lrbk;->h()Lkck;

    move-result-object v3

    iget-object v1, v1, Lubk;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lrbk;->h()Lkck;

    move-result-object p1

    iget-boolean v1, v2, Lj36;->b:Z

    if-eqz v1, :cond_0

    sget-object p1, Lybk;->b:Lybk;

    sget-object p1, Lf8b;->b:Lf8b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lkck;->r:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    :try_start_1
    sget-object p1, Lybk;->d:Lybk;

    sget-object v1, Lybk;->c:Lybk;

    if-ne p1, v1, :cond_1

    sget-object p1, Lf8b;->b:Lf8b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lkck;->r:Z

    return-object p1

    :cond_1
    :try_start_2
    sget-object p1, Lf8b;->c:Lf8b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lkck;->r:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lkck;->r:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Lkck;->r:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lf8b;->a:Lf8b;

    return-object p0
.end method

.method public static final c(Lkck;I)Lf8b;
    .locals 10

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_14

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    const/4 v4, 0x3

    if-ne v0, v4, :cond_13

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v5, p0, Ljnq;->G:Lhfx;

    iget-object v5, v5, Lhfx;->f:Lpav;

    iget v5, v5, Lpav;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lpav;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v1

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lkck;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Ln5g;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Ln5g;

    iget-object v7, v7, Ln5g;->p:Lpav;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lpav;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lj7w;

    const/16 v9, 0x10

    new-array v9, v9, [Lpav;

    invoke-direct {v6, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_4
    invoke-virtual {v6, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lpav;->f:Lpav;

    goto :goto_3

    :cond_6
    if-ne v8, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    move-object v5, v1

    :goto_5
    check-cast v5, Lkck;

    if-nez v5, :cond_c

    sget-object p0, Lf8b;->a:Lf8b;

    return-object p0

    :cond_c
    invoke-virtual {v5}, Lkck;->r0()Ldck;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v2, :cond_11

    if-eq p0, v3, :cond_10

    if-ne p0, v4, :cond_f

    invoke-static {v5, p1}, Lnck;->c(Lkck;I)Lf8b;

    move-result-object p0

    sget-object v0, Lf8b;->a:Lf8b;

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, p0

    :goto_6
    if-nez v1, :cond_e

    invoke-static {v5, p1}, Lnck;->b(Lkck;I)Lf8b;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v1

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_10
    sget-object p0, Lf8b;->b:Lf8b;

    return-object p0

    :cond_11
    invoke-static {v5, p1}, Lnck;->c(Lkck;I)Lf8b;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v5, p1}, Lnck;->b(Lkck;I)Lf8b;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_14
    invoke-static {p0}, Lv7b;->E(Lkck;)Lkck;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Lnck;->a(Lkck;I)Lf8b;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_16
    sget-object p0, Lf8b;->a:Lf8b;

    return-object p0
.end method

.method public static final d(Lkck;)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v1

    check-cast v1, Lrbk;

    invoke-virtual {v1}, Lrbk;->h()Lkck;

    move-result-object v2

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lkck;->n0(Lcck;Lcck;)V

    return v4

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v6, v2, Lkck;->o:Z

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v6, v0, Lkck;->o:Z

    if-nez v6, :cond_2

    invoke-static {v0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v6

    check-cast v6, Lkh1;

    invoke-virtual {v6}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v6

    check-cast v6, Lrbk;

    iget-object v6, v6, Lrbk;->a:Lkh1;

    invoke-virtual {v6}, Lkh1;->F()Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_2
    :goto_1
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_e

    new-instance v9, Lj7w;

    new-array v10, v7, [Lkck;

    invoke-direct {v9, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Lpav;->a:Lpav;

    iget-boolean v10, v10, Lpav;->n:Z

    if-nez v10, :cond_3

    invoke-static {v6}, Ljqo;->c(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v2, Lpav;->a:Lpav;

    iget-object v10, v10, Lpav;->e:Lpav;

    invoke-static {v2}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_f

    iget-object v12, v11, Ljnq;->G:Lhfx;

    iget-object v12, v12, Lhfx;->f:Lpav;

    iget v12, v12, Lpav;->d:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_c

    :goto_3
    if-eqz v10, :cond_c

    iget v12, v10, Lpav;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_b

    move-object v12, v10

    const/4 v13, 0x0

    :goto_4
    if-eqz v12, :cond_b

    instance-of v14, v12, Lkck;

    if-eqz v14, :cond_4

    check-cast v12, Lkck;

    invoke-virtual {v9, v12}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_4
    iget v14, v12, Lpav;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v12, Ln5g;

    if-eqz v14, :cond_a

    move-object v14, v12

    check-cast v14, Ln5g;

    iget-object v14, v14, Ln5g;->p:Lpav;

    const/4 v15, 0x0

    :goto_5
    if-eqz v14, :cond_9

    iget v8, v14, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_5

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v14

    goto :goto_6

    :cond_5
    if-nez v13, :cond_6

    new-instance v8, Lj7w;

    new-array v13, v7, [Lpav;

    invoke-direct {v8, v13}, Lj7w;-><init>([Ljava/lang/Object;)V

    move-object v13, v8

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v13, v12}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v13, v14}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v14, v14, Lpav;->f:Lpav;

    goto :goto_5

    :cond_9
    if-ne v15, v4, :cond_a

    goto :goto_4

    :cond_a
    :goto_7
    invoke-static {v13}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v12

    goto :goto_4

    :cond_b
    iget-object v10, v10, Lpav;->e:Lpav;

    goto :goto_3

    :cond_c
    invoke-virtual {v11}, Ljnq;->u()Ljnq;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v8, v11, Ljnq;->G:Lhfx;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lhfx;->e:Lxoa0;

    move-object v10, v8

    goto :goto_2

    :cond_d
    const/4 v10, 0x0

    goto :goto_2

    :cond_e
    const/4 v9, 0x0

    :cond_f
    new-array v8, v7, [Lkck;

    new-array v10, v7, [Lkck;

    iget-object v11, v0, Lpav;->a:Lpav;

    iget-boolean v11, v11, Lpav;->n:Z

    if-nez v11, :cond_10

    invoke-static {v6}, Ljqo;->c(Ljava/lang/String;)V

    :cond_10
    iget-object v6, v0, Lpav;->a:Lpav;

    iget-object v6, v6, Lpav;->e:Lpav;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v11

    move v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    if-eqz v11, :cond_21

    iget-object v15, v11, Ljnq;->G:Lhfx;

    iget-object v15, v15, Lhfx;->f:Lpav;

    iget v15, v15, Lpav;->d:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1f

    :goto_9
    if-eqz v6, :cond_1f

    iget v15, v6, Lpav;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1e

    move-object v15, v6

    const/16 v16, 0x0

    :goto_a
    if-eqz v15, :cond_1e

    instance-of v7, v15, Lkck;

    if-eqz v7, :cond_16

    move-object v7, v15

    check-cast v7, Lkck;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v7}, Lj7w;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v4, v18

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    add-int/lit8 v4, v13, 0x1

    array-length v5, v8

    if-ge v5, v4, :cond_12

    array-length v5, v8

    move-object/from16 v20, v1

    mul-int/lit8 v1, v5, 0x2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v1

    goto :goto_c

    :cond_12
    move-object/from16 v20, v1

    move/from16 v21, v4

    :goto_c
    aput-object v7, v8, v13

    move/from16 v13, v21

    goto :goto_e

    :cond_13
    move-object/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    array-length v4, v10

    if-ge v4, v1, :cond_14

    array-length v4, v10

    mul-int/lit8 v5, v4, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v5

    goto :goto_d

    :cond_14
    move/from16 v21, v1

    :goto_d
    aput-object v7, v10, v14

    move/from16 v14, v21

    :goto_e
    if-ne v7, v2, :cond_15

    const/4 v12, 0x0

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    move-object/from16 v20, v1

    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_1c

    iget v1, v15, Lpav;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1c

    instance-of v1, v15, Ln5g;

    if-eqz v1, :cond_1c

    move-object v1, v15

    check-cast v1, Ln5g;

    iget-object v1, v1, Ln5g;->p:Lpav;

    const/4 v4, 0x0

    :goto_10
    if-eqz v1, :cond_1b

    iget v5, v1, Lpav;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1a

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_17

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v1

    move/from16 v17, v4

    const/16 v7, 0x10

    goto :goto_12

    :cond_17
    if-nez v16, :cond_18

    new-instance v5, Lj7w;

    move/from16 v17, v4

    const/16 v7, 0x10

    new-array v4, v7, [Lpav;

    invoke-direct {v5, v4}, Lj7w;-><init>([Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    move/from16 v17, v4

    const/16 v7, 0x10

    move-object/from16 v5, v16

    :goto_11
    if-eqz v15, :cond_19

    invoke-virtual {v5, v15}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_19
    invoke-virtual {v5, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_12
    move/from16 v4, v17

    goto :goto_13

    :cond_1a
    const/16 v7, 0x10

    :goto_13
    iget-object v1, v1, Lpav;->f:Lpav;

    goto :goto_10

    :cond_1b
    const/4 v5, 0x1

    const/16 v7, 0x10

    if-ne v4, v5, :cond_1d

    move v4, v5

    move-object/from16 v1, v20

    goto/16 :goto_a

    :cond_1c
    const/16 v7, 0x10

    :cond_1d
    invoke-static/range {v16 .. v16}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v15

    move-object/from16 v1, v20

    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v20, v1

    iget-object v6, v6, Lpav;->e:Lpav;

    move-object/from16 v1, v20

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v20, v1

    invoke-virtual {v11}, Ljnq;->u()Ljnq;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v1, v11, Ljnq;->G:Lhfx;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lhfx;->e:Lxoa0;

    move-object v6, v1

    goto :goto_14

    :cond_20
    const/4 v6, 0x0

    :goto_14
    move-object/from16 v1, v20

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_21
    move-object/from16 v20, v1

    if-eqz v12, :cond_22

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lnck;->e(Lkck;Z)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_0

    :cond_22
    new-instance v1, Lqqi;

    const/16 v4, 0xd

    invoke-direct {v1, v0, v4}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v5, 0x1

    if-eq v1, v5, :cond_24

    const/4 v4, 0x2

    if-eq v1, v4, :cond_25

    const/4 v4, 0x3

    if-ne v1, v4, :cond_23

    goto :goto_15

    :cond_23
    invoke-static {}, Ln5h;->c()V

    const/16 v19, 0x0

    return v19

    :cond_24
    :goto_15
    invoke-static {v0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v1

    check-cast v1, Lrbk;

    invoke-virtual {v1, v0}, Lrbk;->k(Lkck;)V

    :cond_25
    if-eqz v12, :cond_26

    if-eqz v2, :cond_26

    sget-object v1, Ldck;->a:Ldck;

    sget-object v4, Ldck;->c:Ldck;

    invoke-virtual {v2, v1, v4}, Lkck;->n0(Lcck;Lcck;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_26
    if-eqz v9, :cond_29

    iget v1, v9, Lj7w;->c:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v4, v9, Lj7w;->a:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v1, v5, :cond_28

    :goto_16
    if-ltz v1, :cond_28

    aget-object v5, v4, v1

    check-cast v5, Lkck;

    invoke-virtual/range {v20 .. v20}, Lrbk;->h()Lkck;

    move-result-object v6

    if-eq v6, v0, :cond_27

    goto/16 :goto_0

    :cond_27
    sget-object v6, Ldck;->b:Ldck;

    sget-object v7, Ldck;->c:Ldck;

    invoke-virtual {v5, v6, v7}, Lkck;->n0(Lcck;Lcck;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_16

    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v1, v10

    if-ge v14, v1, :cond_2c

    :goto_17
    if-ltz v14, :cond_2c

    aget-object v1, v10, v14

    check-cast v1, Lkck;

    invoke-virtual/range {v20 .. v20}, Lrbk;->h()Lkck;

    move-result-object v4

    if-eq v4, v0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    if-ne v1, v2, :cond_2b

    sget-object v4, Ldck;->a:Ldck;

    goto :goto_18

    :cond_2b
    sget-object v4, Ldck;->c:Ldck;

    :goto_18
    sget-object v5, Ldck;->b:Ldck;

    invoke-virtual {v1, v4, v5}, Lkck;->n0(Lcck;Lcck;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_17

    :cond_2c
    invoke-virtual/range {v20 .. v20}, Lrbk;->h()Lkck;

    move-result-object v1

    if-eq v1, v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    sget-object v1, Ldck;->a:Ldck;

    invoke-virtual {v0, v3, v1}, Lkck;->n0(Lcck;Lcck;)V

    invoke-virtual/range {v20 .. v20}, Lrbk;->h()Lkck;

    move-result-object v1

    if-eq v1, v0, :cond_2e

    goto/16 :goto_0

    :goto_19
    return v19

    :cond_2e
    const/16 v18, 0x1

    return v18
.end method

.method public static final e(Lkck;Z)Z
    .locals 3

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Lv7b;->E(Lkck;)Lkck;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lnck;->e(Lkck;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Ldck;->b:Ldck;

    sget-object v0, Ldck;->c:Ldck;

    invoke-virtual {p0, p1, v0}, Lkck;->n0(Lcck;Lcck;)V

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1
.end method
