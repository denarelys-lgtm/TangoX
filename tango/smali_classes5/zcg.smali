.class public final Lzcg;
.super Lw3;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lfos;

.field public final synthetic e:Lv3;


# direct methods
.method public constructor <init>(Ladg;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lzcg;->c:I

    iput-object p1, p0, Lzcg;->e:Lv3;

    iget-object v0, p1, Ladg;->l:Lp43;

    iget-object v1, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget-object v1, v1, Lvpb;->a:Ljava/lang/Object;

    check-cast v1, Lhos;

    invoke-direct {p0, v1}, Lw3;-><init>(Lhos;)V

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    new-instance v1, Lucg;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lucg;-><init>(Ladg;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfos;

    invoke-direct {p1, v0, v1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lzcg;->d:Lfos;

    return-void
.end method

.method public constructor <init>(Lcrq;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lzcg;->c:I

    .line 43
    iput-object p1, p0, Lzcg;->e:Lv3;

    .line 44
    iget-object v0, p1, Lcrq;->j:Lv4l;

    .line 45
    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    .line 46
    iget-object v1, v1, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lhos;

    .line 47
    invoke-direct {p0, v1}, Ll8;-><init>(Lhos;)V

    .line 48
    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    .line 49
    iget-object v0, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    .line 50
    new-instance v1, Lbrq;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lbrq;-><init>(Lcrq;I)V

    .line 51
    new-instance p1, Lfos;

    .line 52
    invoke-direct {p1, v0, v1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    .line 53
    iput-object p1, p0, Lzcg;->d:Lfos;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lzcg;->c:I

    iget-object v0, v0, Lzcg;->e:Lv3;

    const/16 v2, 0xa

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcrq;

    iget-object v7, v0, Lcrq;->j:Lv4l;

    iget-object v1, v0, Lcrq;->h:Lcs30;

    iget-object v1, v1, Lcs30;->q:Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    goto :goto_2

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    new-instance v8, Les30;

    invoke-direct {v8, v5}, Les30;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Lcrq;->u:Larq;

    sget-object v5, Ldwp;->p:Laok;

    invoke-virtual {v4, v5}, Larq;->Q(Laok;)Los1;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    :cond_3
    :goto_3
    move-object v6, v3

    goto/16 :goto_8

    :cond_4
    invoke-interface {v4}, Los1;->b()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Lpt90;

    if-eqz v8, :cond_5

    check-cast v4, Lpt90;

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_3

    iget-object v4, v4, Lqa9;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object v8, Lqe80;->a:Lqe80;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v13, v12

    :goto_5
    if-ge v13, v9, :cond_d

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_a

    if-eq v15, v5, :cond_8

    if-ne v15, v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_14

    :cond_8
    const/16 v15, 0x2e

    if-ne v14, v15, :cond_9

    sget-object v8, Lqe80;->c:Lqe80;

    goto :goto_7

    :cond_9
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    sget-object v8, Lqe80;->b:Lqe80;

    :cond_c
    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_d
    sget-object v6, Lqe80;->c:Lqe80;

    if-eq v8, v6, :cond_3

    new-instance v6, Laok;

    invoke-direct {v6, v4}, Laok;-><init>(Ljava/lang/String;)V

    :goto_8
    if-eqz v6, :cond_e

    iget-object v4, v6, Laok;->a:Lbok;

    invoke-virtual {v4}, Lbok;->c()Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, Lm980;->k:Lvcw;

    invoke-virtual {v4, v8}, Lbok;->h(Lvcw;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    move-object v6, v3

    :goto_9
    if-nez v6, :cond_10

    sget-object v4, Luoi;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Locg;->g(Ltxc;)Laok;

    move-result-object v4

    sget-object v8, Luoi;->b:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laok;

    if-nez v4, :cond_11

    :cond_f
    :goto_a
    move-object v13, v3

    goto/16 :goto_e

    :cond_10
    move-object v4, v6

    :cond_11
    iget-object v8, v4, Laok;->a:Lbok;

    iget-object v9, v7, Lv4l;->a:Ljava/lang/Object;

    check-cast v9, Lo6g0;

    iget-object v9, v9, Lo6g0;->h:Ljava/lang/Object;

    check-cast v9, Llbv;

    sget-object v13, Lbdx;->h:Lbdx;

    sget v14, Locg;->a:I

    invoke-virtual {v8}, Lbok;->c()Z

    invoke-virtual {v4}, Laok;->b()Laok;

    move-result-object v4

    invoke-virtual {v9, v4}, Llbv;->r(Laok;)Lxuq;

    move-result-object v4

    iget-object v4, v4, Lxuq;->h:Ldvq;

    invoke-virtual {v8}, Lbok;->g()Lvcw;

    move-result-object v8

    invoke-virtual {v4, v8, v13}, Ldvq;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object v4

    instance-of v8, v4, Libv;

    if-eqz v8, :cond_12

    check-cast v4, Libv;

    goto :goto_b

    :cond_12
    move-object v4, v3

    :goto_b
    if-nez v4, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v4}, Lvv7;->e()Lb6d0;

    move-result-object v8

    invoke-interface {v8}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v0, Lcrq;->p:Lzcg;

    invoke-virtual {v9}, Lzcg;->getParameters()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v8, :cond_14

    check-cast v9, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv6d0;

    new-instance v9, Lda80;

    sget-object v13, Ly0e0;->c:Ly0e0;

    invoke-interface {v8}, Lvv7;->b0()La970;

    move-result-object v8

    invoke-direct {v9, v8, v13}, Lda80;-><init>(Ludq;Ly0e0;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    if-ne v13, v5, :cond_f

    if-le v8, v5, :cond_f

    if-nez v6, :cond_f

    new-instance v6, Lda80;

    sget-object v13, Ly0e0;->c:Ly0e0;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv6d0;

    invoke-interface {v9}, Lvv7;->b0()La970;

    move-result-object v9

    invoke-direct {v6, v9, v13}, Lda80;-><init>(Ludq;Ly0e0;)V

    new-instance v9, Lkotlin/ranges/IntRange;

    invoke-direct {v9, v5, v8, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    move-object v9, v8

    check-cast v9, Lcxo;

    iget-boolean v9, v9, Lcxo;->c:Z

    if-eqz v9, :cond_15

    move-object v9, v8

    check-cast v9, Luwo;

    invoke-virtual {v9}, Luwo;->nextInt()I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    sget-object v6, Lw5d0;->b:Lt2s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw5d0;->c:Lw5d0;

    invoke-interface {v4}, Lvv7;->e()Lb6d0;

    move-result-object v4

    invoke-static {v6, v4, v5, v12}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v4

    move-object v13, v4

    :goto_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Les30;

    iget-object v4, v7, Lv4l;->d:Ljava/lang/Object;

    check-cast v4, Lgbm;

    sget-object v5, Li7d0;->a:Li7d0;

    const/4 v6, 0x7

    invoke-static {v5, v12, v3, v6}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v5

    invoke-virtual {v4, v14, v5}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v17

    iget-object v4, v7, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Lo6g0;

    iget-object v4, v4, Lo6g0;->k:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lkdx;

    new-instance v16, Lft8;

    sget-object v8, Lss1;->e:Lss1;

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v9}, Lft8;-><init>(Lyr1;ZLv4l;Lss1;Z)V

    sget-object v18, Llqh;->a:Llqh;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v20}, Lkdx;->k(Lft8;Ludq;Ljava/util/List;Li6d0;Z)Ludq;

    move-result-object v4

    if-nez v4, :cond_17

    move-object/from16 v4, v17

    :cond_17
    invoke-virtual {v4}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->h()Lvv7;

    move-result-object v5

    instance-of v5, v5, Lugx;

    if-eqz v5, :cond_18

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v4}, Ludq;->y()Lb6d0;

    move-result-object v5

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ludq;->y()Lb6d0;

    move-result-object v6

    goto :goto_10

    :cond_19
    move-object v6, v3

    :goto_10
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-static {v4}, Lbcq;->x(Ludq;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    iget-object v1, v0, Lcrq;->i:Libv;

    if-eqz v1, :cond_1c

    invoke-static {v1, v0}, Lrcb;->q(Libv;Libv;)Lea80;

    move-result-object v4

    invoke-static {v4}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object v4

    invoke-virtual {v1}, Libv;->b0()La970;

    move-result-object v1

    sget-object v5, Ly0e0;->c:Ly0e0;

    invoke-virtual {v4, v1, v5}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v1

    goto :goto_11

    :cond_1c
    move-object v1, v3

    :goto_11
    invoke-static {v10, v1}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v10, v13}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v7, Lv4l;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Los30;

    check-cast v4, Les30;

    iget-object v4, v4, Les30;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-interface {v0}, Ltxc;->getName()Lvcw;

    move-result-object v0

    const-string v2, ", unresolved classes "

    const-string v4, "Incomplete hierarchy for class "

    invoke-static {v4, v0, v2, v1}, Lq9z;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_13
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    goto :goto_14

    :cond_1f
    iget-object v0, v7, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v0, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v0, Llbv;

    iget-object v0, v0, Llbv;->e:Lbcq;

    invoke-virtual {v0}, Lbcq;->e()La970;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :goto_14
    return-object v3

    :pswitch_0
    check-cast v0, Ladg;

    iget-object v1, v0, Ladg;->e:Lbz10;

    iget-object v4, v0, Ladg;->l:Lp43;

    iget-object v5, v4, Lp43;->c:Ljava/lang/Object;

    check-cast v5, Ls2f;

    invoke-static {v1, v5}, Lo8z;->E(Lbz10;Ls2f;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk020;

    iget-object v7, v4, Lp43;->i:Ljava/lang/Object;

    check-cast v7, Lg6d0;

    invoke-virtual {v7, v6}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    iget-object v1, v4, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget-object v1, v1, Lvpb;->n:Ljava/lang/Object;

    check-cast v1, Lea0;

    invoke-interface {v1, v0}, Lea0;->b(Libv;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ludq;

    invoke-virtual {v7}, Ludq;->y()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->h()Lvv7;

    move-result-object v7

    instance-of v8, v7, Lugx;

    if-eqz v8, :cond_22

    check-cast v7, Lugx;

    goto :goto_17

    :cond_22
    move-object v7, v3

    :goto_17
    if-eqz v7, :cond_21

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v4, Lp43;->d:Ljava/lang/Object;

    check-cast v3, Lvpb;

    iget-object v3, v3, Lvpb;->h:Ljava/lang/Object;

    check-cast v3, Lb2i;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lugx;

    invoke-static {v5}, Locg;->f(Lvv7;)Lev7;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lev7;->a()Laok;

    move-result-object v6

    if-eqz v6, :cond_24

    iget-object v6, v6, Laok;->a:Lbok;

    iget-object v6, v6, Lbok;->a:Ljava/lang/String;

    if-nez v6, :cond_25

    :cond_24
    invoke-virtual {v5}, Lv3;->getName()Lvcw;

    move-result-object v5

    invoke-virtual {v5}, Lvcw;->b()Ljava/lang/String;

    move-result-object v6

    :cond_25
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    invoke-interface {v3, v0, v4}, Lb2i;->c(Libv;Ljava/util/ArrayList;)V

    :cond_27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcm3;
    .locals 1

    iget v0, p0, Lzcg;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzcg;->e:Lv3;

    check-cast p0, Lcrq;

    iget-object p0, p0, Lcrq;->j:Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    sget-object p0, Lcm3;->m:Lcm3;

    return-object p0

    :pswitch_0
    sget-object p0, Lcm3;->m:Lcm3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    iget v0, p0, Lzcg;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzcg;->d:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzcg;->d:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lvv7;
    .locals 1

    iget v0, p0, Lzcg;->c:I

    iget-object p0, p0, Lzcg;->e:Lv3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcrq;

    return-object p0

    :pswitch_0
    check-cast p0, Ladg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lzcg;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Libv;
    .locals 1

    iget v0, p0, Lzcg;->c:I

    iget-object p0, p0, Lzcg;->e:Lv3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcrq;

    return-object p0

    :pswitch_0
    check-cast p0, Ladg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzcg;->c:I

    iget-object p0, p0, Lzcg;->e:Lv3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcrq;

    invoke-virtual {p0}, Lv3;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ladg;

    invoke-virtual {p0}, Lv3;->getName()Lvcw;

    move-result-object p0

    iget-object p0, p0, Lvcw;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
