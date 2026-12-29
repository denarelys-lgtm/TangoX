.class public final Lpd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lurj;Lkpq;I)V
    .locals 0

    iput p3, p0, Lpd5;->a:I

    iput-object p1, p0, Lpd5;->b:Lurj;

    iput-object p2, p0, Lpd5;->c:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lpd5;->a:I

    iget-object v4, v0, Lpd5;->c:Lkpq;

    iget-object v5, v0, Lpd5;->b:Lurj;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lkt60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkt60;

    iget v11, v2, Lkt60;->v:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v2, Lkt60;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkt60;

    invoke-direct {v2, v0, v1}, Lkt60;-><init>(Lpd5;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lkt60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v2, Lkt60;->v:I

    if-eqz v8, :cond_2

    if-ne v8, v7, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhbt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhbt;->e:Lwqs;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v11, v4, Lhbt;->a:Lnto;

    const-string v12, ";"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static {v0, v12, v9, v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, ":"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15, v9, v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v15, ""

    :cond_3
    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_5

    const-string v16, ","

    const/16 v17, 0x2

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v9, v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v13, 0x6

    goto :goto_2

    :cond_5
    const/16 v17, 0x2

    :cond_6
    move-object v14, v10

    :cond_7
    if-nez v14, :cond_8

    sget-object v14, Llqh;->a:Llqh;

    :cond_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    move-object v3, v14

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Lb2z;

    invoke-direct {v3, v15, v14}, Lb2z;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    move-object v3, v10

    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v13, 0x6

    goto :goto_1

    :cond_b
    const/16 v17, 0x2

    iget-object v0, v11, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lgqv;

    invoke-interface {v0}, Lgqv;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2z;

    iget-object v11, v3, Lb2z;->b:Ljava/util/List;

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/String;

    sget-object v13, Lds10;->b:Lds10;

    const-string v13, "multi_environment"

    aput-object v13, v12, v9

    const-string v13, "view_avatars"

    aput-object v13, v12, v7

    iget-object v13, v3, Lb2z;->b:Ljava/util/List;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v12, v17

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v3, Lb2z;->a:Ljava/lang/String;

    new-instance v12, Lb2z;

    invoke-direct {v12, v3, v11}, Lb2z;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_d
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb2z;

    sget-object v12, Lhbt;->d:Ljava/util/Map;

    iget-object v13, v11, Lb2z;->a:Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgbt;

    const-string v14, "\' from SOC config, skipping"

    if-nez v12, :cond_f

    iget-object v11, v6, Lwqs;->a:Lg5b0;

    iget-object v12, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_e

    const-string v7, "build: unknown section \'"

    invoke-static {v7, v13, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v11, v12, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    goto/16 :goto_c

    :cond_f
    iget-object v7, v12, Lgbt;->a:Lds10;

    sget-object v15, Lds10;->P1:Lds10;

    if-ne v7, v15, :cond_10

    iget-object v15, v4, Lhbt;->b:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzre;

    invoke-virtual {v15}, Lzre;->a()Z

    move-result v15

    if-nez v15, :cond_10

    iget-object v15, v4, Lhbt;->c:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljn70;

    invoke-virtual {v15}, Ljn70;->b()Z

    move-result v15

    if-eqz v15, :cond_e

    :cond_10
    iget-object v11, v11, Lb2z;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    const-string v10, "profile"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    sget-object v10, Lds10;->i:Lds10;

    move-object/from16 p0, v3

    move-object/from16 v17, v10

    goto :goto_9

    :cond_11
    sget-object v10, Lds10;->Y1:Lrzh;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v3

    move-object/from16 v3, v17

    check-cast v3, Lds10;

    iget-object v3, v3, Lds10;->a:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_12
    move-object/from16 v3, p0

    goto :goto_7

    :cond_13
    move-object/from16 p0, v3

    const/16 v17, 0x0

    :goto_8
    check-cast v17, Lds10;

    :goto_9
    if-nez v17, :cond_15

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v4

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    move-object/from16 p2, v11

    if-eqz v17, :cond_14

    const-string v11, "build: unknown setting item \'"

    invoke-static {v11, v9, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v4, v3, v10, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const/4 v3, 0x0

    goto :goto_a

    :cond_15
    move-object/from16 p1, v4

    move-object/from16 p2, v11

    move-object/from16 v3, v17

    :goto_a
    if-eqz v3, :cond_16

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_17
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    new-instance v3, Libt;

    iget-object v4, v12, Lgbt;->b:Ljava/lang/Integer;

    sget-object v9, Lds10;->E1:Lds10;

    if-ne v7, v9, :cond_18

    const/4 v9, 0x1

    goto :goto_b

    :cond_18
    const/4 v9, 0x0

    :goto_b
    invoke-direct {v3, v7, v4, v9, v15}, Libt;-><init>(Lds10;Ljava/lang/Integer;ZLjava/util/List;)V

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v9, "build: duplicate section \'"

    invoke-static {v9, v13, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v7, v3, v4, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    move-object v10, v3

    :goto_c
    if-eqz v10, :cond_1b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Libt;

    iget-object v4, v4, Libt;->d:Ljava/util/List;

    sget-object v6, Lds10;->B:Lds10;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_d
    const/4 v3, 0x1

    goto :goto_f

    :cond_1f
    :goto_e
    new-instance v3, Libt;

    sget-object v4, Lds10;->B:Lds10;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-direct {v3, v4, v11, v7, v6}, Libt;-><init>(Lds10;Ljava/lang/Integer;ZLjava/util/List;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_d

    :goto_f
    iput v3, v2, Lkt60;->v:I

    invoke-interface {v5, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    move-object v10, v1

    goto :goto_11

    :cond_20
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_0
    instance-of v2, v1, Lbse;

    if-eqz v2, :cond_21

    move-object v2, v1

    check-cast v2, Lbse;

    iget v3, v2, Lbse;->v:I

    and-int v7, v3, v8

    if-eqz v7, :cond_21

    sub-int/2addr v3, v8

    iput v3, v2, Lbse;->v:I

    goto :goto_12

    :cond_21
    new-instance v2, Lbse;

    invoke-direct {v2, v0, v1}, Lbse;-><init>(Lpd5;Lmy9;)V

    :goto_12
    iget-object v0, v2, Lbse;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Lbse;->v:I

    if-eqz v3, :cond_23

    const/4 v7, 0x1

    if-ne v3, v7, :cond_22

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_16

    :cond_23
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Laov;

    iget-object v7, v7, Laov;->a:Ljava/lang/String;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llq10;

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_14

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_25
    const/4 v6, -0x1

    :goto_14
    if-lez v6, :cond_26

    check-cast v0, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v0, v3

    :cond_26
    const/4 v3, 0x1

    iput v3, v2, Lbse;->v:I

    invoke-interface {v5, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v10, v1

    goto :goto_16

    :cond_27
    :goto_15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v10

    :pswitch_1
    const/16 v17, 0x2

    instance-of v2, v1, Lod5;

    if-eqz v2, :cond_28

    move-object v2, v1

    check-cast v2, Lod5;

    iget v3, v2, Lod5;->v:I

    and-int v7, v3, v8

    if-eqz v7, :cond_28

    sub-int/2addr v3, v8

    iput v3, v2, Lod5;->v:I

    goto :goto_17

    :cond_28
    new-instance v2, Lod5;

    invoke-direct {v2, v0, v1}, Lod5;-><init>(Lpd5;Lmy9;)V

    :goto_17
    iget-object v0, v2, Lod5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Lod5;->v:I

    if-eqz v3, :cond_2b

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2a

    move/from16 v4, v17

    if-ne v3, v4, :cond_29

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_29
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_2a
    iget v9, v2, Lod5;->x:I

    iget-object v3, v2, Lod5;->z:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v2, Lod5;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_18

    :cond_2b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    iput-object v5, v2, Lod5;->w:Lurj;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lod5;->z:Ljava/util/List;

    const/4 v7, 0x0

    iput v7, v2, Lod5;->x:I

    const/4 v4, 0x1

    iput v4, v2, Lod5;->v:I

    invoke-virtual {v0}, Lyxx;->g()Ldd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "anti.spam.multisend.enabled"

    invoke-static {v0, v6, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    goto :goto_1b

    :cond_2c
    move v9, v7

    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Luck;

    if-eqz v0, :cond_2e

    iget-boolean v8, v8, Luck;->k:Z

    goto :goto_1a

    :cond_2e
    move v8, v4

    :goto_1a
    if-eqz v8, :cond_2d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    new-instance v0, Ljda;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Ljda;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    iput-object v11, v2, Lod5;->w:Lurj;

    iput-object v11, v2, Lod5;->z:Ljava/util/List;

    iput v9, v2, Lod5;->x:I

    const/4 v4, 0x2

    iput v4, v2, Lod5;->v:I

    invoke-interface {v5, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    :goto_1b
    move-object v10, v1

    goto :goto_1d

    :cond_30
    :goto_1c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
