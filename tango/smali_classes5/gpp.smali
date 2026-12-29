.class public Lgpp;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lmop;


# instance fields
.field public final B:Z

.field public final C:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ltxc;Lat1;Lr7v;Lpcg;ZLvcw;Ln080;Ldy10;IZLkotlin/Pair;)V
    .locals 15

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_1

    if-eqz p9, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v14}, Ley10;-><init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;ILn080;ZZZZZ)V

    move/from16 v1, p10

    iput-boolean v1, p0, Lgpp;->B:Z

    move-object/from16 v1, p11

    iput-object v1, p0, Lgpp;->C:Lkotlin/Pair;

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-static {v1}, Lgpp;->y0(I)V

    throw v0

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1}, Lgpp;->y0(I)V

    throw v0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Lgpp;->y0(I)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    invoke-static {v1}, Lgpp;->y0(I)V

    throw v0

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Lgpp;->y0(I)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    invoke-static {v1}, Lgpp;->y0(I)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Lgpp;->y0(I)V

    throw v0
.end method

.method public static w1(Ltxc;Larq;Lpcg;ZLvcw;Lg950;Z)Lgpp;
    .locals 12

    sget-object v3, Lr7v;->b:Lr7v;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p4, :cond_0

    new-instance v0, Lgpp;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Lgpp;-><init>(Ltxc;Lat1;Lr7v;Lpcg;ZLvcw;Ln080;Ldy10;IZLkotlin/Pair;)V

    return-object v0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lgpp;->y0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x7

    invoke-static {p0}, Lgpp;->y0(I)V

    throw v0
.end method

.method public static synthetic y0(I)V
    .locals 7

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "containingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    const-string v6, "inType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "enhancedReturnType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "enhancedValueParameterTypes"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "newName"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "newVisibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7
    const-string v6, "newModality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_8
    const-string v6, "newOwner"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_9
    const-string v6, "kind"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_a
    const-string v6, "source"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_b
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_c
    const-string v6, "visibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_d
    const-string v6, "modality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_e
    const-string v6, "annotations"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "enhance"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "<init>"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_f
    const-string v4, "setInType"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_10
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_11
    const-string v4, "createSubstitutedCopy"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_12
    const-string v4, "create"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final O(Ludq;Ljava/util/ArrayList;Ludq;Lkotlin/Pair;)Lmop;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ley10;->a()Ldy10;

    move-result-object v4

    if-ne v4, v0, :cond_0

    move-object v13, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ley10;->a()Ldy10;

    move-result-object v4

    move-object v13, v4

    :goto_0
    new-instance v15, Lgpp;

    invoke-virtual {v0}, Lwxc;->d()Ltxc;

    move-result-object v6

    invoke-virtual {v0}, Ln7;->getAnnotations()Lat1;

    move-result-object v7

    invoke-virtual {v0}, Ley10;->w()Lr7v;

    move-result-object v8

    invoke-virtual {v0}, Ley10;->getVisibility()Lpcg;

    move-result-object v9

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v11

    invoke-virtual {v0}, Lwxc;->getSource()Ln080;

    move-result-object v12

    invoke-virtual {v0}, Ley10;->getKind()I

    move-result v14

    move-object v5, v15

    iget-boolean v15, v0, Lgpp;->B:Z

    iget-boolean v10, v0, Ley10;->g:Z

    move-object/from16 v16, p4

    invoke-direct/range {v5 .. v16}, Lgpp;-><init>(Ltxc;Lat1;Lr7v;Lpcg;ZLvcw;Ln080;Ldy10;IZLkotlin/Pair;)V

    move-object v15, v5

    iget-object v4, v0, Ley10;->x:Lfy10;

    if-eqz v4, :cond_2

    new-instance v14, Lfy10;

    invoke-virtual {v4}, Ln7;->getAnnotations()Lat1;

    move-result-object v16

    invoke-virtual {v4}, Lay10;->w()Lr7v;

    move-result-object v17

    invoke-virtual {v4}, Lay10;->getVisibility()Lpcg;

    move-result-object v18

    iget-boolean v5, v4, Lay10;->f:Z

    iget-boolean v6, v4, Lay10;->g:Z

    iget-boolean v7, v4, Lay10;->j:Z

    invoke-virtual {v0}, Ley10;->getKind()I

    move-result v22

    if-nez v13, :cond_1

    move-object/from16 v23, v3

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Ldy10;->getGetter()Lfy10;

    move-result-object v8

    move-object/from16 v23, v8

    :goto_1
    invoke-virtual {v4}, Lwxc;->getSource()Ln080;

    move-result-object v24

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v14 .. v24}, Lfy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILfy10;Ln080;)V

    iget-object v4, v4, Lay10;->m:Lial;

    iput-object v4, v14, Lay10;->m:Lial;

    iput-object v2, v14, Lfy10;->n:Ludq;

    move-object v4, v14

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    iget-object v5, v0, Ley10;->y:Lgy10;

    if-eqz v5, :cond_5

    new-instance v14, Lgy10;

    invoke-virtual {v5}, Ln7;->getAnnotations()Lat1;

    move-result-object v16

    invoke-virtual {v5}, Lay10;->w()Lr7v;

    move-result-object v17

    invoke-virtual {v5}, Lay10;->getVisibility()Lpcg;

    move-result-object v18

    iget-boolean v6, v5, Lay10;->f:Z

    iget-boolean v7, v5, Lay10;->g:Z

    iget-boolean v8, v5, Lay10;->j:Z

    invoke-virtual {v0}, Ley10;->getKind()I

    move-result v22

    if-nez v13, :cond_3

    move-object/from16 v23, v3

    goto :goto_3

    :cond_3
    invoke-interface {v13}, Ldy10;->getSetter()Lgy10;

    move-result-object v9

    move-object/from16 v23, v9

    :goto_3
    invoke-virtual {v5}, Lwxc;->getSource()Ln080;

    move-result-object v24

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v14 .. v24}, Lgy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILgy10;Ln080;)V

    iget-object v6, v14, Lay10;->m:Lial;

    iput-object v6, v14, Lay10;->m:Lial;

    invoke-virtual {v5}, Lgy10;->V()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwzd0;

    if-eqz v5, :cond_4

    iput-object v5, v14, Lgy10;->n:Lwzd0;

    goto :goto_4

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Lgy10;->y0(I)V

    throw v3

    :cond_5
    move-object v14, v3

    :goto_4
    iget-object v5, v0, Ley10;->z:Lscj;

    iget-object v6, v0, Ley10;->A:Lscj;

    invoke-virtual {v15, v4, v14, v5, v6}, Ley10;->s1(Lfy10;Lgy10;Lscj;Lscj;)V

    iget-object v4, v0, Ley10;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_6

    iget-object v5, v0, Ley10;->h:Leos;

    invoke-virtual {v15, v5, v4}, Ley10;->t1(Leos;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {v0}, Ley10;->f()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v15, v4}, Ley10;->I(Ljava/util/Collection;)V

    if-nez v1, :cond_7

    :goto_5
    move-object v4, v3

    goto :goto_6

    :cond_7
    sget-object v3, Lq7a;->a:Lzs1;

    invoke-static {v0, v1, v3}, Lfgb;->G(Ltr5;Ludq;Lat1;)Lmpq;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ley10;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Ley10;->u:Lmpq;

    sget-object v5, Llqh;->a:Llqh;

    move-object/from16 v1, p3

    move-object v0, v15

    invoke-virtual/range {v0 .. v5}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    return-object v15

    :cond_8
    const/16 v0, 0x14

    invoke-static {v0}, Lgpp;->y0(I)V

    throw v3
.end method

.method public final isConst()Z
    .locals 2

    invoke-virtual {p0}, Lx0e0;->getType()Ludq;

    move-result-object v0

    iget-boolean p0, p0, Lgpp;->B:Z

    if-eqz p0, :cond_4

    invoke-static {v0}, Lbcq;->F(Ludq;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lfid0;->a(Ludq;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {v0}, Lk7d0;->e(Ludq;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0}, Lbcq;->G(Ludq;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Lk6d0;->a:Lct1;

    sget-object p0, Lfbh;->k:Lfbh;

    sget-object p0, Ldwp;->r:Laok;

    invoke-virtual {v0}, Ludq;->getAnnotations()Lat1;

    move-result-object v1

    invoke-interface {v1, p0}, Lat1;->M(Laok;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lbcq;->G(Ludq;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lddg;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q1(Ltxc;Lr7v;Lpcg;Ldy10;ILvcw;)Ley10;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v1, Lgpp;

    invoke-virtual {p0}, Ln7;->getAnnotations()Lat1;

    move-result-object v3

    iget-boolean v11, p0, Lgpp;->B:Z

    iget-object v12, p0, Lgpp;->C:Lkotlin/Pair;

    iget-boolean v6, p0, Ley10;->g:Z

    sget-object v8, Ln080;->J0:Lucx;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lgpp;-><init>(Ltxc;Lat1;Lr7v;Lpcg;ZLvcw;Ln080;Ldy10;IZLkotlin/Pair;)V

    return-object v1

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lgpp;->y0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lgpp;->y0(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lgpp;->y0(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Lgpp;->y0(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Lgpp;->y0(I)V

    throw v0
.end method

.method public final u1(Ludq;)V
    .locals 0

    return-void
.end method
