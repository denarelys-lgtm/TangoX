.class public final Ldoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final a:F

.field public final b:Lmsy;

.field public final c:Z

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FLmsy;ZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldoy;->a:F

    iput-object p2, p0, Ldoy;->b:Lmsy;

    iput-boolean p3, p0, Ldoy;->c:Z

    iput p4, p0, Ldoy;->d:F

    iput p5, p0, Ldoy;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lk4u;

    invoke-static {v5}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "TextField"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lk4u;

    invoke-static {v6}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Label"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    check-cast v3, Lk4u;

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v10, v2

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lk4u;

    invoke-static {v6}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Trailing"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    check-cast v3, Lk4u;

    if-eqz v3, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v6, v2

    goto :goto_4

    :cond_5
    move v6, v4

    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lk4u;

    invoke-static {v7}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_7
    move-object v3, v5

    :goto_5
    check-cast v3, Lk4u;

    if-eqz v3, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lk4u;

    invoke-static {v8}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Prefix"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_7

    :cond_a
    move-object v7, v5

    :goto_7
    check-cast v7, Lk4u;

    if-eqz v7, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v7, v3

    goto :goto_8

    :cond_b
    move v7, v4

    :goto_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lk4u;

    invoke-static {v11}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Suffix"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_d
    move-object v8, v5

    :goto_9
    check-cast v8, Lk4u;

    if-eqz v8, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_a

    :cond_e
    move v8, v4

    :goto_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lk4u;

    invoke-static {v12}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Hint"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_b

    :cond_10
    move-object v11, v5

    :goto_b
    check-cast v11, Lk4u;

    if-eqz v11, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v11, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v11, v3

    goto :goto_c

    :cond_11
    move v11, v4

    :goto_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lk4u;

    invoke-static {v13}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Supporting"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_d

    :cond_13
    move-object v12, v5

    :goto_d
    check-cast v12, Lk4u;

    if-eqz v12, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v12, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v12, v3

    goto :goto_e

    :cond_14
    move v12, v4

    :goto_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lk4u;

    invoke-static {v13}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Counter"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    move-object v5, v3

    :cond_16
    check-cast v5, Lk4u;

    if-eqz v5, :cond_17

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_17
    move v13, v4

    sget-wide v15, Lw8b0;->a:J

    invoke-interface/range {p1 .. p1}, Lf9g;->getDensity()F

    move-result v17

    move-object/from16 v3, p0

    iget-object v0, v3, Ldoy;->b:Lmsy;

    const/4 v14, 0x0

    move-object/from16 v18, v0

    move v5, v2

    invoke-static/range {v5 .. v18}, Lw8b0;->m(IIIIIIIIIFJFLmsy;)I

    move-result v0

    return v0

    :cond_18
    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_19
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    return v4
.end method

.method public final b(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lk4u;

    invoke-static {v6}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "TextField"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lk4u;

    invoke-static {v7}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    check-cast v4, Lk4u;

    if-eqz v4, :cond_3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v11, v3

    goto :goto_1

    :cond_3
    move v11, v5

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lk4u;

    invoke-static {v7}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Trailing"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    check-cast v4, Lk4u;

    if-eqz v4, :cond_6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v7, v3

    goto :goto_3

    :cond_6
    move v7, v5

    :goto_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lk4u;

    invoke-static {v8}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_8
    move-object v4, v6

    :goto_4
    check-cast v4, Lk4u;

    if-eqz v4, :cond_9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_5

    :cond_9
    move v3, v5

    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk4u;

    invoke-static {v9}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Prefix"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_b
    move-object v8, v6

    :goto_6
    check-cast v8, Lk4u;

    if-eqz v8, :cond_c

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v8, v4

    goto :goto_7

    :cond_c
    move v8, v5

    :goto_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lk4u;

    invoke-static {v12}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Suffix"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_8

    :cond_e
    move-object v9, v6

    :goto_8
    check-cast v9, Lk4u;

    if-eqz v9, :cond_f

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v9, v4

    goto :goto_9

    :cond_f
    move v9, v5

    :goto_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lk4u;

    invoke-static {v12}, Lw8b0;->q(Lk4u;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Hint"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    move-object v6, v4

    :cond_11
    check-cast v6, Lk4u;

    if-eqz v6, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_12
    move v12, v5

    sget-wide v13, Lw8b0;->a:J

    invoke-interface/range {p1 .. p1}, Lf9g;->getDensity()F

    move-result v15

    iget-object v1, v0, Ldoy;->b:Lmsy;

    iget-boolean v0, v0, Ldoy;->c:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    move v6, v3

    invoke-static/range {v6 .. v17}, Lw8b0;->n(IIIIIIIJFLmsy;Z)I

    move-result v0

    return v0

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    return v5
.end method

.method public final maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lvaw;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvaw;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Ldoy;->a(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lvaw;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvaw;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Ldoy;->b(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 42

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    iget-object v10, v14, Ldoy;->b:Lmsy;

    iget v0, v10, Lmsy;->d:F

    invoke-interface {v13, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v7

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v6}, Lvb9;->b(IIIIIJ)J

    move-result-wide v0

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v2

    iget v3, v14, Ldoy;->d:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v3

    const/4 v12, 0x0

    if-ltz v2, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v12

    :goto_0
    if-ltz v3, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v12

    :goto_1
    and-int/2addr v8, v9

    if-nez v8, :cond_2

    const-string v8, "width and height must be >= 0"

    invoke-static {v8}, Llqo;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v2, v3, v3}, Lyb9;->h(IIII)J

    move-result-wide v2

    move-object/from16 v29, p2

    check-cast v29, Ljava/lang/Iterable;

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v30, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "Leading"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_4
    move-object/from16 v9, v30

    :goto_2
    check-cast v9, Lk4u;

    if-eqz v9, :cond_5

    invoke-interface {v9, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v8

    move-object v15, v8

    goto :goto_3

    :cond_5
    move-object/from16 v15, v30

    :goto_3
    if-eqz v15, :cond_6

    iget v8, v15, Ll500;->a:I

    goto :goto_4

    :cond_6
    move v8, v12

    :goto_4
    if-eqz v15, :cond_7

    iget v9, v15, Ll500;->b:I

    goto :goto_5

    :cond_7
    move v9, v12

    :goto_5
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lk4u;

    invoke-static/range {v17 .. v17}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v4

    const-string v12, "Trailing"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v16, v30

    :goto_7
    move-object/from16 v4, v16

    check-cast v4, Lk4u;

    if-eqz v4, :cond_a

    invoke-interface {v4, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v2

    move-object v12, v2

    goto :goto_8

    :cond_a
    move-object/from16 v12, v30

    :goto_8
    if-eqz v12, :cond_b

    iget v2, v12, Ll500;->a:I

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v8, v2

    if-eqz v12, :cond_c

    iget v2, v12, Ll500;->b:I

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lk4u;

    invoke-static {v9}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "Prefix"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_b

    :cond_e
    move-object/from16 v4, v30

    :goto_b
    check-cast v4, Lk4u;

    const/4 v3, 0x2

    if-eqz v4, :cond_f

    neg-int v9, v8

    invoke-interface {v13}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v11

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v16

    invoke-static {v10, v11}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v11

    mul-float v11, v11, v16

    invoke-static {v11}, Lh3u;->b(F)I

    move-result v11

    add-int/2addr v11, v9

    const/4 v9, 0x0

    invoke-static {v11, v0, v1, v9, v3}, Lyb9;->j(IJII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lk4u;->G(J)Ll500;

    move-result-object v4

    goto :goto_c

    :cond_f
    move-object/from16 v4, v30

    :goto_c
    if-eqz v4, :cond_10

    iget v5, v4, Ll500;->a:I

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    add-int/2addr v8, v5

    if-eqz v4, :cond_11

    iget v5, v4, Ll500;->b:I

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lk4u;

    invoke-static {v9}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "Suffix"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_f

    :cond_13
    move-object/from16 v6, v30

    :goto_f
    check-cast v6, Lk4u;

    if-eqz v6, :cond_14

    neg-int v5, v8

    invoke-interface {v13}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v9

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v11

    invoke-static {v10, v9}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v9

    mul-float/2addr v9, v11

    invoke-static {v9}, Lh3u;->b(F)I

    move-result v9

    add-int/2addr v9, v5

    move/from16 p2, v8

    const/4 v5, 0x0

    invoke-static {v9, v0, v1, v5, v3}, Lyb9;->j(IJII)J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lk4u;->G(J)Ll500;

    move-result-object v5

    goto :goto_10

    :cond_14
    move/from16 p2, v8

    move-object/from16 v5, v30

    :goto_10
    if-eqz v5, :cond_15

    iget v9, v5, Ll500;->a:I

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    :goto_11
    add-int v8, p2, v9

    if-eqz v5, :cond_16

    iget v9, v5, Ll500;->b:I

    goto :goto_12

    :cond_16
    const/4 v9, 0x0

    :goto_12
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v6

    invoke-static {v6, v15}, Lw8b0;->r(FLl500;)I

    move-result v6

    add-int/2addr v6, v8

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v8

    invoke-static {v8, v4}, Lw8b0;->r(FLl500;)I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v6

    invoke-static {v6, v5}, Lw8b0;->r(FLl500;)I

    move-result v6

    add-int/2addr v6, v8

    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v8

    invoke-static {v8, v12}, Lw8b0;->r(FLl500;)I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface {v13}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v6

    invoke-static {v10, v6}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v6

    invoke-interface {v13, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    add-int/2addr v6, v8

    invoke-interface {v13}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v8

    invoke-static {v10, v8}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v8

    invoke-interface {v13, v8}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v11

    move/from16 p2, v3

    const-string v3, "Label"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_14

    :cond_17
    move/from16 v3, p2

    goto :goto_13

    :cond_18
    move/from16 p2, v3

    move-object/from16 v9, v30

    :goto_14
    check-cast v9, Lk4u;

    iget-boolean v3, v14, Ldoy;->c:Z

    if-eqz v9, :cond_1a

    invoke-interface {v13}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v6

    invoke-virtual {v10, v6}, Lmsy;->b(Lhmq;)F

    move-result v6

    invoke-interface {v13, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    invoke-interface {v13}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmsy;->c(Lhmq;)F

    move-result v11

    invoke-interface {v13, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v11

    add-int/2addr v11, v6

    neg-int v6, v11

    neg-int v11, v7

    invoke-static {v6, v11, v0, v1}, Lyb9;->i(IIJ)J

    move-result-wide v24

    if-eqz v3, :cond_19

    sget v0, Lw8b0;->f:F

    goto :goto_15

    :cond_19
    sget v0, Lw8b0;->f:F

    :goto_15
    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v21

    const v22, 0x7fffffff

    const/16 v23, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v19 .. v25}, Lvb9;->b(IIIIIJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object v0

    goto :goto_16

    :cond_1a
    move-object/from16 v0, v30

    :goto_16
    if-eqz v0, :cond_1b

    iget v9, v0, Ll500;->b:I

    goto :goto_17

    :cond_1b
    const/4 v9, 0x0

    :goto_17
    div-int/lit8 v9, v9, 0x2

    iget v1, v10, Lmsy;->b:F

    invoke-interface {v13, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    neg-int v6, v8

    neg-int v8, v7

    sub-int/2addr v8, v1

    move-object/from16 v28, v10

    move-wide/from16 v9, p3

    invoke-static {v6, v8, v9, v10}, Lyb9;->i(IIJ)J

    move-result-wide v24

    sget v6, Lw8b0;->c:F

    invoke-interface {v13, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v21

    const v22, 0x7fffffff

    const/16 v23, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v8, v7

    invoke-static/range {v19 .. v25}, Lvb9;->b(IIIIIJ)J

    move-result-wide v6

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v32, "Collection contains no element matching the predicate."

    if-eqz v16, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v1

    move-object/from16 v1, v16

    check-cast v1, Lk4u;

    move/from16 v16, v3

    invoke-static {v1}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v17, v8

    const-string v8, "TextField"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v1, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v3

    const-string v3, "Hint"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_1a

    :cond_1c
    move-object/from16 v3, v19

    goto :goto_19

    :cond_1d
    move-object/from16 v8, v30

    :goto_1a
    check-cast v8, Lk4u;

    if-eqz v8, :cond_1e

    invoke-interface {v8, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v3

    goto :goto_1b

    :cond_1e
    move-object/from16 v3, v30

    :goto_1b
    iget v6, v1, Ll500;->b:I

    if-eqz v3, :cond_1f

    iget v7, v3, Ll500;->b:I

    goto :goto_1c

    :cond_1f
    const/4 v7, 0x0

    :goto_1c
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int v6, v6, p2

    add-int v6, v6, v17

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lk4u;

    invoke-static {v8}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Counter"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_1d

    :cond_21
    move-object/from16 v7, v30

    :goto_1d
    check-cast v7, Lk4u;

    if-eqz v7, :cond_24

    neg-int v6, v2

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v10, v6, v11}, Lyb9;->j(IJII)J

    move-result-wide v22

    sget v6, Lw8b0;->e:F

    invoke-interface {v13, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    invoke-static {v9, v10}, Lvb9;->h(J)I

    move-result v11

    if-le v6, v11, :cond_22

    move v6, v11

    :cond_22
    invoke-static/range {v22 .. v23}, Lvb9;->h(J)I

    move-result v11

    if-ge v11, v6, :cond_23

    move/from16 v20, v6

    goto :goto_1e

    :cond_23
    move/from16 v20, v11

    :goto_1e
    const/16 v18, 0x0

    const/16 v21, 0x2

    const/16 v17, 0x0

    move/from16 v19, v6

    invoke-static/range {v17 .. v23}, Lvb9;->b(IIIIIJ)J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lk4u;->G(J)Ll500;

    move-result-object v6

    goto :goto_1f

    :cond_24
    move-object/from16 v6, v30

    :goto_1f
    if-eqz v6, :cond_25

    iget v9, v6, Ll500;->b:I

    goto :goto_20

    :cond_25
    const/4 v9, 0x0

    :goto_20
    if-eqz v6, :cond_26

    iget v7, v6, Ll500;->a:I

    goto :goto_21

    :cond_26
    const/4 v7, 0x0

    :goto_21
    if-nez v6, :cond_27

    const/4 v8, 0x0

    goto :goto_22

    :cond_27
    const/high16 v8, 0x41000000    # 8.0f

    invoke-interface {v13, v8}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v8

    :goto_22
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lk4u;

    move-object/from16 p2, v6

    invoke-static/range {v17 .. v17}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v17, v8

    const-string v8, "Supporting"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_24

    :cond_28
    move-object/from16 v6, p2

    move/from16 v8, v17

    goto :goto_23

    :cond_29
    move-object/from16 p2, v6

    move/from16 v17, v8

    move-object/from16 v11, v30

    :goto_24
    check-cast v11, Lk4u;

    if-eqz v11, :cond_2b

    neg-int v6, v7

    sub-int v6, v6, v17

    neg-int v2, v2

    move-wide/from16 v7, p3

    invoke-static {v6, v2, v7, v8}, Lyb9;->i(IIJ)J

    move-result-wide v22

    sget v2, Lw8b0;->e:F

    invoke-interface {v13, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    invoke-static/range {v22 .. v23}, Lvb9;->h(J)I

    move-result v6

    if-ge v6, v2, :cond_2a

    move/from16 v20, v2

    goto :goto_25

    :cond_2a
    move/from16 v20, v6

    :goto_25
    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v2

    invoke-static/range {v17 .. v23}, Lvb9;->b(IIIIIJ)J

    move-result-wide v6

    invoke-interface {v11, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v2

    goto :goto_26

    :cond_2b
    move-object/from16 v2, v30

    :goto_26
    if-eqz v2, :cond_2c

    iget v6, v2, Ll500;->b:I

    goto :goto_27

    :cond_2c
    const/4 v6, 0x0

    :goto_27
    if-eqz v15, :cond_2d

    iget v7, v15, Ll500;->a:I

    goto :goto_28

    :cond_2d
    const/4 v7, 0x0

    :goto_28
    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v8

    invoke-static {v8, v15}, Lw8b0;->r(FLl500;)I

    move-result v8

    add-int/2addr v8, v7

    if-eqz v12, :cond_2e

    iget v7, v12, Ll500;->a:I

    goto :goto_29

    :cond_2e
    const/4 v7, 0x0

    :goto_29
    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v10

    invoke-static {v10, v12}, Lw8b0;->r(FLl500;)I

    move-result v10

    add-int/2addr v10, v7

    if-eqz v4, :cond_2f

    iget v7, v4, Ll500;->a:I

    goto :goto_2a

    :cond_2f
    const/4 v7, 0x0

    :goto_2a
    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v11

    invoke-static {v11, v4}, Lw8b0;->r(FLl500;)I

    move-result v11

    add-int/2addr v11, v7

    if-eqz v5, :cond_30

    iget v7, v5, Ll500;->a:I

    :goto_2b
    move-object/from16 v17, v2

    goto :goto_2c

    :cond_30
    const/4 v7, 0x0

    goto :goto_2b

    :goto_2c
    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v2

    invoke-static {v2, v5}, Lw8b0;->r(FLl500;)I

    move-result v2

    add-int/2addr v2, v7

    move-object v7, v4

    iget v4, v1, Ll500;->a:I

    move-object/from16 v18, v1

    if-eqz v0, :cond_31

    iget v1, v0, Ll500;->a:I

    move-object/from16 v41, v5

    move v5, v1

    move-object/from16 v1, v41

    goto :goto_2d

    :cond_31
    move-object v1, v5

    const/4 v5, 0x0

    :goto_2d
    move-object/from16 v19, v0

    if-eqz v3, :cond_32

    iget v0, v3, Ll500;->a:I

    move/from16 v20, v6

    move v6, v0

    move/from16 v0, v20

    :goto_2e
    move/from16 v20, v9

    goto :goto_2f

    :cond_32
    move v0, v6

    const/4 v6, 0x0

    goto :goto_2e

    :goto_2f
    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v9

    move-object/from16 v21, v3

    move v3, v2

    move v2, v11

    iget-boolean v11, v14, Ldoy;->c:Z

    move-object/from16 v36, p2

    move/from16 v39, v0

    move-object v13, v1

    move-object v14, v7

    move v0, v8

    move v1, v10

    move/from16 v31, v16

    move-object/from16 v38, v17

    move-object/from16 v34, v18

    move-object/from16 v33, v19

    move/from16 v37, v20

    move-object/from16 v35, v21

    move-object/from16 v10, v28

    const/16 v40, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v0 .. v11}, Lw8b0;->n(IIIIIIIJFLmsy;Z)I

    move-result v2

    if-eqz v15, :cond_33

    iget v9, v15, Ll500;->b:I

    goto :goto_30

    :cond_33
    move/from16 v9, v40

    :goto_30
    if-eqz v12, :cond_34

    iget v0, v12, Ll500;->b:I

    move/from16 v16, v0

    goto :goto_31

    :cond_34
    move/from16 v16, v40

    :goto_31
    if-eqz v14, :cond_35

    iget v0, v14, Ll500;->b:I

    move/from16 v17, v0

    goto :goto_32

    :cond_35
    move/from16 v17, v40

    :goto_32
    if-eqz v13, :cond_36

    iget v0, v13, Ll500;->b:I

    move/from16 v18, v0

    :goto_33
    move-object/from16 v7, v34

    goto :goto_34

    :cond_36
    move/from16 v18, v40

    goto :goto_33

    :goto_34
    iget v0, v7, Ll500;->b:I

    move-object/from16 v8, v33

    if-eqz v8, :cond_37

    iget v1, v8, Ll500;->b:I

    goto :goto_35

    :cond_37
    move/from16 v1, v40

    :goto_35
    if-nez v31, :cond_38

    if-nez v8, :cond_39

    :cond_38
    move-object/from16 v4, p1

    goto :goto_36

    :cond_39
    sget v3, Lw8b0;->b:F

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    goto :goto_37

    :goto_36
    move/from16 v3, v40

    :goto_37
    add-int v20, v1, v3

    move-object/from16 v3, v35

    if-eqz v3, :cond_3a

    iget v1, v3, Ll500;->b:I

    move/from16 v21, v1

    :goto_38
    move-object/from16 v11, v38

    goto :goto_39

    :cond_3a
    move/from16 v21, v40

    goto :goto_38

    :goto_39
    if-eqz v11, :cond_3b

    iget v1, v11, Ll500;->b:I

    move/from16 v22, v1

    :goto_3a
    move-object v1, v12

    move-object/from16 v12, v36

    goto :goto_3b

    :cond_3b
    move/from16 v22, v40

    goto :goto_3a

    :goto_3b
    if-eqz v12, :cond_3c

    iget v5, v12, Ll500;->b:I

    move/from16 v23, v5

    :goto_3c
    move-object v5, v14

    move-object/from16 v14, p0

    goto :goto_3d

    :cond_3c
    move/from16 v23, v40

    goto :goto_3c

    :goto_3d
    iget v6, v14, Ldoy;->e:F

    invoke-interface {v4}, Lf9g;->getDensity()F

    move-result v27

    move-wide/from16 v25, p3

    move/from16 v19, v0

    move/from16 v24, v6

    move-object v0, v15

    move v15, v9

    invoke-static/range {v15 .. v28}, Lw8b0;->m(IIIIIIIIIFJFLmsy;)I

    move-result v6

    move/from16 v9, v37

    move/from16 v10, v39

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int v9, v6, v9

    if-nez v31, :cond_3e

    if-nez v8, :cond_3d

    goto :goto_3e

    :cond_3d
    sget v10, Lw8b0;->b:F

    invoke-interface {v4, v10}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v10

    iget v15, v8, Ll500;->b:I

    add-int/2addr v10, v15

    goto :goto_3f

    :cond_3e
    :goto_3e
    move/from16 v10, v40

    :goto_3f
    sub-int/2addr v9, v10

    iget v10, v14, Ldoy;->e:F

    invoke-interface {v4}, Lf9g;->getDensity()F

    move-result v15

    mul-float/2addr v15, v10

    invoke-static {v15}, Lh3u;->b(F)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk4u;

    move-object/from16 p2, v0

    invoke-static {v15}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v1

    const-string v1, "Container"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_3f

    move v1, v2

    goto :goto_41

    :cond_3f
    move/from16 v1, v40

    :goto_41
    if-eq v9, v0, :cond_40

    move v0, v9

    goto :goto_42

    :cond_40
    move/from16 v0, v40

    :goto_42
    invoke-static {v1, v2, v0, v9}, Lyb9;->a(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object v10

    new-instance v0, Lcoy;

    move-object v9, v3

    move v1, v6

    move-object v6, v13

    move-object/from16 v3, p2

    move-object v13, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v14}, Lcoy;-><init>(IILl500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Lt4u;Ldoy;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-interface {v13, v2, v1, v3, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_41
    move-object/from16 v14, p0

    move-object/from16 v0, p2

    move-object/from16 v1, v16

    goto :goto_40

    :cond_42
    invoke-static/range {v32 .. v32}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v30

    :cond_43
    const/16 v18, 0x1

    const/16 v40, 0x0

    move-object/from16 v14, p0

    move/from16 v1, p2

    move-wide/from16 v9, p3

    move/from16 v3, v16

    move/from16 v8, v17

    goto/16 :goto_18

    :cond_44
    invoke-static/range {v32 .. v32}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v30
.end method

.method public final minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lvaw;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lvaw;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Ldoy;->a(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lvaw;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvaw;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Ldoy;->b(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method
