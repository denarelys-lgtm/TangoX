.class public final Lqrq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ltrq;


# direct methods
.method public synthetic constructor <init>(Ltrq;I)V
    .locals 0

    iput p2, p0, Lqrq;->a:I

    iput-object p1, p0, Lqrq;->b:Ltrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lqrq;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, v0, Lqrq;->b:Ltrq;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ltrq;->g:Lvpl;

    invoke-virtual {v3, v1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ltrq;->m(Lvcw;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ltrq;->p()Ltxc;

    move-result-object v1

    sget v3, Llcg;->a:I

    sget-object v3, Liv7;->e:Liv7;

    invoke-static {v1, v3}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltrq;->b:Lv4l;

    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v1, v1, Lo6g0;->k:Ljava/lang/Object;

    check-cast v1, Lkdx;

    invoke-virtual {v1, v0, v2}, Lkdx;->m(Lv4l;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ltrq;->f:Lcos;

    invoke-virtual {v5, v1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lv770;

    invoke-static {v8, v2}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {v8, v5}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v3, :cond_3

    check-cast v5, Ljava/util/Collection;

    sget-object v6, Ly9q;->e:Ly9q;

    invoke-static {v5, v6}, Lj1c;->F(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v1}, Ltrq;->l(Ljava/util/LinkedHashSet;Lvcw;)V

    iget-object v0, v0, Ltrq;->b:Lv4l;

    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v1, v1, Lo6g0;->k:Ljava/lang/Object;

    check-cast v1, Lkdx;

    invoke-virtual {v1, v0, v4}, Lkdx;->m(Lv4l;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v4, v0, Ltrq;->c:Ltrq;

    if-eqz v4, :cond_5

    iget-object v0, v4, Ltrq;->g:Lvpl;

    invoke-virtual {v0, v1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy10;

    goto/16 :goto_c

    :cond_5
    iget-object v4, v0, Ltrq;->e:Lfos;

    invoke-virtual {v4}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layc;

    invoke-interface {v4, v1}, Layc;->b(Lvcw;)Lhs30;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    iget-object v5, v1, Lhs30;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lhs30;->y()Ljava/lang/reflect/Member;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    xor-int/lit8 v11, v7, 0x1

    iget-object v7, v0, Ltrq;->b:Lv4l;

    invoke-static {v7, v1}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object v9

    invoke-virtual {v0}, Ltrq;->p()Ltxc;

    move-result-object v8

    sget-object v10, Lr7v;->a:Lh2b;

    invoke-virtual {v1}, Ljs30;->B()Lxpp;

    move-result-object v10

    invoke-static {v10}, Lopa0;->N(Lxpp;)Lpcg;

    move-result-object v10

    invoke-virtual {v1}, Ljs30;->z()Lvcw;

    move-result-object v12

    iget-object v13, v7, Lv4l;->a:Ljava/lang/Object;

    new-instance v13, Lg950;

    invoke-direct {v13, v1}, Lg950;-><init>(Lodz;)V

    invoke-virtual {v1}, Lhs30;->y()Ljava/lang/reflect/Member;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_6

    invoke-virtual {v1}, Lhs30;->y()Ljava/lang/reflect/Member;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v3

    goto :goto_3

    :cond_6
    move v14, v15

    :goto_3
    invoke-static/range {v8 .. v14}, Lgpp;->w1(Ltxc;Larq;Lpcg;ZLvcw;Lg950;Z)Lgpp;

    move-result-object v8

    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8, v4, v4, v4, v4}, Ley10;->s1(Lfy10;Lgy10;Lscj;Lscj;)V

    iget-object v8, v7, Lv4l;->d:Ljava/lang/Object;

    check-cast v8, Lgbm;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/Class;

    if-eqz v9, :cond_7

    move-object v10, v5

    check-cast v10, Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v5, Lms30;

    invoke-direct {v5, v10}, Lms30;-><init>(Ljava/lang/Class;)V

    goto :goto_6

    :cond_7
    instance-of v10, v5, Ljava/lang/reflect/GenericArrayType;

    if-nez v10, :cond_a

    if-eqz v9, :cond_8

    move-object v9, v5

    check-cast v9, Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    instance-of v9, v5, Ljava/lang/reflect/WildcardType;

    if-eqz v9, :cond_9

    new-instance v9, Lrs30;

    check-cast v5, Ljava/lang/reflect/WildcardType;

    invoke-direct {v9, v5}, Lrs30;-><init>(Ljava/lang/reflect/WildcardType;)V

    :goto_4
    move-object v5, v9

    goto :goto_6

    :cond_9
    new-instance v9, Les30;

    invoke-direct {v9, v5}, Les30;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_a
    :goto_5
    new-instance v9, Lwr30;

    invoke-direct {v9, v5}, Lwr30;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_4

    :goto_6
    sget-object v9, Li7d0;->b:Li7d0;

    const/4 v10, 0x7

    invoke-static {v9, v15, v4, v10}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lbcq;->F(Ludq;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static/range {v17 .. v17}, Lbcq;->G(Ludq;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    invoke-virtual {v1}, Lhs30;->y()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lhs30;->y()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    :cond_c
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ley10;

    sget-object v18, Llqh;->a:Llqh;

    invoke-virtual {v0}, Ltrq;->o()Lmpq;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v18

    invoke-virtual/range {v16 .. v21}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    invoke-virtual {v0}, Ltrq;->p()Ltxc;

    move-result-object v5

    instance-of v8, v5, Libv;

    if-eqz v8, :cond_d

    check-cast v5, Libv;

    goto :goto_7

    :cond_d
    move-object v5, v4

    :goto_7
    if-eqz v5, :cond_e

    sget-object v8, Lfja0;->b:Lbt8;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ley10;

    invoke-virtual {v8, v5, v9, v7}, Lbt8;->h(Libv;Ley10;Lv4l;)Ley10;

    move-result-object v5

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lw0e0;

    check-cast v5, Ley10;

    invoke-virtual {v5}, Lx0e0;->getType()Ludq;

    move-result-object v5

    if-eqz v7, :cond_15

    if-eqz v5, :cond_14

    sget v8, Llcg;->a:I

    invoke-interface {v7}, Lw0e0;->n()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v5}, Lscb;->w(Ludq;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v5}, Lk7d0;->b(Ludq;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v7}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v7

    invoke-static {v5}, Lbcq;->F(Ludq;)Z

    move-result v8

    if-nez v8, :cond_11

    sget-object v8, Lwdq;->a:Lq8x;

    invoke-virtual {v7}, Lbcq;->u()La970;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Lq8x;->a(Ludq;Ludq;)Z

    move-result v9

    if-nez v9, :cond_11

    const-string v9, "Number"

    invoke-virtual {v7, v9}, Lbcq;->k(Ljava/lang/String;)Libv;

    move-result-object v9

    invoke-virtual {v9}, Libv;->b0()La970;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Lq8x;->a(Ludq;Ludq;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v7}, Lbcq;->e()La970;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lq8x;->a(Ludq;Ludq;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v5}, Lfid0;->a(Ludq;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    :goto_8
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ley10;

    new-instance v7, Laq4;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v0, v1, v6}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v7}, Ley10;->t1(Leos;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_9
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldy10;

    if-eqz v1, :cond_13

    check-cast v0, Ldy10;

    goto :goto_c

    :cond_13
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    packed-switch v1, :pswitch_data_1

    const-string v4, "fqName"

    aput-object v4, v0, v15

    goto :goto_a

    :pswitch_2
    const-string v4, "javaClass"

    aput-object v4, v0, v15

    goto :goto_a

    :pswitch_3
    const-string v4, "field"

    aput-object v4, v0, v15

    goto :goto_a

    :pswitch_4
    const-string v4, "element"

    aput-object v4, v0, v15

    goto :goto_a

    :pswitch_5
    const-string v4, "descriptor"

    aput-object v4, v0, v15

    goto :goto_a

    :pswitch_6
    const-string v4, "member"

    aput-object v4, v0, v15

    :goto_a
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    aput-object v4, v0, v3

    packed-switch v1, :pswitch_data_2

    const-string v1, "getClassResolvedFromSource"

    aput-object v1, v0, v2

    goto :goto_b

    :pswitch_7
    const-string v1, "recordClass"

    aput-object v1, v0, v2

    goto :goto_b

    :pswitch_8
    const-string v1, "recordField"

    aput-object v1, v0, v2

    goto :goto_b

    :pswitch_9
    const-string v1, "recordConstructor"

    aput-object v1, v0, v2

    goto :goto_b

    :pswitch_a
    const-string v1, "recordMethod"

    aput-object v1, v0, v2

    :goto_b
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const/16 v0, 0x42

    invoke-static {v0}, Llcg;->a(I)V

    throw v4

    :cond_15
    const/16 v0, 0x41

    invoke-static {v0}, Llcg;->a(I)V

    throw v4

    :cond_16
    move-object v0, v4

    :goto_c
    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v2, v0, Ltrq;->c:Ltrq;

    if-eqz v2, :cond_17

    iget-object v0, v2, Ltrq;->f:Lcos;

    invoke-virtual {v0, v1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_e

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ltrq;->e:Lfos;

    invoke-virtual {v3}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Layc;

    invoke-interface {v3, v1}, Layc;->d(Lvcw;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lks30;

    invoke-virtual {v0, v4}, Ltrq;->s(Lks30;)Lapp;

    move-result-object v4

    invoke-virtual {v0, v4}, Ltrq;->q(Lapp;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, Ltrq;->b:Lv4l;

    iget-object v5, v5, Lv4l;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v1, v2}, Ltrq;->j(Lvcw;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
