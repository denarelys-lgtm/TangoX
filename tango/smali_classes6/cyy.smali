.class public abstract Lcyy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method public static final a(Ljava/util/List;Lv180;ZZZLi180;ZLxga;Ljava/lang/String;Ln180;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v9, p11

    check-cast v9, Lill;

    const v0, -0x28295629

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    move-object/from16 v12, p0

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p12, v0

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v13, p2

    invoke-virtual {v9, v13}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    move/from16 v7, p6

    invoke-virtual {v9, v7}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v0, v6

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v6, 0x400000

    :goto_7
    or-int/2addr v0, v6

    move-object/from16 v6, p8

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v10, 0x2000000

    :goto_8
    or-int/2addr v0, v10

    move-object/from16 v10, p9

    invoke-virtual {v9, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v11, 0x10000000

    :goto_9
    or-int/2addr v0, v11

    move-object/from16 v11, p10

    invoke-virtual {v9, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    const v14, 0x12492493

    and-int/2addr v14, v0

    const v15, 0x12492492

    if-ne v14, v15, :cond_c

    and-int/lit8 v1, v1, 0x3

    if-eq v1, v3, :cond_b

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v1, 0x1

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v9, v14, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    invoke-static {v2, v1, v9, v0, v3}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v3

    new-instance v10, Lo180;

    move-object/from16 v16, p5

    move-object/from16 v20, p9

    move v14, v4

    move v15, v5

    move-object/from16 v19, v6

    move/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v11

    move-object v11, v3

    invoke-direct/range {v10 .. v21}, Lo180;-><init>(Lvtc0;Ljava/util/List;ZZZLi180;ZLxga;Ljava/lang/String;Ln180;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7b640168

    invoke-static {v0, v9, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/high16 v10, 0x30000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lpli;->F(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_d

    :cond_d
    invoke-virtual {v9}, Lill;->Z()V

    :goto_d
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v0, Lfh9;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lfh9;-><init>(Ljava/util/List;Lv180;ZZZLi180;ZLxga;Ljava/lang/String;Ln180;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Lqav;Landroidx/fragment/app/y;Ln180;Lj180;Llr8;I)V
    .locals 11

    move-object v3, p4

    check-cast v3, Lill;

    const v0, -0x744086f

    invoke-virtual {v3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v3, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x800

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v5, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v5, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v1, v5, :cond_4

    new-instance v1, Le770;

    const/16 v9, 0x9

    invoke-direct {v1, v9}, Le770;-><init>(I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v10, v0, 0x380

    if-eq v10, v2, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    or-int/2addr v2, v9

    and-int/lit16 v0, v0, 0x1c00

    if-eq v0, v4, :cond_6

    goto :goto_5

    :cond_6
    move v7, v8

    :goto_5
    or-int v0, v2, v7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    new-instance v2, Lh560;

    const/4 v0, 0x6

    invoke-direct {v2, v0, p1, p2, p3}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x36

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lill;->Z()V

    :goto_6
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lfg50;

    const/16 v2, 0x8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x7a3ac7d4

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Ly4v;

    const/16 v6, 0x15

    invoke-direct {v11, v6, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lr210;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v11, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lr210;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    new-instance v2, Lo210;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lo210;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v12, :cond_30

    :cond_5
    :goto_3
    const-class v6, Ln210;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ln210;

    if-nez v10, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Ln210;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v4

    check-cast v9, Lrrn;

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ln210;

    if-nez v10, :cond_b

    move-object v9, v5

    :cond_b
    check-cast v9, Ln210;

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lquz;

    const/16 v7, 0xf

    invoke-direct {v5, v3, v4, v7}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ln210;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ln210;

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v9, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ln210;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Ln210;

    if-eqz v5, :cond_14

    move-object v9, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lquz;

    const/16 v8, 0x10

    invoke-direct {v7, v5, v3, v8}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ln210;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Ln210;

    goto :goto_c

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ln210;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Ln210;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lc9z;

    const/16 v7, 0x13

    invoke-direct {v5, v4, v3, v7}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ln210;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Ln210;

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ln210;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Ln210;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v9, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ln210;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Ln210;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x12

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ln210;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Ln210;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ln210;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Ln210;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyqb;

    invoke-direct {v3, v9}, Lyqb;-><init>(Ln210;)V

    iget-object v4, v3, Lyqb;->c:Ljava/lang/Object;

    check-cast v4, Larb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lo210;->a:Lkpq;

    iget-object v3, v3, Lyqb;->d:Ljava/lang/Object;

    check-cast v3, Larb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lo210;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lr210;->U0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq210;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v12, :cond_32

    :cond_31
    new-instance v14, Lnn00;

    const/16 v15, 0xb

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lq210;->a:Z

    const v3, 0x7f141492

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v12, :cond_34

    :cond_33
    new-instance v14, Lyzz;

    const/16 v20, 0x0

    const/16 v21, 0xf

    const/4 v15, 0x0

    const-class v17, Lr210;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x778

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v7, 0x13

    invoke-direct {v3, v1, v0, v7}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final d(JLu9l;Llr8;I)V
    .locals 34

    move-wide/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, -0x7cf1cd09

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1, v2}, Lill;->e(J)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v9, v0, v4

    and-int/lit8 v0, v9, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eq v0, v4, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v8, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    and-int/lit8 v0, v9, 0xe

    if-ne v0, v3, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v4, :cond_4

    if-ne v11, v12, :cond_5

    :cond_4
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v4

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v11

    invoke-static {v4, v11}, Lcyy;->k(Ljava/time/Instant;Ljava/time/Instant;)Luk20;

    move-result-object v4

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v8, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ld7w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    move v5, v10

    :goto_4
    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v12, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v3

    move-object v3, v11

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v0, Lbry;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lbry;-><init>(JLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v13, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk20;

    and-int/lit8 v3, v9, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v0, v8, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->c()Lsl8;

    move-result-object v3

    invoke-virtual {v3}, Lsl8;->a()J

    move-result-wide v3

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->a()Lq6a;

    move-result-object v5

    invoke-virtual {v5}, Lq6a;->a()Ljg3;

    move-result-object v5

    invoke-virtual {v5}, Ljg3;->b()F

    move-result v5

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->a:Lzqb0;

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object v8, v0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_7

    :cond_9
    move-object/from16 v30, v8

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_7
    invoke-virtual/range {v30 .. v30}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lf920;

    invoke-direct {v3, v1, v2, v6, v7}, Lf920;-><init>(JLu9l;I)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(JLlr8;I)V
    .locals 3

    check-cast p2, Lill;

    const v0, 0x7dbf1914

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0, p1}, Lill;->e(J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Leo8;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Leo8;-><init>(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v1, p2, v0}, Lcyy;->d(JLu9l;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Llh5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, Llh5;-><init>(JII)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final f(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v0, 0x2af7149d

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v5, 0x180

    move-object/from16 v3, p4

    if-nez v2, :cond_3

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_5

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-wide v6, Lfua0;->k:J

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v6, v7, v8}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v7

    new-instance v2, Lzr0;

    const/4 v6, 0x5

    invoke-direct {v2, v4, v6}, Lzr0;-><init>(Lrm8;I)V

    const v6, 0x72e6d80

    invoke-static {v6, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v6, 0x30000000

    or-int/2addr v2, v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v15, v2, v0

    const/16 v16, 0x1f8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v3

    invoke-static/range {v6 .. v16}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move v2, v8

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lill;->Z()V

    move/from16 v2, p5

    :goto_5
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lfic;

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lfic;-><init>(Lqav;ZLkotlin/jvm/functions/Function0;Lrm8;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Ljava/util/List;ZZZLi180;ZLjava/util/List;Lxga;Ljava/lang/String;Ln180;Lv180;FFLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 26

    move/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v0, p16

    move-object/from16 v1, p14

    check-cast v1, Lill;

    const v3, -0x80c81bb

    invoke-virtual {v1, v3}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p15, v4

    invoke-virtual {v1, v2}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    move/from16 v9, p2

    invoke-virtual {v1, v9}, Lill;->g(Z)Z

    move-result v15

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v4, v15

    move/from16 v15, p3

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v18

    const/16 v19, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v19

    :goto_3
    or-int v4, v4, v18

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v8}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    invoke-virtual {v1, v6}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v4, v8

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v4, v8

    move-object/from16 v8, p7

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/high16 v20, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v20, 0x400000

    :goto_7
    or-int v4, v4, v20

    move-object/from16 v12, p8

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x2000000

    :goto_8
    or-int v4, v4, v21

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v4, v4, v21

    and-int/lit8 v21, v0, 0x6

    if-nez v21, :cond_b

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    or-int v18, v0, v18

    goto :goto_b

    :cond_b
    move/from16 v18, v0

    :goto_b
    and-int/lit8 v21, v0, 0x30

    move/from16 v13, p11

    if-nez v21, :cond_d

    invoke-virtual {v1, v13}, Lill;->c(F)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v20, 0x20

    goto :goto_c

    :cond_c
    const/16 v20, 0x10

    :goto_c
    or-int v18, v18, v20

    :cond_d
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_f

    move/from16 v5, p12

    invoke-virtual {v1, v5}, Lill;->c(F)Z

    move-result v20

    if-eqz v20, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v18, v18, v16

    goto :goto_d

    :cond_f
    move/from16 v5, p12

    :goto_d
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_11

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v19, 0x800

    :cond_10
    or-int v18, v18, v19

    :cond_11
    move/from16 v2, v18

    const v16, 0x12492493

    and-int v0, v4, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_13

    and-int/lit16 v0, v2, 0x493

    const/16 v3, 0x492

    if-eq v0, v3, :cond_12

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcu9;->n:Lde4;

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v23, v4

    invoke-static {v3, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v15, Lq42;->c:Ll42;

    const/16 v5, 0x30

    invoke-static {v15, v0, v1, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_14

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Lill;->s0()V

    :goto_10
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v1, v0, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    const/4 v0, 0x0

    :cond_15
    const v4, -0x136ced2e

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    move-object v4, v7

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln180;

    invoke-interface {v15}, Ln180;->getTitleRes()I

    move-result v15

    invoke-static {v1, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ldua0;

    invoke-virtual/range {v17 .. v17}, Ldua0;->i()Lfu90;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lfu90;->b()J

    move-result-wide v19

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x3

    move/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-wide/from16 v18, v19

    move-object/from16 v20, v1

    move/from16 v1, v24

    invoke-static/range {v15 .. v21}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move-object/from16 v15, v20

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v24, v0

    const/high16 v0, 0x41000000    # 8.0f

    if-le v6, v1, :cond_1c

    const v6, -0x5a2d5604

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    instance-of v6, v11, Lt180;

    if-eqz v6, :cond_17

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    goto :goto_12

    :cond_17
    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    :goto_12
    sget-object v0, Lnm9;->a:Lnm9;

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_18

    :goto_13
    move-object/from16 v17, v0

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    and-int/lit16 v0, v2, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, Lkea;

    const/16 v0, 0xa

    invoke-direct {v1, v14, v7, v0}, Lkea;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v20, v15

    move/from16 v18, v24

    move-object v15, v6

    invoke-static/range {v15 .. v21}, Lhxy;->m(Lqav;Ljava/util/ArrayList;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v15, v20

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_16

    :cond_1c
    const/4 v0, 0x0

    const v1, -0x5a23ee8d

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    :goto_16
    instance-of v1, v11, Lu180;

    if-eqz v1, :cond_1f

    if-nez p5, :cond_1f

    sget-object v1, Li180;->b:Li180;

    move-object/from16 v5, p4

    if-eq v5, v1, :cond_20

    const v1, -0x5a1c9f4a

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_1d

    const v1, -0x5a1c2ba5

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->d()J

    move-result-wide v16

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v4, v2, 0x380

    or-int/lit8 v4, v4, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v21, v4, v2

    const/16 v22, 0x0

    move/from16 v19, p12

    move/from16 v18, v13

    move-object/from16 v20, v15

    move-object v15, v1

    invoke-static/range {v15 .. v22}, Lfgb;->h(Lqav;JFFLlr8;II)V

    move-object/from16 v15, v20

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_17

    :cond_1d
    const v1, -0x5a17986d

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    :goto_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-gt v1, v6, :cond_1e

    const/high16 v1, 0x41800000    # 16.0f

    move/from16 v19, v1

    goto :goto_18

    :cond_1e
    const/high16 v19, 0x41000000    # 8.0f

    :goto_18
    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    shl-int/lit8 v2, v23, 0x3

    and-int/lit8 v3, v2, 0x70

    shr-int/lit8 v4, v23, 0xf

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    shr-int/lit8 v3, v23, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int v22, v2, v3

    const/16 v23, 0x0

    move-object/from16 v16, p0

    move/from16 v19, p3

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object v15, v1

    invoke-static/range {v15 .. v23}, Llcz;->b(Lqav;Ljava/util/List;Lxga;ZZLjava/lang/String;Llr8;II)V

    move-object/from16 v15, v21

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    :goto_19
    const/4 v6, 0x1

    goto :goto_1a

    :cond_1f
    move-object/from16 v5, p4

    :cond_20
    const v1, -0x5a0f870d

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_1b

    :cond_21
    move-object/from16 v5, p4

    move-object v15, v1

    invoke-virtual {v15}, Lill;->Z()V

    :goto_1b
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lp180;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lp180;-><init>(Ljava/util/List;ZZZLi180;ZLjava/util/List;Lxga;Ljava/lang/String;Ln180;Lv180;FFLkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final h(Lqav;Ln180;ZZLandroidx/fragment/app/y;Lxga;Ls180;Ltl9;Lt180;Lu180;Lj180;Li180;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 26

    move-object/from16 v8, p7

    move-object/from16 v14, p16

    check-cast v14, Lill;

    const v0, -0x1e393f7e

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    move-object/from16 v15, p0

    invoke-virtual {v14, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p17, v0

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v14, v4}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    move/from16 v7, p3

    invoke-virtual {v14, v7}, Lill;->g(Z)Z

    move-result v11

    const/16 v13, 0x800

    if-eqz v11, :cond_3

    move v11, v13

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    move-object/from16 v11, p4

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v0, v0, v16

    move-object/from16 v1, p5

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v16, :cond_5

    move/from16 v16, v20

    goto :goto_5

    :cond_5
    move/from16 v16, v19

    :goto_5
    or-int v0, v0, v16

    move-object/from16 v2, p6

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v0, v0, v21

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v0, v0, v21

    move-object/from16 v5, p8

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v0, v0, v22

    move-object/from16 v6, p9

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v24, v0, v23

    move-object/from16 v0, p10

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v14, v9}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v21, 0x20

    goto :goto_b

    :cond_b
    const/16 v21, 0x10

    :goto_b
    or-int v9, v16, v21

    move/from16 v10, p12

    invoke-virtual {v14, v10}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v16, 0x100

    goto :goto_c

    :cond_c
    const/16 v16, 0x80

    :goto_c
    or-int v9, v9, v16

    move-object/from16 v12, p13

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    goto :goto_d

    :cond_d
    const/16 v13, 0x400

    :goto_d
    or-int/2addr v9, v13

    move/from16 v13, p14

    invoke-virtual {v14, v13}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v17, v18

    :cond_e
    or-int v9, v9, v17

    move-object/from16 v0, p15

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v9, v9, v19

    const v16, 0x12492493

    and-int v0, v24, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_11

    const v0, 0x12493

    and-int/2addr v0, v9

    const v1, 0x12492

    if-eq v0, v1, :cond_10

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v24, 0x1

    invoke-virtual {v14, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_12

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v0

    check-cast v23, Ld7w;

    invoke-virtual/range {p5 .. p5}, Lxga;->f()Lqrj;

    move-result-object v0

    sget-object v1, Llqh;->a:Llqh;

    const/16 v9, 0x30

    invoke-static {v0, v1, v14, v9}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v0

    iget-object v1, v8, Ltl9;->c:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    move-object/from16 p16, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v14, v9}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v0

    new-instance v16, Lgg9;

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move/from16 v20, v10

    move-object/from16 v17, v11

    move-object/from16 v22, v12

    move/from16 v21, v13

    invoke-direct/range {v16 .. v23}, Lgg9;-><init>(Landroidx/fragment/app/y;Lj180;Li180;ZZLkotlin/jvm/functions/Function0;Ld7w;)V

    move-object/from16 v1, v16

    const v9, -0x24a7ba2c

    invoke-static {v9, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    move-object v12, v0

    new-instance v0, Lq180;

    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v6

    move v6, v4

    move-object v4, v1

    move-object/from16 v3, p11

    move/from16 v1, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object v9, v8

    move-object/from16 v13, v23

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v13}, Lq180;-><init>(ZLt180;Li180;Lu180;Ls180;ZZLxga;Ltl9;Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;Ld7w;)V

    const v1, 0x6f21bc7c

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    and-int/lit8 v0, v24, 0xe

    or-int/lit16 v5, v0, 0xd80

    const/4 v1, 0x0

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lhxy;->n(Lqav;Lu9l;Lw9l;Lu9l;Llr8;I)V

    goto :goto_10

    :cond_13
    move-object v4, v14

    invoke-virtual {v4}, Lill;->Z()V

    :goto_10
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lr180;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lr180;-><init>(Lqav;Ln180;ZZLandroidx/fragment/app/y;Lxga;Ls180;Ltl9;Lt180;Lu180;Lj180;Li180;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p1, p0}, Ljava/time/ZonedDateTime;->withZoneSameInstant(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/ZoneId;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/time/Instant;Ljava/time/Instant;)Luk20;
    .locals 7

    invoke-static {p1, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    :cond_1
    new-instance v0, Luk20;

    invoke-virtual {p0}, Ljava/time/Duration;->toDays()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/time/Duration;->toHours()J

    move-result-wide v3

    const-wide/16 v5, 0x18

    rem-long/2addr v3, v5

    invoke-virtual {p0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide p0

    const-wide/16 v5, 0x3c

    rem-long v5, p0, v5

    invoke-direct/range {v0 .. v6}, Luk20;-><init>(JJJ)V

    return-object v0
.end method

.method public static final l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;
    .locals 4

    const/4 p4, 0x2

    and-int/2addr p5, p4

    if-eqz p5, :cond_0

    sget-object p2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_0
    check-cast p3, Lill;

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lkr8;->a:Le0i;

    if-nez p5, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Ly960;

    const/16 p5, 0xa

    invoke-direct {v0, p2, p0, v1, p5}, Ly960;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_3

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p5

    invoke-virtual {p3, p5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p5, Ld7w;

    invoke-virtual {p3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lom70;

    invoke-direct {v3, v0, p5, v1, p4}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    invoke-virtual {p3, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p2, v3, p3}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    return-object p5
.end method

.method public static final m(Lbf80;Llr8;I)Ld7w;
    .locals 6

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, p2, 0xe

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    or-int v4, v0, p2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;)Lorg/json/JSONObject;
    .locals 24

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "uuid"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "source_uri"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "source_title"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceArtist()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "source_artist"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getTimelineIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "timeline_index"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceDurationMs()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v8, "source_duration"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getStartOnSourceMs()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string v9, "start_on_source"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getEffectDurationMs()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    const-string v10, "duration"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getStartOnTimelineMs()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    const-string v11, "start_time"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getVolume()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v12, "volume"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getPlayUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v13, "transformed_uri"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getEqualizerEffectFilter()Ljava/lang/String;

    move-result-object v1

    new-instance v13, Lkotlin/Pair;

    const-string v14, "equalizer_effect"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    const-string v15, "type"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getNormalSpeedEffectDurationMs()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "normal_speed_duration"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getInitialUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "initial_uri"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getFadeEffect()Ljoi;

    move-result-object v1

    move-object v3, v2

    iget-wide v1, v1, Ljoi;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v18, v3

    const-string v3, "fade_in_duration"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getFadeEffect()Ljoi;

    move-result-object v1

    move-object v3, v2

    iget-wide v1, v1, Ljoi;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v19, v3

    const-string v3, "fade_out_duration"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v20, v2

    const-string v2, "cover_url"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceTrackUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v21, v3

    const-string v3, "source_track_url"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v22, v2

    const-string v2, "subtitle"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v3

    const-string v3, "templateId"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    filled-new-array/range {v2 .. v22}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final o(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 34

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "uuid"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v7

    const-string v5, "source_uri"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v5, "source_title"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v5, "source_artist"

    invoke-static {v5, v0}, Ltcb;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v26

    const-string v5, "timeline_index"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v5, "source_duration"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v5, "start_on_source"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v5, "duration"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v5, "start_time"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v5, "volume"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "transformed_uri"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v6, "equalizer_effect"

    invoke-static {v6, v0}, Ltcb;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "type"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v22

    const-string v6, "normal_speed_duration"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string v6, "initial_uri"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    new-instance v6, Ljoi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v32, v2

    :try_start_1
    const-string v2, "fade_in_duration"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v33, v3

    :try_start_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "fade_out_duration"

    move/from16 v17, v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v6, v2, v3, v4, v5}, Ljoi;-><init>(JJ)V

    const-string v2, "cover_url"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v2, "source_track_url"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v2, "subtitle"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v2, "templateId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v6

    new-instance v6, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-direct/range {v6 .. v31}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move/from16 v33, v3

    goto :goto_2

    :catchall_2
    move-exception v0

    move/from16 v32, v2

    goto :goto_1

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v6, Lsp40;

    if-nez v0, :cond_0

    check-cast v6, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v33, 0x1

    move/from16 v2, v32

    goto/16 :goto_0

    :cond_1
    return-object v1
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lo9j;Lqna;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->x:Lgyc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "account_id"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "source"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "open_user_info_source"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "close_with_slide_down"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p4, :cond_0

    const-string p0, "profile_stream_source"

    invoke-virtual {p4}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    if-eqz p5, :cond_1

    const-string p0, "opened_feed_tab"

    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    if-eqz p6, :cond_2

    const-string p0, "open_create_post"

    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    return-object v0
.end method

.method public static final r(ILlr8;I)Lzxy;
    .locals 9

    sget-object v0, Lbi1;->b:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lbi1;->c:Lfv8;

    invoke-virtual {p1, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    sget-object v2, Lbi1;->e:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lak40;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lak40;->a:Lw5w;

    invoke-virtual {v3, p0}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v5, v2, Lak40;->a:Lw5w;

    invoke-virtual {v5, p0}, Lw5w;->d(I)I

    move-result v6

    iget-object v7, v5, Lywo;->c:[Ljava/lang/Object;

    aget-object v8, v7, v6

    iget-object v5, v5, Lywo;->b:[I

    aput p0, v5, v6

    aput-object v3, v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    monitor-exit v2

    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    const-string v7, ".xml"

    invoke-static {v2, v7}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-ne v7, v4, :cond_6

    const p2, -0x699b7fa2

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    iget v0, v3, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v2, Lbi1;->d:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeo;

    new-instance v3, Laeo;

    invoke-direct {v3, p2, p0}, Laeo;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v7, v2, Lbeo;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzdo;

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_5

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    :goto_2
    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    if-eq v7, v4, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    goto :goto_2

    :cond_2
    if-ne v7, v8, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "vector"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, v1, p0, v0}, Lzpa0;->m(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lzdo;

    move-result-object v7

    iget-object p0, v2, Lbeo;->a:Ljava/util/HashMap;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string p0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    iget-object p0, v7, Lzdo;->a:Lydo;

    invoke-static {p0, p1}, Lypa0;->s(Lydo;Llr8;)Ln3e0;

    move-result-object p0

    invoke-virtual {p1, v6}, Lill;->q(Z)V

    return-object p0

    :cond_6
    const v3, -0x69992078

    invoke-virtual {p1, v3}, Lill;->f0(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v7, p2, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_7

    invoke-virtual {p1, p0}, Lill;->d(I)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_7
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v8, :cond_8

    goto :goto_4

    :cond_8
    move v4, v6

    :cond_9
    :goto_4
    or-int p2, v3, v4

    invoke-virtual {p1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_a

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_b

    :cond_a
    :try_start_1
    invoke-virtual {v1, p0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Ltj1;

    invoke-direct {v0, p0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lmao;

    new-instance p0, Lrk4;

    invoke-direct {p0, v0}, Lrk4;-><init>(Lmao;)V

    invoke-virtual {p1, v6}, Lill;->q(Z)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error attempting to load resource: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_5
    monitor-exit v2

    throw p0
.end method

.method public static final s(Ljava/time/LocalDate;Lroz;Ljava/time/ZonedDateTime;)Ljava/time/ZonedDateTime;
    .locals 3

    invoke-static {p1, p2}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->withMonth(I)Ljava/time/LocalDate;

    move-result-object p0

    const/16 v1, 0x1f

    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {p0, v0}, Ldx20;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/time/LocalDate;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/time/LocalDate;->lengthOfMonth()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {p0, v0}, Ldx20;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/time/LocalDate;

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v1

    invoke-static {v1}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object p0

    const-wide/16 v1, 0x6

    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {p0, v0}, Ldx20;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/time/LocalDate;

    :cond_4
    :goto_0
    const/16 v0, 0x17

    const/16 v1, 0x3b

    invoke-static {v0, v1, v1}, Ljava/time/LocalTime;->of(III)Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-static {p1, p2}, Lcyy;->j(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lma30;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {v4, v1, v1, v0}, Lma30;-><init>(IILmy9;)V

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lqf40;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070752

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lzu60;

    move-result-object v1

    invoke-virtual {v1}, Lzu60;->e()Lkib;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkib;->f(F)V

    invoke-virtual {v1}, Lkib;->b()Lzu60;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lzu60;)V

    return-void
.end method

.method public static final v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lx3u;
    .locals 1

    sget-object v0, Lpk4;->g:Lpk4;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ln950;

    invoke-direct {v0, p0, p1}, Ln950;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lx3u;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lx3u;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    const-string p1, "Maybe context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had "

    invoke-static {p0, p1}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;
    .locals 3

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls9;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lkotlin/jvm/functions/Function0;)Lpa50;
    .locals 3

    new-instance v0, Lmsz;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmsz;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lpa50;

    invoke-direct {p0, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static y(J)Ljava/lang/String;
    .locals 2

    const-string v0, "PointerId(value="

    const-string v1, ")"

    invoke-static {p0, p1, v0, v1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lwz30;)Lex30;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lex30;->g:Lex30;

    return-object p0

    :cond_1
    sget-object p0, Lex30;->f:Lex30;

    return-object p0

    :cond_2
    sget-object p0, Lex30;->e:Lex30;

    return-object p0

    :cond_3
    sget-object p0, Lex30;->c:Lex30;

    return-object p0

    :cond_4
    sget-object p0, Lex30;->d:Lex30;

    return-object p0

    :cond_5
    sget-object p0, Lex30;->b:Lex30;

    return-object p0
.end method
