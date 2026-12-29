.class public final Lip8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzdr;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcer;Lu37;Lu37;ZILkpq;Lkpq;Lp7b;Lky4;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lip8;->c:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lip8;->d:Ljava/io/Serializable;

    .line 59
    iput-object p3, p0, Lip8;->e:Ljava/lang/Object;

    .line 60
    iput-boolean p4, p0, Lip8;->b:Z

    .line 61
    iput p5, p0, Lip8;->a:I

    .line 62
    iput-object p6, p0, Lip8;->f:Ljava/lang/Object;

    .line 63
    iput-object p7, p0, Lip8;->g:Ljava/lang/Object;

    .line 64
    iput-object p8, p0, Lip8;->h:Ljava/lang/Object;

    .line 65
    iput-object p9, p0, Lip8;->i:Ljava/lang/Object;

    .line 66
    sget-object p1, Llqh;->a:Llqh;

    .line 67
    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    .line 68
    iput-object p1, p0, Lip8;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 69
    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    .line 70
    iput-object p1, p0, Lip8;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ley10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip8;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Lwxc;->d()Ltxc;

    move-result-object v0

    iput-object v0, p0, Lip8;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ley10;->w()Lr7v;

    move-result-object v0

    iput-object v0, p0, Lip8;->d:Ljava/io/Serializable;

    invoke-virtual {p1}, Ley10;->getVisibility()Lpcg;

    move-result-object v0

    iput-object v0, p0, Lip8;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lip8;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Ley10;->getKind()I

    move-result v0

    iput v0, p0, Lip8;->a:I

    sget-object v0, Le7d0;->a:Ld7d0;

    iput-object v0, p0, Lip8;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip8;->b:Z

    iget-object v0, p1, Ley10;->u:Lmpq;

    iput-object v0, p0, Lip8;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Luxc;->getName()Lvcw;

    move-result-object v0

    iput-object v0, p0, Lip8;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Lx0e0;->getType()Ludq;

    move-result-object p1

    iput-object p1, p0, Lip8;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0e04c1

    return p0
.end method

.method public b()Ley10;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lip8;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ley10;

    iget-object v1, v0, Lip8;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ltxc;

    iget-object v1, v0, Lip8;->d:Ljava/io/Serializable;

    move-object v4, v1

    check-cast v4, Lr7v;

    iget-object v1, v0, Lip8;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lpcg;

    iget-object v1, v0, Lip8;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldy10;

    iget v7, v0, Lip8;->a:I

    iget-object v1, v0, Lip8;->i:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvcw;

    invoke-virtual/range {v2 .. v8}, Ley10;->q1(Ltxc;Lr7v;Lpcg;Ldy10;ILvcw;)Ley10;

    move-result-object v10

    invoke-virtual {v2}, Ley10;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lip8;->g:Ljava/lang/Object;

    check-cast v3, Le7d0;

    invoke-static {v1, v3, v10, v11}, Ljhb;->L(Ljava/util/List;Le7d0;Ltxc;Ljava/util/ArrayList;)Lg7d0;

    move-result-object v6

    iget-object v1, v0, Lip8;->j:Ljava/lang/Object;

    check-cast v1, Ludq;

    sget-object v3, Ly0e0;->e:Ly0e0;

    invoke-virtual {v6, v1, v3}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v3

    const/16 v20, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Ly0e0;->d:Ly0e0;

    invoke-virtual {v6, v1, v4}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Ley10;->u1(Ludq;)V

    :cond_1
    iget-object v1, v0, Lip8;->h:Ljava/lang/Object;

    check-cast v1, Lmpq;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Lmpq;->p1(Lg7d0;)Lmpq;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-object v20

    :cond_2
    move-object v12, v1

    goto :goto_1

    :cond_3
    move-object/from16 v12, v20

    :goto_1
    iget-object v1, v2, Ley10;->v:Lmpq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmpq;->getType()Ludq;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v4

    if-nez v4, :cond_4

    move-object/from16 v5, v20

    goto :goto_2

    :cond_4
    new-instance v5, Lmpq;

    new-instance v7, Lali;

    invoke-virtual {v1}, Lmpq;->o1()Lw730;

    invoke-direct {v7, v10, v4}, Lali;-><init>(Ltr5;Ludq;)V

    invoke-virtual {v1}, Ln7;->getAnnotations()Lat1;

    move-result-object v1

    invoke-direct {v5, v10, v7, v1}, Lmpq;-><init>(Ltxc;Ln7;Lat1;)V

    :goto_2
    move-object v13, v5

    goto :goto_3

    :cond_5
    move-object/from16 v13, v20

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Ley10;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmpq;

    invoke-virtual {v4}, Lmpq;->getType()Ludq;

    move-result-object v7

    sget-object v8, Ly0e0;->d:Ly0e0;

    invoke-virtual {v6, v7, v8}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v7

    if-nez v7, :cond_7

    move-object/from16 v8, v20

    goto :goto_5

    :cond_7
    new-instance v8, Lmpq;

    new-instance v9, Lww9;

    invoke-virtual {v4}, Lmpq;->o1()Lw730;

    move-result-object v15

    check-cast v15, Lww9;

    invoke-virtual {v15}, Lww9;->m1()Lvcw;

    move-result-object v15

    invoke-virtual {v4}, Lmpq;->o1()Lw730;

    invoke-direct {v9, v10, v7, v15, v5}, Lww9;-><init>(Ljava/lang/Object;Ludq;Lvcw;I)V

    invoke-virtual {v4}, Ln7;->getAnnotations()Lat1;

    move-result-object v4

    invoke-direct {v8, v10, v9, v4}, Lmpq;-><init>(Ltxc;Ln7;Lat1;)V

    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v9, v10

    move-object v10, v3

    invoke-virtual/range {v9 .. v14}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    move-object v10, v9

    iget-object v1, v2, Ley10;->x:Lfy10;

    const/4 v3, 0x2

    sget-object v19, Ln080;->J0:Lucx;

    if-nez v1, :cond_9

    move-object/from16 v1, v20

    goto :goto_8

    :cond_9
    new-instance v9, Lfy10;

    invoke-virtual {v1}, Ln7;->getAnnotations()Lat1;

    move-result-object v11

    iget-object v1, v0, Lip8;->d:Ljava/io/Serializable;

    move-object v12, v1

    check-cast v12, Lr7v;

    iget-object v1, v2, Ley10;->x:Lfy10;

    invoke-virtual {v1}, Lay10;->getVisibility()Lpcg;

    move-result-object v1

    iget v4, v0, Lip8;->a:I

    if-ne v4, v3, :cond_a

    iget-object v4, v1, Lpcg;->a:Lxpp;

    invoke-virtual {v4}, Lxpp;->c()Lxpp;

    move-result-object v4

    invoke-static {v4}, Lqcg;->g(Lxpp;)Lpcg;

    move-result-object v4

    invoke-static {v4}, Lqcg;->e(Lpcg;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Lqcg;->h:Lpcg;

    :cond_a
    move-object v13, v1

    iget-object v1, v2, Ley10;->x:Lfy10;

    iget-boolean v14, v1, Lay10;->f:Z

    iget-boolean v15, v1, Lay10;->g:Z

    iget-boolean v1, v1, Lay10;->j:Z

    iget v4, v0, Lip8;->a:I

    iget-object v7, v0, Lip8;->f:Ljava/lang/Object;

    check-cast v7, Ldy10;

    if-nez v7, :cond_b

    move-object/from16 v18, v20

    :goto_6
    move/from16 v16, v1

    move/from16 v17, v4

    goto :goto_7

    :cond_b
    invoke-interface {v7}, Ldy10;->getGetter()Lfy10;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_6

    :goto_7
    invoke-direct/range {v9 .. v19}, Lfy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILfy10;Ln080;)V

    move-object v1, v9

    :goto_8
    if-eqz v1, :cond_d

    iget-object v4, v2, Ley10;->x:Lfy10;

    iget-object v7, v4, Lfy10;->n:Ludq;

    invoke-static {v6, v4}, Ley10;->r1(Lg7d0;Lay10;)Lial;

    move-result-object v4

    iput-object v4, v1, Lay10;->m:Lial;

    if-eqz v7, :cond_c

    sget-object v4, Ly0e0;->e:Ly0e0;

    invoke-virtual {v6, v7, v4}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object/from16 v4, v20

    :goto_9
    invoke-virtual {v1, v4}, Lfy10;->r1(Ludq;)V

    :cond_d
    iget-object v4, v2, Ley10;->y:Lgy10;

    if-nez v4, :cond_e

    move-object/from16 v4, v20

    goto :goto_c

    :cond_e
    new-instance v9, Lgy10;

    invoke-virtual {v4}, Ln7;->getAnnotations()Lat1;

    move-result-object v11

    iget-object v4, v0, Lip8;->d:Ljava/io/Serializable;

    move-object v12, v4

    check-cast v12, Lr7v;

    iget-object v4, v2, Ley10;->y:Lgy10;

    invoke-virtual {v4}, Lay10;->getVisibility()Lpcg;

    move-result-object v4

    iget v7, v0, Lip8;->a:I

    if-ne v7, v3, :cond_f

    iget-object v3, v4, Lpcg;->a:Lxpp;

    invoke-virtual {v3}, Lxpp;->c()Lxpp;

    move-result-object v3

    invoke-static {v3}, Lqcg;->g(Lxpp;)Lpcg;

    move-result-object v3

    invoke-static {v3}, Lqcg;->e(Lpcg;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v4, Lqcg;->h:Lpcg;

    :cond_f
    move-object v13, v4

    iget-object v3, v2, Ley10;->y:Lgy10;

    iget-boolean v14, v3, Lay10;->f:Z

    iget-boolean v15, v3, Lay10;->g:Z

    iget-boolean v3, v3, Lay10;->j:Z

    iget v4, v0, Lip8;->a:I

    iget-object v7, v0, Lip8;->f:Ljava/lang/Object;

    check-cast v7, Ldy10;

    if-nez v7, :cond_10

    move-object/from16 v18, v20

    :goto_a
    move/from16 v16, v3

    move/from16 v17, v4

    goto :goto_b

    :cond_10
    invoke-interface {v7}, Ldy10;->getSetter()Lgy10;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_a

    :goto_b
    invoke-direct/range {v9 .. v19}, Lgy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILgy10;Ln080;)V

    move-object v4, v9

    :goto_c
    if-eqz v4, :cond_14

    iget-object v3, v2, Ley10;->y:Lgy10;

    invoke-virtual {v3}, Lgy10;->V()Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move/from16 v21, v5

    move-object v5, v3

    move/from16 v3, v21

    invoke-static/range {v4 .. v9}, Lkal;->s1(Lial;Ljava/util/List;Lg7d0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_11

    iget-object v5, v0, Lip8;->c:Ljava/lang/Object;

    check-cast v5, Ltxc;

    invoke-static {v5}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v5

    invoke-virtual {v5}, Lbcq;->n()La970;

    move-result-object v5

    iget-object v8, v2, Ley10;->y:Lgy10;

    invoke-virtual {v8}, Lgy10;->V()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwzd0;

    invoke-virtual {v8}, Ln7;->getAnnotations()Lat1;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lgy10;->q1(Lgy10;Ludq;Lat1;)Lwzd0;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v3, :cond_13

    iget-object v3, v2, Ley10;->y:Lgy10;

    invoke-static {v6, v3}, Ley10;->r1(Lg7d0;Lay10;)Lial;

    move-result-object v3

    iput-object v3, v4, Lay10;->m:Lial;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzd0;

    if-eqz v3, :cond_12

    iput-object v3, v4, Lgy10;->n:Lwzd0;

    goto :goto_d

    :cond_12
    const/4 v0, 0x6

    invoke-static {v0}, Lgy10;->y0(I)V

    throw v20

    :cond_13
    invoke-static {}, Lqvd0;->k()V

    return-object v20

    :cond_14
    :goto_d
    iget-object v3, v2, Ley10;->z:Lscj;

    if-nez v3, :cond_15

    move-object/from16 v5, v20

    goto :goto_e

    :cond_15
    new-instance v5, Lscj;

    invoke-virtual {v3}, Ln7;->getAnnotations()Lat1;

    move-result-object v3

    invoke-direct {v5, v3}, Ln7;-><init>(Lat1;)V

    :goto_e
    iget-object v3, v2, Ley10;->A:Lscj;

    if-nez v3, :cond_16

    move-object/from16 v7, v20

    goto :goto_f

    :cond_16
    new-instance v7, Lscj;

    invoke-virtual {v3}, Ln7;->getAnnotations()Lat1;

    move-result-object v3

    invoke-direct {v7, v3}, Ln7;-><init>(Lat1;)V

    :goto_f
    invoke-virtual {v10, v1, v4, v5, v7}, Ley10;->s1(Lfy10;Lgy10;Lscj;Lscj;)V

    iget-boolean v0, v0, Lip8;->b:Z

    if-eqz v0, :cond_18

    new-instance v0, Luj70;

    invoke-direct {v0}, Le7;-><init>()V

    invoke-virtual {v2}, Ley10;->f()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldy10;

    invoke-interface {v3, v6}, Ldy10;->c(Lg7d0;)Ldy10;

    move-result-object v3

    invoke-virtual {v0, v3}, Luj70;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iput-object v0, v10, Ley10;->l:Ljava/util/Collection;

    :cond_18
    invoke-virtual {v2}, Ley10;->isConst()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Ley10;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    iget-object v1, v2, Ley10;->h:Leos;

    invoke-virtual {v10, v1, v0}, Ley10;->t1(Leos;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    return-object v10
.end method

.method public f(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lip8;->k:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ltqe0;)V
    .locals 4

    instance-of v0, p1, Laer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Laer;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Laer;->u:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Lh4;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Lue5;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lue5;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const v2, 0x63498edc

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    invoke-static {p1, v1, p0, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    sget-object p0, Lcqe0;->a:Lcqe0;

    invoke-virtual {p1, p0}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    return-void
.end method

.method public j(Ltqe0;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lip8;->j:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
