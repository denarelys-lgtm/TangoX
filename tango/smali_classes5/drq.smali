.class public final Ldrq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lv4l;

.field public final c:Lgrq;


# direct methods
.method public constructor <init>(Lgrq;Lv4l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldrq;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrq;->c:Lgrq;

    iput-object p2, p0, Ldrq;->b:Lv4l;

    return-void
.end method

.method public constructor <init>(Lv4l;Lgrq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldrq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrq;->b:Lv4l;

    iput-object p2, p0, Ldrq;->c:Lgrq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ldrq;->a:I

    iget-object v2, v0, Ldrq;->b:Lv4l;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v2, Lv4l;->a:Ljava/lang/Object;

    sget-object v1, Lfja0;->b:Lbt8;

    iget-object v0, v0, Ldrq;->c:Lgrq;

    iget-object v0, v0, Lgrq;->n:Libv;

    invoke-virtual {v1, v0, v2}, Lbt8;->f(Libv;Lv4l;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v7, Lq7a;->a:Lzs1;

    iget-object v0, v0, Ldrq;->c:Lgrq;

    iget-object v1, v0, Lgrq;->o:Lcs30;

    iget-object v15, v0, Ltrq;->b:Lv4l;

    iget-object v3, v0, Lgrq;->n:Libv;

    iget-object v4, v1, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-static {v4}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v5, Lxr30;->b:Lxr30;

    invoke-static {v4, v5}, Lpj60;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v4

    sget-object v5, Lyr30;->b:Lyr30;

    new-instance v6, Lusc0;

    invoke-direct {v6, v4, v5}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs30;

    invoke-static {v15, v6}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object v11

    iget-object v12, v15, Lv4l;->a:Ljava/lang/Object;

    new-instance v12, Lg950;

    invoke-direct {v12, v6}, Lg950;-><init>(Lodz;)V

    invoke-static {v3, v11, v10, v12}, Lnop;->F1(Libv;Lat1;ZLg950;)Lnop;

    move-result-object v11

    invoke-virtual {v3}, Libv;->g0()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v15, Lv4l;->c:Ljava/lang/Object;

    check-cast v13, Lkotlin/Lazy;

    invoke-static {v15, v11, v6, v12, v13}, Lpku;->z(Lv4l;Lvxc;Lrpp;ILkotlin/Lazy;)Lv4l;

    move-result-object v12

    iget-object v13, v6, Lfs30;->q:Ljava/lang/reflect/Constructor;

    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v14

    array-length v8, v14

    if-nez v8, :cond_0

    sget-object v8, Llqh;->a:Llqh;

    move-object/from16 v17, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual {v8}, Ljava/lang/Class;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_1

    array-length v8, v14

    array-length v10, v14

    invoke-static {v8, v10}, Ls52;->a(II)V

    invoke-static {v14, v9, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, [Ljava/lang/reflect/Type;

    :cond_1
    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v8

    array-length v9, v8

    array-length v10, v14

    if-lt v9, v10, :cond_4

    array-length v9, v8

    array-length v10, v14

    if-le v9, v10, :cond_2

    array-length v9, v8

    array-length v10, v14

    sub-int/2addr v9, v10

    array-length v10, v8

    move-object/from16 v17, v0

    array-length v0, v8

    invoke-static {v10, v0}, Ls52;->a(II)V

    invoke-static {v8, v9, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [[Ljava/lang/annotation/Annotation;

    goto :goto_1

    :cond_2
    move-object/from16 v17, v0

    :goto_1
    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    move-result v0

    invoke-virtual {v6, v14, v8, v0}, Ljs30;->A([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    move-result-object v8

    :goto_2
    invoke-static {v12, v11, v8}, Ltrq;->t(Lv4l;Lkal;Ljava/util/List;)Lsrq;

    move-result-object v0

    invoke-virtual {v3}, Libv;->g0()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v6}, Lfs30;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lps30;

    iget-object v14, v12, Lv4l;->b:Ljava/lang/Object;

    check-cast v14, Ly6d0;

    invoke-interface {v14, v13}, Ly6d0;->b(Lps30;)Lv6d0;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, Lsrq;->b:Ljava/util/List;

    invoke-virtual {v6}, Ljs30;->B()Lxpp;

    move-result-object v6

    invoke-static {v6}, Lopa0;->N(Lxpp;)Lpcg;

    move-result-object v6

    invoke-virtual {v11, v9, v6, v8}, Lru7;->D1(Ljava/util/List;Lpcg;Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lnop;->v1(Z)V

    iget-boolean v0, v0, Lsrq;->a:Z

    invoke-virtual {v11, v0}, Lnop;->w1(Z)V

    invoke-virtual {v3}, Libv;->b0()La970;

    move-result-object v0

    invoke-virtual {v11, v0}, Lkal;->x1(La970;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_4
    const-string v0, "Illegal generic signature: "

    invoke-static {v13, v0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_5
    move-object/from16 v17, v0

    invoke-virtual {v1}, Lcs30;->D()Z

    move-result v0

    iget-object v4, v1, Lcs30;->q:Ljava/lang/Class;

    const/4 v6, 0x6

    if-eqz v0, :cond_b

    iget-object v0, v15, Lv4l;->a:Ljava/lang/Object;

    new-instance v0, Lg950;

    invoke-direct {v0, v1}, Lg950;-><init>(Lodz;)V

    invoke-static {v3, v7, v9, v0}, Lnop;->F1(Libv;Lat1;ZLg950;)Lnop;

    move-result-object v0

    invoke-virtual {v1}, Lcs30;->C()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v11, Li7d0;->b:Li7d0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v6}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v8, v6

    move v6, v12

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    add-int/lit8 v18, v6, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lns30;

    iget-object v8, v15, Lv4l;->d:Ljava/lang/Object;

    check-cast v8, Lgbm;

    invoke-virtual {v14}, Lns30;->C()Los30;

    move-result-object v9

    invoke-virtual {v8, v9, v11}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v9

    move-object v8, v3

    new-instance v3, Lwzd0;

    move-object/from16 v20, v8

    invoke-virtual {v14}, Ljs30;->z()Lvcw;

    move-result-object v8

    new-instance v12, Lg950;

    invoke-direct {v12, v14}, Lg950;-><init>(Lodz;)V

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v14

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v1, v22

    move-object v4, v0

    move-object/from16 v0, v24

    invoke-direct/range {v3 .. v14}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    move-object v10, v1

    move-object v0, v4

    move/from16 v6, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v11, v23

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v1, v10

    move v6, v12

    move-object v4, v0

    move-object v0, v5

    invoke-virtual {v4, v6}, Lnop;->w1(Z)V

    invoke-virtual/range {v20 .. v20}, Libv;->getVisibility()Lpcg;

    move-result-object v3

    sget-object v5, Ltop;->b:Lpcg;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v3, Ltop;->c:Lpcg;

    :cond_7
    invoke-virtual {v4, v1, v3}, Lru7;->C1(Ljava/util/List;Lpcg;)V

    invoke-virtual {v4, v6}, Lnop;->v1(Z)V

    invoke-virtual/range {v20 .. v20}, Libv;->b0()La970;

    move-result-object v1

    invoke-virtual {v4, v1}, Lkal;->x1(La970;)V

    const/4 v1, 0x2

    invoke-static {v4, v1}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru7;

    invoke-static {v6, v1}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lv4l;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v0, v5

    :goto_6
    iget-object v1, v2, Lv4l;->a:Ljava/lang/Object;

    sget-object v1, Lfja0;->b:Lbt8;

    move-object/from16 v3, v20

    invoke-virtual {v1, v3, v0, v2}, Lbt8;->a(Libv;Ljava/util/ArrayList;Lv4l;)V

    iget-object v1, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v1, v1, Lo6g0;->k:Ljava/lang/Object;

    check-cast v1, Lkdx;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->isInterface()Z

    if-nez v0, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_c
    iget-object v4, v15, Lv4l;->a:Ljava/lang/Object;

    iget-object v4, v15, Lv4l;->d:Ljava/lang/Object;

    check-cast v4, Lgbm;

    new-instance v5, Lg950;

    move-object/from16 v6, v19

    invoke-direct {v5, v6}, Lg950;-><init>(Lodz;)V

    const/4 v15, 0x1

    invoke-static {v3, v7, v15, v5}, Lnop;->F1(Libv;Lat1;ZLg950;)Lnop;

    move-result-object v10

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcs30;->A()Ljava/util/Collection;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Li7d0;->b:Li7d0;

    const/4 v8, 0x6

    const/4 v13, 0x0

    invoke-static {v5, v15, v13, v8}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lks30;

    invoke-virtual {v11}, Ljs30;->z()Lvcw;

    move-result-object v11

    sget-object v12, Ldwp;->b:Lvcw;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lks30;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lks30;->C()Los30;

    move-result-object v0

    instance-of v6, v0, Lwr30;

    if-eqz v6, :cond_f

    new-instance v6, Lkotlin/Pair;

    check-cast v0, Lwr30;

    invoke-virtual {v4, v0, v5, v15}, Lgbm;->v(Lwr30;Lopp;Z)Lmid0;

    move-result-object v8

    iget-object v0, v0, Lwr30;->b:Los30;

    invoke-virtual {v4, v0, v5}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v0

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v4, v0, v5}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v0

    invoke-direct {v6, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ludq;

    iget-object v0, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ludq;

    const/4 v11, 0x0

    move-object/from16 v8, v17

    invoke-virtual/range {v8 .. v14}, Lgrq;->u(Ljava/util/ArrayList;Lnop;ILks30;Ludq;Ludq;)V

    goto :goto_9

    :cond_10
    move-object/from16 v8, v17

    :goto_9
    if-eqz v12, :cond_11

    move v0, v15

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    add-int/lit8 v16, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lks30;

    invoke-virtual {v12}, Lks30;->C()Los30;

    move-result-object v11

    invoke-virtual {v4, v11, v5}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v13

    add-int v11, v7, v0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lgrq;->u(Ljava/util/ArrayList;Lnop;ILks30;Ludq;Ludq;)V

    move/from16 v7, v16

    goto :goto_b

    :cond_12
    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_13
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v6}, Lnop;->w1(Z)V

    invoke-virtual {v3}, Libv;->getVisibility()Lpcg;

    move-result-object v0

    sget-object v4, Ltop;->b:Lpcg;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v0, Ltop;->c:Lpcg;

    :cond_14
    invoke-virtual {v10, v9, v0}, Lru7;->C1(Ljava/util/List;Lpcg;)V

    invoke-virtual {v10, v15}, Lnop;->v1(Z)V

    invoke-virtual {v3}, Libv;->b0()La970;

    move-result-object v0

    invoke-virtual {v10, v0}, Lkal;->x1(La970;)V

    move-object v8, v10

    :goto_e
    invoke-static {v8}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    goto :goto_f

    :cond_15
    move-object v5, v0

    :goto_f
    invoke-virtual {v1, v2, v5}, Lkdx;->m(Lv4l;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_10
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
