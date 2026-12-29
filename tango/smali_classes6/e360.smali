.class public final Le360;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lj9b;

.field public final V0:Lyim;

.field public final W0:Lkcb;

.field public final X0:Ljava/lang/String;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->N:Lg5b0;

    const-string v2, "SelectGiftsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le360;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lkpq;Lkpq;Lj9b;Lyim;Lkcb;Lv6a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    sget-object v3, Lfie;->c:Lfie;

    invoke-direct {v0, v1, v3}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v3, p2

    iput-object v3, v0, Le360;->S0:Lkpq;

    move-object/from16 v3, p3

    iput-object v3, v0, Le360;->T0:Lkpq;

    move-object/from16 v3, p4

    iput-object v3, v0, Le360;->U0:Lj9b;

    move-object/from16 v3, p5

    iput-object v3, v0, Le360;->V0:Lyim;

    iput-object v2, v0, Le360;->W0:Lkcb;

    const-string v3, "arg_interaction_id"

    invoke-static {v1, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Le360;->X0:Ljava/lang/String;

    new-instance v3, La360;

    const/16 v4, 0x1f

    const/4 v9, 0x1

    and-int/2addr v4, v9

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    const/16 v5, 0x1f

    const/4 v11, 0x2

    and-int/2addr v5, v11

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    sget-object v5, Llqh;->a:Llqh;

    goto :goto_1

    :cond_1
    move-object v5, v12

    :goto_1
    const/16 v6, 0x1f

    const/4 v13, 0x4

    and-int/2addr v6, v13

    if-eqz v6, :cond_2

    sget-object v6, Lyqh;->a:Lyqh;

    goto :goto_2

    :cond_2
    move-object v6, v12

    :goto_2
    const/16 v7, 0x1f

    const/16 v14, 0x8

    and-int/2addr v7, v14

    const/4 v15, 0x3

    if-eqz v7, :cond_3

    const/16 v7, 0x32

    goto :goto_3

    :cond_3
    move v7, v15

    :goto_3
    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, La360;-><init>(ZLjava/util/List;Ljava/util/Set;II)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Le360;->Y0:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, v0, Le360;->Z0:Lj530;

    sget-object v3, Lz95;->b:Lz95;

    invoke-static {v10, v14, v3, v9}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, v0, Le360;->a1:Llz60;

    invoke-static {v3}, Lu0c;->B(La7w;)Lh530;

    move-result-object v3

    iput-object v3, v0, Le360;->b1:Lh530;

    const v3, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v3, v4, v12}, Lpku;->f(IILz95;)Lma5;

    move-result-object v3

    iput-object v3, v0, Le360;->c1:Lma5;

    sget-object v3, Le360;->d1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "init"

    invoke-static {v5, v4, v3, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v2, Lkcb;->a:Lpbd0;

    const/4 v3, 0x0

    const/16 v4, 0x18

    const-string v5, "custom_gift_share_select_gifts_bottomsheet"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    invoke-static/range {p1 .. p7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lw0f;

    invoke-direct {v1, v0, v12, v13}, Lw0f;-><init>(Lgn50;Lmy9;I)V

    invoke-static {v0, v12, v12, v1, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lb360;

    invoke-direct {v1, v0, v12, v10}, Lb360;-><init>(Le360;Lmy9;I)V

    invoke-static {v0, v12, v12, v1, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lb360;

    invoke-direct {v1, v0, v12, v9}, Lb360;-><init>(Le360;Lmy9;I)V

    invoke-static {v0, v12, v12, v1, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lb360;

    invoke-direct {v1, v0, v12, v11}, Lb360;-><init>(Le360;Lmy9;I)V

    invoke-static {v0, v12, v12, v1, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lx260;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lu260;

    iget-object v3, v0, Le360;->Y0:Lef80;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La360;

    move-object v2, v1

    check-cast v2, Lu260;

    iget v7, v2, Lu260;->a:I

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, La360;->a(La360;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;III)La360;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_1
    instance-of v2, v1, Ls260;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La360;

    move-object v2, v1

    check-cast v2, Ls260;

    iget v2, v2, Ls260;->a:I

    if-ge v2, v4, :cond_3

    move v9, v4

    goto :goto_0

    :cond_3
    move v9, v2

    :goto_0
    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, La360;->a(La360;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;III)La360;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :cond_4
    instance-of v2, v1, Lt260;

    if-eqz v2, :cond_b

    :cond_5
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La360;

    move-object v2, v1

    check-cast v2, Lt260;

    iget-object v5, v2, Lt260;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfqm;

    iget-object v8, v8, Lfqm;->e:Leqm;

    sget-object v9, Leqm;->a:Leqm;

    if-ne v8, v9, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfqm;

    iget-object v7, v7, Lfqm;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v2, v4, La360;->c:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v6, v7

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, La360;->a(La360;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;III)La360;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_b
    instance-of v2, v1, Lw260;

    const/4 v5, 0x0

    iget-object v6, v0, Le360;->W0:Lkcb;

    iget-object v7, v0, Le360;->a1:Llz60;

    sget-object v8, Le360;->d1:Lwqs;

    if-eqz v2, :cond_1b

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La360;

    iget-object v9, v2, La360;->b:Ljava/util/List;

    iget v10, v2, La360;->d:I

    iget-object v2, v2, La360;->c:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfqm;

    iget-object v12, v12, Lfqm;->a:Ljava/lang/String;

    move-object v13, v1

    check-cast v13, Lw260;

    iget-object v13, v13, Lw260;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_4

    :cond_d
    move-object v11, v5

    :goto_4
    check-cast v11, Lfqm;

    if-nez v11, :cond_e

    goto/16 :goto_9

    :cond_e
    check-cast v1, Lw260;

    iget-object v9, v1, Lw260;->a:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v11, Lfqm;->e:Leqm;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_13

    if-eq v11, v4, :cond_11

    const/4 v2, 0x2

    if-ne v11, v2, :cond_10

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v10, "applyMutation: toggle blocked \u2014 not shareable"

    invoke-static {v8, v2, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v2, Lo260;->a:Lo260;

    invoke-virtual {v7, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_11
    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_12

    const-string v10, "applyMutation: toggle blocked \u2014 pending gift"

    invoke-static {v8, v2, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v2, Lp260;->a:Lp260;

    invoke-virtual {v7, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    if-nez v12, :cond_15

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lt v2, v10, :cond_15

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_14

    const-string v11, "applyMutation: gift cap reached"

    invoke-static {v8, v2, v4, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v2, Lm260;

    invoke-direct {v2, v10}, Lm260;-><init>(I)V

    invoke-virtual {v7, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_5
    move v4, v12

    goto :goto_6

    :cond_15
    if-nez v12, :cond_16

    goto :goto_6

    :cond_16
    const/4 v4, 0x0

    :goto_6
    iget-object v1, v1, Lw260;->a:Ljava/lang/String;

    iget-object v13, v6, Lkcb;->a:Lpbd0;

    const-string v2, "not selected"

    const-string v5, "selected"

    if-eqz v12, :cond_17

    move-object v6, v5

    goto :goto_7

    :cond_17
    move-object v6, v2

    :goto_7
    if-eqz v4, :cond_18

    move-object v2, v5

    :cond_18
    const-string v5, " ; "

    invoke-static {v6, v5, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v14, "click"

    const-string v15, "custom_gift_share_gift_selection"

    iget-object v0, v0, Le360;->X0:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-interface/range {v13 .. v18}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v12, :cond_1c

    :cond_19
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, La360;

    new-instance v15, Ljava/util/LinkedHashSet;

    iget-object v1, v13, La360;->c:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v15, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v12, :cond_1a

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    const/16 v17, 0x0

    const/16 v18, 0x1b

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, La360;->a(La360;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;III)La360;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_1b
    sget-object v2, Lv260;->a:Lv260;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La360;

    iget-object v1, v1, La360;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    :goto_9
    return-void

    :cond_1d
    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v8

    const-string v9, "applyMutation: next clicked count="

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2, v3, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v8, v6, Lkcb;->a:Lpbd0;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x8

    const-string v9, "click"

    const-string v10, "custom_gift_share_next_cta"

    iget-object v11, v0, Le360;->X0:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ll260;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ll260;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    sget-object v0, Lr260;->a:Lr260;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "applyMutation: back \u2014 dismiss"

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object v0, Lk260;->a:Lk260;

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_21
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld360;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld360;

    iget v1, v0, Ld360;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld360;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld360;

    invoke-direct {v0, p0, p1}, Ld360;-><init>(Le360;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld360;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld360;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ld360;->w:I

    iget-object p1, p0, Le360;->U0:Lj9b;

    iget-object p1, p1, Lj9b;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "custom.gifts.share.gift.limit"

    const/16 v4, 0x32

    invoke-static {p1, v2, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lu260;

    invoke-direct {v2, p1}, Lu260;-><init>(I)V

    iput v3, v0, Ld360;->w:I

    iget-object p0, p0, Le360;->c1:Lma5;

    invoke-interface {p0, v2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
