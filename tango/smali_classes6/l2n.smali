.class public final Ll2n;
.super Liuy;
.source "SourceFile"


# instance fields
.field public final d:Lr94;

.field public final e:Lxpm;

.field public final f:Ltx9;

.field public final g:Lb6w;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lr94;Lxpm;Ltx9;Lb6w;Lxz60;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Liuy;-><init>(I)V

    iput-object p1, p0, Ll2n;->d:Lr94;

    iput-object p2, p0, Ll2n;->e:Lxpm;

    iput-object p3, p0, Ll2n;->f:Ltx9;

    iput-object p4, p0, Ll2n;->g:Lb6w;

    new-instance p1, Lcl3;

    const/16 p2, 0xa

    invoke-direct {p1, p5, p2}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ll2n;->h:Lkotlin/Lazy;

    new-instance p1, Lxql;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ll2n;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final K(Lorn;Lxge;)V
    .locals 6

    new-instance v0, Lqzm;

    const/4 v1, 0x4

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v3, Ll2n;->f:Ltx9;

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final L(Lorn;Lxge;)V
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lxge;->s(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Luqs;Lzh7;)V
    .locals 6

    new-instance v0, Lqzm;

    const/4 v1, 0x5

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v3, Ll2n;->f:Ltx9;

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final P(Ljava/lang/String;IZLoy9;)Ljava/io/Serializable;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lk2n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk2n;

    iget v3, v2, Lk2n;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk2n;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk2n;

    invoke-direct {v2, v0, v1}, Lk2n;-><init>(Ll2n;Loy9;)V

    :goto_0
    iget-object v1, v2, Lk2n;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lk2n;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v2, v2, Lk2n;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v28, v2

    move-object v2, v1

    move/from16 v1, v28

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v1, p3

    iput-boolean v1, v2, Lk2n;->u:Z

    iput v6, v2, Lk2n;->x:I

    iget-object v4, v0, Ll2n;->d:Lr94;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/Integer;

    move/from16 v8, p2

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    sget-object v8, Lmci;->b:Lmci;

    filled-new-array {v8}, [Lmci;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-virtual {v4, v9, v7, v8, v2}, Lr94;->b(Ljava/lang/String;Ljava/lang/Integer;[Lmci;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Lwci;

    iget-object v3, v2, Lwci;->a:Ljava/util/Map;

    iget-object v2, v2, Lwci;->b:Ljava/lang/String;

    sget-object v4, Lmci;->b:Lmci;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_d

    :cond_4
    iget-object v4, v0, Ll2n;->h:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsai;

    invoke-interface {v7}, Lsai;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "LAST_SAVED_ITEM_CREATED_AT_KEY"

    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    new-instance v4, Lkotlin/Pair;

    iget-object v7, v0, Ll2n;->i:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Ll2n;->e:Lxpm;

    iget-object v8, v0, Lxpm;->a:Landroid/app/Application;

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lgzm;

    if-eqz v12, :cond_6

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_c

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v6

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    const v11, 0x7f141508

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f1404fa

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgzm;

    iget-object v13, v13, Lgzm;->b:Ljava/lang/String;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move v14, v6

    move v13, v11

    goto :goto_4

    :cond_9
    const v13, 0x7f140a07

    const/4 v14, 0x0

    :goto_4
    new-instance v15, Lvpm;

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v15, v13, v12}, Lvpm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_12

    check-cast v13, Lgzm;

    if-nez v12, :cond_b

    if-eqz v1, :cond_b

    move/from16 v26, v6

    goto :goto_7

    :cond_b
    const/16 v26, 0x0

    :goto_7
    if-nez v26, :cond_c

    iget-object v12, v13, Lgzm;->b:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v14, :cond_c

    new-instance v12, Lvpm;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14, v5}, Lvpm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v6

    :cond_c
    iget-object v12, v13, Lgzm;->b:Ljava/lang/String;

    move-object/from16 p4, v5

    iget-object v5, v13, Lgzm;->e:Ljava/lang/String;

    iget-object v11, v13, Lgzm;->c:Lbh10;

    iget-object v6, v13, Lgzm;->d:Lpl00;

    iget-object v6, v6, Lpl00;->c:Ltbi;

    invoke-static {v12}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_8
    move-wide/from16 v18, v16

    goto :goto_9

    :cond_d
    const-wide/16 v16, 0x0

    goto :goto_8

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v18

    const-wide v20, 0x7528ad000L

    cmp-long v12, v16, v20

    if-lez v12, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    const v24, 0x10014

    invoke-static/range {v18 .. v24}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    const v24, 0x10010

    invoke-static/range {v18 .. v24}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v16, Lupm;

    iget-object v3, v13, Lgzm;->a:Ljava/lang/String;

    move/from16 p2, v1

    iget-object v1, v11, Lbh10;->a:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v11, Lbh10;->b:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v11, Lbh10;->c:Ljava/lang/String;

    move-object/from16 p3, v7

    const/4 v7, 0x0

    invoke-static {v8, v1, v3, v7}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v6, Ltbi;->c:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const v12, 0x7f140aec

    invoke-virtual {v8, v12, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v12, ""

    if-nez v1, :cond_f

    const-string v1, ":"

    invoke-static {v3, v1, v12, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_f
    move-object/from16 v21, v3

    iget-object v1, v11, Lbh10;->e:Ljava/lang/String;

    iget-object v3, v6, Ltbi;->c:Ljava/lang/String;

    iget-object v11, v0, Lxpm;->b:Lwzm;

    check-cast v11, Lks6;

    invoke-virtual {v11, v5}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v11, v11, Lypm;->c:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object/from16 v11, p4

    :goto_a
    if-nez v11, :cond_11

    move-object/from16 v24, v12

    goto :goto_b

    :cond_11
    move-object/from16 v24, v11

    :goto_b
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v11, v13, Lgzm;->f:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v13, "%d"

    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v18, v5

    move-object/from16 v27, v6

    invoke-direct/range {v16 .. v27}, Lupm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtbi;)V

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move v6, v12

    move v12, v15

    const v11, 0x7f141508

    goto/16 :goto_6

    :cond_12
    move-object/from16 p4, v5

    invoke-static {}, Lga8;->q()V

    throw p4

    :cond_13
    move-object v0, v9

    :goto_c
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_14
    :goto_d
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
