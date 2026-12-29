.class public abstract Lrcb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I


# direct methods
.method public static final A(Lbgl;Lh1w;)Z
    .locals 1

    iget-object v0, p0, Lbgl;->b:Lrhl;

    invoke-static {v0, p1}, Lgfb;->N(Lrhl;Lh1w;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lbgl;->b:Lrhl;

    iget-object p0, p0, Lbgl;->a:Lsil;

    check-cast p1, Li1w;

    invoke-virtual {p1, v0, p0}, Li1w;->c(Lrhl;Lsil;)Z

    move-result p0

    return p0
.end method

.method public static B(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/util/List;Lykk;I)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzj40;

    iget-object v7, v6, Lzj40;->b:Lykk;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget v6, v6, Lzj40;->c:I

    if-ne v6, p2, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzj40;

    iget v5, v5, Lzj40;->c:I

    if-ne v5, p2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    check-cast p0, Ljava/util/List;

    sget-object p2, Lykk;->b:Lykk;

    invoke-virtual {p1, p2}, Lykk;->a(Lykk;)I

    move-result p2

    iget v0, p1, Lykk;->a:I

    const/4 v1, 0x0

    if-gez p2, :cond_f

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move-object v2, v1

    move v4, v3

    :goto_3
    if-ge v4, p2, :cond_b

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzj40;

    iget-object v5, v5, Lzj40;->b:Lykk;

    iget v6, v5, Lykk;->a:I

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gez v7, :cond_7

    if-eqz v1, :cond_6

    iget v7, v1, Lykk;->a:I

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-lez v6, :cond_9

    :cond_6
    move-object v1, v5

    goto :goto_4

    :cond_7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-lez v7, :cond_a

    if-eqz v2, :cond_8

    iget v7, v2, Lykk;->a:I

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gez v6, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v5

    move-object v2, v1

    :cond_b
    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_5
    if-ge v3, p1, :cond_e

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzj40;

    iget-object v2, v2, Lzj40;->b:Lykk;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    return-object p2

    :cond_f
    sget-object p2, Lykk;->c:Lykk;

    invoke-virtual {p1, p2}, Lykk;->a(Lykk;)I

    move-result p1

    if-lez p1, :cond_19

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move-object v2, v1

    move v4, v3

    :goto_6
    if-ge v4, p2, :cond_15

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzj40;

    iget-object v5, v5, Lzj40;->b:Lykk;

    iget v6, v5, Lykk;->a:I

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gez v7, :cond_11

    if-eqz v1, :cond_10

    iget v7, v1, Lykk;->a:I

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-lez v6, :cond_13

    :cond_10
    move-object v1, v5

    goto :goto_7

    :cond_11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-lez v7, :cond_14

    if-eqz v2, :cond_12

    iget v7, v2, Lykk;->a:I

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gez v6, :cond_13

    :cond_12
    move-object v2, v5

    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    move-object v1, v5

    move-object v2, v1

    :cond_15
    if-nez v2, :cond_16

    goto :goto_8

    :cond_16
    move-object v1, v2

    :goto_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_9
    if-ge v3, p1, :cond_18

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzj40;

    iget-object v2, v2, Lzj40;->b:Lykk;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_18
    return-object p2

    :cond_19
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v5, v1

    move-object v6, v5

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_20

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzj40;

    iget-object v7, v7, Lzj40;->b:Lykk;

    iget v8, v7, Lykk;->a:I

    iget v9, p2, Lykk;->a:I

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-lez v8, :cond_1a

    goto :goto_b

    :cond_1a
    iget v8, v7, Lykk;->a:I

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gez v9, :cond_1c

    if-eqz v5, :cond_1b

    iget v9, v5, Lykk;->a:I

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-lez v8, :cond_1e

    :cond_1b
    move-object v5, v7

    goto :goto_b

    :cond_1c
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-lez v9, :cond_1f

    if-eqz v6, :cond_1d

    iget v9, v6, Lykk;->a:I

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gez v8, :cond_1e

    :cond_1d
    move-object v6, v7

    :cond_1e
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    move-object v5, v7

    move-object v6, v5

    :cond_20
    if-nez v6, :cond_21

    goto :goto_c

    :cond_21
    move-object v5, v6

    :goto_c
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_23

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzj40;

    iget-object v7, v7, Lzj40;->b:Lykk;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_23
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object p2, Lykk;->c:Lykk;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v4, v1

    move v5, v3

    :goto_e
    if-ge v5, v2, :cond_2a

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj40;

    iget-object v6, v6, Lzj40;->b:Lykk;

    if-eqz p2, :cond_24

    iget v7, v6, Lykk;->a:I

    iget v8, p2, Lykk;->a:I

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gez v7, :cond_24

    goto :goto_f

    :cond_24
    iget v7, v6, Lykk;->a:I

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gez v8, :cond_26

    if-eqz v1, :cond_25

    iget v8, v1, Lykk;->a:I

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-lez v7, :cond_28

    :cond_25
    move-object v1, v6

    goto :goto_f

    :cond_26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-lez v8, :cond_29

    if-eqz v4, :cond_27

    iget v8, v4, Lykk;->a:I

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gez v7, :cond_28

    :cond_27
    move-object v4, v6

    :cond_28
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_29
    move-object v1, v6

    move-object v4, v1

    :cond_2a
    if-nez v4, :cond_2b

    goto :goto_10

    :cond_2b
    move-object v1, v4

    :goto_10
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_11
    if-ge v3, p1, :cond_2d

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzj40;

    iget-object v2, v2, Lzj40;->b:Lykk;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2d
    return-object p2
.end method

.method public static D(Ljava/lang/String;)Lqqm;
    .locals 21

    move-object/from16 v0, p0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v2, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->a:Le47;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;

    new-instance v4, Lqqm;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->f()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v7

    :cond_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->p()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v7

    :cond_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v7

    :cond_4
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v7

    :cond_5
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->e()Lfrm;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v12, 0x1

    if-eq v7, v12, :cond_7

    const/4 v12, 0x2

    if-ne v7, v12, :cond_6

    sget-object v7, Lpqm;->c:Lpqm;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    sget-object v7, Lpqm;->b:Lpqm;

    goto :goto_0

    :cond_8
    sget-object v7, Lpqm;->a:Lpqm;

    :goto_0
    move-object v12, v7

    goto :goto_1

    :cond_9
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->c()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v14, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->n()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_b

    move-object/from16 p0, v2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :cond_b
    move-object/from16 p0, v2

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->s()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_c
    move/from16 v17, v3

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->m()Lcom/tango/stream/proto/social/v2/MessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/MessageIdentifier;->b()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_4

    :cond_d
    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/ChatGiftMessage;->m()Lcom/tango/stream/proto/social/v2/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/MessageIdentifier;->c()Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_5

    :cond_e
    const/16 v19, 0x0

    :goto_5
    const v20, 0x8801

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v4 .. v20}, Lqqm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpqm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Long;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :cond_f
    :goto_6
    const/4 v4, 0x0

    goto :goto_8

    :goto_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v4, Lsp40;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    move-object v1, v4

    :goto_9
    check-cast v1, Lqqm;

    return-object v1
.end method

.method public static final E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p2}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-void
.end method

.method public static final F(Lrup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-void
.end method

.method public static final G(Le5g;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static H(La970;Lb6d0;)La970;
    .locals 2

    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object v0

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ludq;->z()Z

    move-result p0

    invoke-static {v0, p1, v1, p0}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public static I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;
    .locals 7

    invoke-virtual {p0}, Lw5d0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object p0

    invoke-interface {p0}, Lvv7;->b0()La970;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Lv6d0;

    if-eqz v1, :cond_1

    check-cast v0, Lv6d0;

    invoke-interface {v0}, Lvv7;->b0()La970;

    move-result-object v0

    invoke-virtual {v0}, Ludq;->U()Ljnu;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto/16 :goto_2

    :cond_1
    instance-of v1, v0, Libv;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget v1, Locg;->a:I

    invoke-static {v0}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object v1

    invoke-static {v1}, Locg;->h(Lkbv;)V

    sget-object v1, Laeq;->p:Laeq;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v0, Libv;

    instance-of v3, v0, Libv;

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Libv;->E(Laeq;)Ljnu;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0}, Libv;->B()Ljnu;

    move-result-object v0

    goto :goto_0

    :cond_5
    check-cast v0, Libv;

    sget-object v3, Ld6d0;->b:Lvjc0;

    invoke-virtual {v3, p1, p2}, Lvjc0;->a(Lb6d0;Ljava/util/List;)Le7d0;

    move-result-object v3

    instance-of v4, v0, Libv;

    if-eqz v4, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, v3, v1}, Libv;->u(Le7d0;Laeq;)Ljnu;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_7
    invoke-virtual {v0, v3}, Libv;->t(Le7d0;)Ljnu;

    move-result-object v0

    goto :goto_0

    :cond_8
    instance-of v1, v0, Lndg;

    if-eqz v1, :cond_9

    sget-object v1, Li2i;->d:Li2i;

    check-cast v0, Lndg;

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v0

    iget-object v0, v0, Lvcw;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, La3i;->a(Li2i;Z[Ljava/lang/String;)Lh2i;

    move-result-object v0

    goto :goto_0

    :cond_9
    instance-of v1, p1, Lr2p;

    if-eqz v1, :cond_a

    move-object v0, p1

    check-cast v0, Lr2p;

    const-string v1, "member scope for intersection type"

    iget-object v0, v0, Lr2p;->b:Ljava/util/LinkedHashSet;

    invoke-static {v1, v0}, Ltpa0;->h(Ljava/lang/String;Ljava/util/Collection;)Ljnu;

    move-result-object v0

    goto :goto_0

    :goto_2
    new-instance v6, Lxdq;

    invoke-direct {v6, p0, p1, p2, p3}, Lxdq;-><init>(Lw5d0;Lb6d0;Ljava/util/List;Z)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lrcb;->K(Lw5d0;Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)La970;

    move-result-object p0

    return-object p0

    :cond_a
    move-object p0, p1

    const-string p1, "Unsupported classifier: "

    const-string p2, " for constructor: "

    invoke-static {p1, v0, p2, p0}, Lq3g;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final J(Ljnu;Lw5d0;Lb6d0;Ljava/util/List;Z)La970;
    .locals 7

    new-instance v0, Lb970;

    new-instance v1, Lxdq;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lxdq;-><init>(Ljnu;Lw5d0;Lb6d0;Ljava/util/List;Z)V

    move-object p0, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, p0

    move-object p0, v3

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lb970;-><init>(Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lw5d0;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ld970;

    invoke-direct {p1, v0, p0}, Ld970;-><init>(La970;Lw5d0;)V

    return-object p1
.end method

.method public static final K(Lw5d0;Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)La970;
    .locals 6

    new-instance v0, Lb970;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lb970;-><init>(Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lw5d0;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ld970;

    invoke-direct {p1, v0, p0}, Ld970;-><init>(La970;Lw5d0;)V

    return-object p1
.end method

.method public static final L(JLill;)Ljava/lang/String;
    .locals 6

    const-wide/32 v0, 0xea60

    cmp-long v0, p0, v0

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const v0, -0x69289f22

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    div-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1406f3

    invoke-static {p1, p0, p2}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-object p0

    :cond_0
    const-wide/32 v4, 0x36ee80

    cmp-long v0, p0, v4

    const-wide/16 v4, 0x3c

    if-gez v0, :cond_1

    const v0, -0x69261b47

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    div-long/2addr p0, v1

    div-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1406f2

    invoke-static {p1, p0, p2}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-object p0

    :cond_1
    const v0, -0x6923d98a

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    div-long/2addr p0, v1

    div-long/2addr p0, v4

    div-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1406f1

    invoke-static {p1, p0, p2}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-object p0
.end method

.method public static final a(Ledo;Lqav;Lvco;Ljava/lang/Throwable;Llr8;I)V
    .locals 6

    check-cast p4, Lill;

    const v0, 0x13ee64de

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ledo;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object v0, Llqh;->a:Llqh;

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_2

    new-instance v0, Lpao;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lpao;-><init>(Ledo;Lqav;Lvco;Ljava/lang/Throwable;I)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public static final b(Ledo;Lqav;Lvco;Lu9l;Llr8;I)V
    .locals 6

    check-cast p4, Lill;

    const v0, 0x6e9d6869

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x16db

    const/16 v1, 0x492

    if-ne v0, v1, :cond_4

    invoke-virtual {p4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Lill;->Z()V

    goto :goto_6

    :cond_4
    :goto_3
    if-eqz p0, :cond_5

    iget-object v0, p0, Ledo;->a:Ljava/util/ArrayList;

    goto :goto_4

    :cond_5
    sget-object v0, Llqh;->a:Llqh;

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_6
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lg1b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lg1b;-><init>(Ledo;Lqav;Lvco;Lu9l;I)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-static {v0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public static final c(Ledo;Lqav;Ljava/lang/Object;Lvco;Lmao;Llr8;I)V
    .locals 8

    check-cast p5, Lill;

    const v0, 0x7717a7a1

    invoke-virtual {p5, v0}, Lill;->h0(I)Lill;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ledo;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object v0, Llqh;->a:Llqh;

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p5}, Lill;->u()Lha30;

    move-result-object p5

    if-eqz p5, :cond_2

    new-instance v0, Lh1b;

    const/4 v2, 0x1

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v1, p6

    invoke-direct/range {v0 .. v7}, Lh1b;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public static final d(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x34c30f7e    # -1.2382338E7f

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v5, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lq4c;

    invoke-direct {v0, p2, p3, p0, v2}, Lq4c;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v4, Loo2;->g:Lrm8;

    and-int/lit8 v2, p1, 0xe

    or-int/lit16 v2, v2, 0xc30

    shl-int/lit8 p1, p1, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int v6, v2, p1

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object v3, p3

    invoke-static/range {v0 .. v7}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    goto :goto_3

    :cond_4
    move-object v3, p3

    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p3, Lq4c;

    invoke-direct {p3, p2, v3, p0, v8}, Lq4c;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;II)V

    iput-object p3, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v3, 0x32039fe7

    invoke-virtual {v13, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v13, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Lycb;

    invoke-direct {v6, v0}, Lycb;-><init>(Ljava/lang/String;)V

    new-array v8, v10, [Lzkw;

    aput-object v6, v8, v9

    invoke-static {v8, v13}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v6

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v8, v11, :cond_3

    new-instance v8, Lvcb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lvcb;

    and-int/lit8 v12, v3, 0x70

    if-ne v12, v7, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v9

    :goto_3
    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_5

    move v3, v10

    goto :goto_4

    :cond_5
    move v3, v9

    :goto_4
    or-int/2addr v3, v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    if-ne v7, v11, :cond_7

    :cond_6
    new-instance v7, Lqcb;

    invoke-direct {v7, v6, v0, v1}, Lqcb;-><init>(Lkjw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lqcb;

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    invoke-static {v13}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v3, v12, v14}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v3

    const/4 v12, 0x3

    invoke-static {v3, v14, v12}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v3

    invoke-static {v13}, Lw5z;->B(Llr8;)Lqd50;

    move-result-object v14

    invoke-static {v13}, Lspa0;->w(Llr8;)Lmse0;

    move-result-object v15

    invoke-static {v8, v13}, Lc6g0;->J(Lsp8;Llr8;)Lokw;

    move-result-object v8

    move/from16 p2, v12

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_8

    new-instance v12, Lxq8;

    const/16 v11, 0x1b

    invoke-direct {v12, v11}, Lxq8;-><init>(I)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x6

    invoke-static {v12, v13, v11, v5}, Lihc0;->a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;

    move-result-object v12

    new-array v4, v4, [Lokw;

    aput-object v14, v4, v9

    aput-object v15, v4, v10

    aput-object v8, v4, v5

    aput-object v12, v4, p2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, -0x4064186f

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    sget-object v5, Luo7;->w:Luo7;

    new-instance v8, Lvhg;

    invoke-direct {v8, v5}, Lvhg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Ldfb;

    const-string v12, "custom_gift_share_select_gifts"

    invoke-direct {v5, v12}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v12, Lpcb;

    invoke-direct {v12, v7, v9}, Lpcb;-><init>(Lqcb;I)V

    const v14, -0x359b6322    # -3745591.5f

    invoke-static {v14, v13, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    sget-object v14, Luo7;->x:Luo7;

    sget-object v15, Lmqh;->a:Lmqh;

    new-instance v9, Lwo0;

    const/4 v11, 0x5

    invoke-direct {v9, v5, v11}, Lwo0;-><init>(Ldfb;I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-class v17, Lycb;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    const-string v11, "TrackableComposeScreenDecorator.BiScreen.Key"

    move-object/from16 v19, v3

    invoke-static {v11, v5, v15}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v20, v4

    new-instance v4, Lxo0;

    move-object/from16 v21, v6

    const/4 v6, 0x5

    invoke-direct {v4, v5, v9, v12, v6}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v5, Lrm8;

    const v6, -0x25aeca

    const/4 v9, 0x1

    invoke-direct {v5, v4, v6, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v8, v10, v14, v3, v5}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v3, Ldfb;

    const-string v4, "custom_gift_share_select_recipients"

    invoke-direct {v3, v4}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v4, Lpcb;

    invoke-direct {v4, v7, v9}, Lpcb;-><init>(Lqcb;I)V

    const v5, 0x42123f8c

    invoke-static {v5, v13, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    sget-object v5, Luo7;->y:Luo7;

    new-instance v7, Lwo0;

    const/4 v9, 0x6

    invoke-direct {v7, v3, v9}, Lwo0;-><init>(Ldfb;I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-class v10, Lbdb;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v11, v3, v15}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v12, Lxo0;

    invoke-direct {v12, v3, v7, v4, v9}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v3, Lrm8;

    const/4 v9, 0x1

    invoke-direct {v3, v12, v6, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v8, v10, v5, v11, v3}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v12, Lq9h;

    const/16 v3, 0xc

    invoke-direct {v12, v8, v3}, Lq9h;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    const/4 v14, 0x0

    const/16 v15, 0x3ec

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    move-object/from16 v3, v21

    invoke-static/range {v3 .. v15}, Lgyb;->p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Ln22;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v1, v2, v9}, Ln22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 36

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, 0x7f476079

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eq v2, v7, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lno8;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_38

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    new-instance v13, Lkj6;

    const/16 v12, 0x16

    invoke-direct {v13, v12, v1, v3, v4}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-class v1, Lvxi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v3, v13, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v8, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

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

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lvxi;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lsxi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lsxi;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x12

    if-nez v9, :cond_5

    if-ne v10, v14, :cond_30

    :cond_5
    :goto_3
    const-class v9, Lrxi;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Lrxi;

    if-nez v13, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Lrxi;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Lrxi;

    if-nez v13, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Lrxi;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v13, "Dependencies "

    const-string v15, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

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

    new-instance v7, Lybh;

    const/16 v5, 0x11

    invoke-direct {v7, v3, v4, v5}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v7, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lrxi;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lrxi;

    goto :goto_7

    :cond_f
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lrxi;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lrxi;

    if-eqz v5, :cond_14

    :goto_a
    move-object v10, v5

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

    new-instance v7, Lybh;

    invoke-direct {v7, v5, v3, v12}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v12, Ls5d0;

    invoke-direct {v12, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lrxi;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lrxi;

    goto :goto_c

    :cond_17
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v12, 0x12

    goto :goto_8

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

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrxi;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lrxi;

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

    new-instance v5, Li8i;

    const/16 v7, 0x8

    invoke-direct {v5, v4, v3, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrxi;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lrxi;

    goto :goto_f

    :cond_20
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrxi;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lrxi;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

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

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrxi;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lrxi;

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

    new-instance v5, Lgr8;

    const/16 v7, 0xb

    invoke-direct {v5, v4, v3, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrxi;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lrxi;

    goto :goto_13

    :cond_2c
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrxi;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lrxi;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf5x;

    invoke-direct {v3, v10}, Lf5x;-><init>(Lrxi;)V

    iget-object v3, v3, Lf5x;->c:Ljava/lang/Object;

    check-cast v3, Lilb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lsxi;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lvxi;->W0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Luxi;

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v14, :cond_32

    :cond_31
    new-instance v15, Lo1g;

    const/16 v16, 0x1c

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v11, Luxi;->a:Z

    if-nez v2, :cond_33

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v2, Lq2c;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lq2c;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_33
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v25

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    if-ne v3, v14, :cond_35

    :cond_34
    new-instance v15, Ls8i;

    const/16 v21, 0x0

    const/16 v22, 0x9

    const/16 v16, 0x0

    const-class v18, Lvxi;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_35
    check-cast v3, Lg0q;

    sget-object v1, Lomo;->a:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lnmo;

    move-object/from16 v32, v3

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1d

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v25 .. v33}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lj42;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v4, v2, v13, v5}, Ln42;-><init>(FZLo42;)V

    const/16 v2, 0x36

    invoke-static {v4, v3, v6, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v6, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v5, v6, Lill;->S:Z

    if-eqz v5, :cond_36

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_36
    invoke-virtual {v6}, Lill;->s0()V

    :goto_15
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v6, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v6, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v6, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080e15

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    new-instance v7, Lal4;

    const/4 v4, 0x5

    invoke-direct {v7, v2, v3, v4}, Lal4;-><init>(JI)V

    const/16 v9, 0x38

    const/16 v10, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v8, v23

    invoke-static/range {v1 .. v10}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v6, v8

    const v1, 0x7f141c5b

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lzqb0;

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    const/16 v25, 0x6000

    const v26, 0x1bffa

    move-object v5, v2

    const/4 v2, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x1

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v34, v28

    move-object/from16 v0, v29

    move-object/from16 v35, v30

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    iget v0, v0, Luxi;->b:I

    invoke-static {v0}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v35

    invoke-virtual {v6, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lzqb0;

    move-object/from16 v0, v34

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v3

    const/16 v25, 0x0

    const v26, 0x1fffa

    const-wide/16 v6, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    move-object/from16 v0, v31

    goto :goto_16

    :cond_37
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_38
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_16
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v2, Lg3c;

    const/16 v3, 0xc

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lg3c;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Li040;Llr8;I)V
    .locals 13

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, -0x16e4dcef

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v1, v2

    move-object/from16 v11, p8

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v2, 0x2000000

    :goto_8
    or-int/2addr v1, v2

    const v2, 0x2492493

    and-int/2addr v2, v1

    const v3, 0x2492492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_9

    move v2, v4

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, Lcon;

    move-object v4, p0

    move-object v5, p1

    move-object v3, v11

    move-object v11, v10

    move-object v10, v6

    move-object v6, p2

    invoke-direct/range {v2 .. v11}, Lcon;-><init>(Li040;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x24f760a

    invoke-static {v1, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Liqa0;->a(Lrm8;Llr8;I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lcon;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcon;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Li040;I)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Lqav;Lsuq;Lisy;ZLdqj;ZLfqy;Ll61;Lp42;Lee4;Lm42;Lkotlin/jvm/functions/Function1;Llr8;III)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p11

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    move-object/from16 v7, p12

    check-cast v7, Lill;

    const v8, 0x37213af3

    invoke-virtual {v7, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v16, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/4 v9, 0x0

    const/16 v18, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v7, v9}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v18

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v7, v4}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v8, v8, v20

    goto :goto_7

    :cond_b
    move-object/from16 v11, p4

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_d

    invoke-virtual {v7, v0}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v8, v8, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v15, v21

    move-object/from16 v9, p6

    if-nez v22, :cond_f

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v8, v8, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v15, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v8, v8, v24

    :cond_10
    and-int/lit16 v12, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v12, :cond_11

    or-int v8, v8, v25

    move-object/from16 v13, p7

    goto :goto_b

    :cond_11
    and-int v26, v15, v25

    move-object/from16 v13, p7

    if-nez v26, :cond_13

    invoke-virtual {v7, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v8, v8, v27

    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    if-eqz v10, :cond_14

    or-int/lit8 v28, v2, 0x6

    move/from16 v29, v28

    move/from16 v28, v8

    move-object/from16 v8, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v28, v2, 0x6

    if-nez v28, :cond_16

    move/from16 v28, v8

    move-object/from16 v8, p8

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v29, 0x4

    goto :goto_c

    :cond_15
    const/16 v29, 0x2

    :goto_c
    or-int v29, v2, v29

    goto :goto_d

    :cond_16
    move/from16 v28, v8

    move-object/from16 v8, p8

    move/from16 v29, v2

    :goto_d
    and-int/lit16 v8, v6, 0x800

    if-eqz v8, :cond_17

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v8

    :goto_e
    move/from16 v8, v29

    goto :goto_10

    :cond_17
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_19

    move/from16 v30, v8

    move-object/from16 v8, p9

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v19, 0x20

    goto :goto_f

    :cond_18
    const/16 v19, 0x10

    :goto_f
    or-int v29, v29, v19

    goto :goto_e

    :cond_19
    move/from16 v30, v8

    move-object/from16 v8, p9

    goto :goto_e

    :goto_10
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1a
    move-object/from16 v6, p10

    goto :goto_11

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move-object/from16 v6, p10

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v16, 0x100

    :cond_1c
    or-int v8, v8, v16

    :goto_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v8, v8, v18

    :cond_1e
    const v6, 0x12492493

    and-int v6, v28, v6

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v6, v2, :cond_20

    and-int/lit16 v2, v8, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    move/from16 v2, v16

    :goto_13
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v7, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v7}, Lill;->b0()V

    and-int/lit8 v2, v15, 0x1

    const v6, -0xe000001

    const/16 v18, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v7}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v7}, Lill;->Z()V

    and-int v2, v28, v6

    move-object/from16 v6, p8

    move v9, v8

    move-object v12, v13

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    goto :goto_18

    :cond_22
    :goto_14
    and-int v2, v28, v6

    if-eqz v12, :cond_23

    move-object/from16 v13, v18

    :cond_23
    if-eqz v10, :cond_24

    move-object/from16 v6, v18

    goto :goto_15

    :cond_24
    move-object/from16 v6, p8

    :goto_15
    if-eqz v30, :cond_25

    move-object/from16 v10, v18

    goto :goto_16

    :cond_25
    move-object/from16 v10, p9

    :goto_16
    if-eqz v9, :cond_26

    move v9, v8

    move-object v12, v13

    move-object/from16 v8, v18

    :goto_17
    move-object v13, v10

    goto :goto_18

    :cond_26
    move v9, v8

    move-object v12, v13

    move-object/from16 v8, p10

    goto :goto_17

    :goto_18
    invoke-virtual {v7}, Lill;->r()V

    shr-int/lit8 v19, v2, 0x3

    and-int/lit8 v10, v19, 0xe

    shr-int/lit8 v28, v9, 0x6

    and-int/lit8 v28, v28, 0x70

    or-int v28, v10, v28

    move/from16 p7, v2

    invoke-static {v14, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    and-int/lit8 v29, v28, 0xe

    move/from16 p8, v9

    xor-int/lit8 v9, v29, 0x6

    move/from16 p9, v10

    const/4 v10, 0x4

    if-le v9, v10, :cond_27

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit8 v9, v28, 0x6

    if-ne v9, v10, :cond_29

    :cond_28
    move/from16 v9, v16

    goto :goto_19

    :cond_29
    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v9, :cond_2a

    if-ne v10, v14, :cond_2b

    :cond_2a
    new-instance v9, Lxqq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Li1z;

    const v11, 0x7fffffff

    invoke-direct {v10, v11}, Li1z;-><init>(I)V

    iput-object v10, v9, Lxqq;->a:Li1z;

    new-instance v10, Li1z;

    invoke-direct {v10, v11}, Li1z;-><init>(I)V

    iput-object v10, v9, Lxqq;->b:Li1z;

    sget-object v10, Lmwe;->w:Lmwe;

    new-instance v11, Lnpm;

    const/16 v15, 0x9

    invoke-direct {v11, v2, v15}, Lnpm;-><init>(Ld7w;I)V

    sget-object v2, Lnm70;->a:Lmd10;

    new-instance v2, Leag;

    invoke-direct {v2, v11, v10}, Leag;-><init>(Lkotlin/jvm/functions/Function0;Lkm70;)V

    new-instance v11, Lumd;

    const/16 v15, 0x1d

    invoke-direct {v11, v15, v2, v3, v9}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Leag;

    invoke-direct {v2, v11, v10}, Leag;-><init>(Lkotlin/jvm/functions/Function0;Lkm70;)V

    new-instance v28, Lt97;

    const/16 v29, 0x0

    const/16 v34, 0x9

    const-class v31, Lxe80;

    const-string v32, "value"

    const-string v33, "getValue()Ljava/lang/Object;"

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v34}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v10, v28

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v2, v10

    check-cast v2, Lx0q;

    shr-int/lit8 v15, p7, 0x9

    and-int/lit8 v9, v15, 0x70

    or-int v9, p9, v9

    and-int/lit8 v10, v9, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v11, 0x4

    if-le v10, v11, :cond_2c

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v9, 0x6

    if-ne v10, v11, :cond_2e

    :cond_2d
    move/from16 v10, v16

    goto :goto_1a

    :cond_2e
    const/4 v10, 0x0

    :goto_1a
    and-int/lit8 v27, v9, 0x70

    xor-int/lit8 v11, v27, 0x30

    move-object/from16 p9, v2

    const/16 v2, 0x20

    if-le v11, v2, :cond_2f

    invoke-virtual {v7, v4}, Lill;->g(Z)Z

    move-result v11

    if-nez v11, :cond_30

    :cond_2f
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_31

    :cond_30
    move/from16 v2, v16

    goto :goto_1b

    :cond_31
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v2, v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_32

    if-ne v9, v14, :cond_33

    :cond_32
    new-instance v9, Lqtq;

    invoke-direct {v9, v3, v4}, Lqtq;-><init>(Lsuq;Z)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lotq;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_34

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v7}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v2

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lj7a;

    sget-object v10, Lxt8;->g:Lx7h;

    invoke-virtual {v7, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrdn;

    sget-object v11, Lxt8;->x:Lx7h;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_35

    sget-object v18, Lapg;->m:Lur80;

    :cond_35
    move-object/from16 v11, v18

    move/from16 p10, v15

    and-int/lit8 v15, p7, 0x70

    const v18, 0xfff0

    and-int v18, p7, v18

    const/high16 v27, 0x380000

    and-int v29, p10, v27

    or-int v18, v18, v29

    shl-int/lit8 v29, p8, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v29, v30

    or-int v18, v18, v31

    const/high16 v31, 0xe000000

    and-int v29, v29, v31

    or-int v18, v18, v29

    shl-int/lit8 v29, p8, 0x1b

    const/high16 v32, 0x70000000

    and-int v29, v29, v32

    move-object/from16 p7, v2

    or-int v2, v18, v29

    and-int/lit8 v18, v2, 0x70

    move-object/from16 p8, v9

    xor-int/lit8 v9, v18, 0x30

    const/16 v0, 0x20

    if-le v9, v0, :cond_36

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit8 v9, v2, 0x30

    if-ne v9, v0, :cond_38

    :cond_37
    move/from16 v9, v16

    goto :goto_1c

    :cond_38
    const/4 v9, 0x0

    :goto_1c
    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_39

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    and-int/lit16 v0, v2, 0x180

    if-ne v0, v3, :cond_3b

    :cond_3a
    move/from16 v0, v16

    goto :goto_1d

    :cond_3b
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v0, v9

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v9, 0x800

    if-le v3, v9, :cond_3c

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lill;->g(Z)Z

    move-result v17

    if-nez v17, :cond_3d

    :cond_3c
    and-int/lit16 v3, v2, 0xc00

    if-ne v3, v9, :cond_3e

    :cond_3d
    move/from16 v3, v16

    goto :goto_1e

    :cond_3e
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    xor-int/lit16 v3, v3, 0x6000

    const/16 v9, 0x4000

    if-le v3, v9, :cond_3f

    invoke-virtual {v7, v4}, Lill;->g(Z)Z

    move-result v3

    if-nez v3, :cond_40

    :cond_3f
    and-int/lit16 v3, v2, 0x6000

    if-ne v3, v9, :cond_41

    :cond_40
    move/from16 v3, v16

    goto :goto_1f

    :cond_41
    const/4 v3, 0x0

    :goto_1f
    or-int/2addr v0, v3

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lill;->d(I)Z

    move-result v9

    or-int/2addr v0, v9

    and-int v9, v2, v27

    xor-int v9, v9, v20

    const/high16 v3, 0x100000

    if-le v9, v3, :cond_42

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int v9, v2, v20

    if-ne v9, v3, :cond_44

    :cond_43
    move/from16 v3, v16

    goto :goto_20

    :cond_44
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v0, v3

    and-int v3, v2, v30

    xor-int v3, v3, v21

    const/high16 v9, 0x800000

    if-le v3, v9, :cond_45

    invoke-virtual {v7, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    and-int v3, v2, v21

    if-ne v3, v9, :cond_47

    :cond_46
    move/from16 v3, v16

    goto :goto_21

    :cond_47
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v0, v3

    and-int v3, v2, v31

    xor-int v3, v3, v23

    const/high16 v9, 0x4000000

    if-le v3, v9, :cond_48

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    and-int v3, v2, v23

    if-ne v3, v9, :cond_4a

    :cond_49
    move/from16 v3, v16

    goto :goto_22

    :cond_4a
    const/4 v3, 0x0

    :goto_22
    or-int/2addr v0, v3

    and-int v3, v2, v32

    xor-int v3, v3, v25

    const/high16 v9, 0x20000000

    if-le v3, v9, :cond_4b

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    :cond_4b
    and-int v2, v2, v25

    if-ne v2, v9, :cond_4d

    :cond_4c
    move/from16 v3, v16

    goto :goto_23

    :cond_4d
    const/4 v3, 0x0

    :goto_23
    or-int/2addr v0, v3

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4f

    if-ne v2, v14, :cond_4e

    goto :goto_24

    :cond_4e
    move-object/from16 v3, p1

    move-object/from16 v35, p8

    move v10, v4

    move-object v11, v6

    move-object v0, v7

    move-object/from16 v18, v8

    const/4 v1, 0x4

    move-object/from16 v4, p9

    goto :goto_25

    :cond_4f
    :goto_24
    new-instance v2, Lfuq;

    move-object/from16 v3, p1

    move-object/from16 v9, p7

    move-object/from16 v35, p8

    move-object v0, v7

    const/4 v1, 0x4

    move-object v7, v6

    move-object/from16 v6, p9

    invoke-direct/range {v2 .. v13}, Lfuq;-><init>(Lsuq;ZLisy;Lx0q;Lp42;Lm42;Lj7a;Lrdn;Lur80;Ll61;Lee4;)V

    move v10, v4

    move-object v4, v6

    move-object v11, v7

    move-object/from16 v18, v8

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_25
    move-object/from16 v17, v2

    check-cast v17, Lysq;

    if-eqz v10, :cond_50

    sget-object v2, Ltky;->a:Ltky;

    goto :goto_26

    :cond_50
    sget-object v2, Ltky;->b:Ltky;

    :goto_26
    if-eqz p5, :cond_56

    const v5, -0x7bcec0e8

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    and-int/lit8 v5, v19, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v1, :cond_51

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    :cond_51
    and-int/lit8 v5, v19, 0x6

    if-ne v5, v1, :cond_53

    :cond_52
    move/from16 v9, v16

    :goto_27
    const/4 v1, 0x0

    goto :goto_28

    :cond_53
    const/4 v9, 0x0

    goto :goto_27

    :goto_28
    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v5

    or-int v1, v9, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_54

    if-ne v5, v14, :cond_55

    :cond_54
    new-instance v5, Lvtq;

    invoke-direct {v5, v3}, Lvtq;-><init>(Lsuq;)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lvtq;

    iget-object v1, v3, Lsuq;->p:Lgsq;

    invoke-static {v5, v1, v2}, Lh8d0;->T(Llsq;Lgsq;Ltky;)Lqav;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    :goto_29
    const/16 v6, 0x20

    goto :goto_2a

    :cond_56
    const/4 v5, 0x0

    const v1, -0x7bc835d1

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_29

    :goto_2a
    if-ne v15, v6, :cond_57

    move/from16 v9, v16

    goto :goto_2b

    :cond_57
    move v9, v5

    :goto_2b
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_58

    if-ne v5, v14, :cond_59

    :cond_58
    new-instance v5, Ly21;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, Ly21;-><init>(Lsuq;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_59
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, p10, 0x7e

    invoke-static {v10, v5, v0, v6}, Lt8b;->z(ZLkotlin/jvm/functions/Function0;Llr8;I)Lsr80;

    move-result-object v9

    iget-object v5, v3, Lsuq;->m:Lmqq;

    move-object/from16 v14, p0

    invoke-interface {v14, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v5

    iget-object v6, v3, Lsuq;->n:Ljb3;

    invoke-interface {v5, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v5

    move/from16 v6, p5

    move-object/from16 v7, v35

    invoke-static {v5, v4, v7, v2, v6}, Lrjg0;->C(Lqav;Lx0q;Lotq;Ltky;Z)Lqav;

    move-result-object v5

    invoke-interface {v5, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    iget-object v5, v3, Lsuq;->o:Ltsq;

    invoke-static {v1, v5}, Lc6g0;->F(Lqav;Ltsq;)Lqav;

    move-result-object v1

    iget-object v8, v3, Lsuq;->g:La6w;

    move-object v5, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    invoke-static/range {v2 .. v9}, Lmgq;->G(Lqav;Lcr50;Ltky;Lfqy;ZLdqj;La6w;Lx05;)Lqav;

    move-result-object v2

    move-object v8, v3

    iget-object v4, v8, Lsuq;->q:Ljtq;

    const/4 v7, 0x0

    move-object v6, v0

    move-object v3, v2

    move-object/from16 v5, v17

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lgbb;->g(Lkotlin/jvm/functions/Function0;Lqav;Ljtq;Lysq;Llr8;I)V

    move-object v9, v11

    move-object v10, v13

    move-object/from16 v11, v18

    goto :goto_2c

    :cond_5a
    move-object v14, v1

    move-object v8, v3

    move v10, v4

    move-object v0, v7

    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v12, v13

    :goto_2c
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Lduq;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v36, v1

    move-object v2, v8

    move-object v8, v12

    move-object v1, v14

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lduq;-><init>(Lqav;Lsuq;Lisy;ZLdqj;ZLfqy;Ll61;Lp42;Lee4;Lm42;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method

.method public static final i(Lqav;ZZIJJLlr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v7, p8

    check-cast v7, Lill;

    const v0, 0x31a26689

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v7, v2}, Lill;->g(Z)Z

    move-result v6

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v7, v3}, Lill;->d(I)Z

    move-result v6

    const/16 v9, 0x800

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v7, v4, v5}, Lill;->e(J)Z

    move-result v6

    const/16 v10, 0x4000

    if-eqz v6, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    move-wide/from16 v11, p6

    invoke-virtual {v7, v11, v12}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v14, 0x12492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v6, v14, :cond_5

    move/from16 v6, v16

    goto :goto_5

    :cond_5
    move v6, v15

    :goto_5
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v7, v14, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-wide/16 v13, 0x0

    invoke-static {v4, v5, v13, v14}, Ljxo;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lrt0;

    const/4 v9, 0x2

    move/from16 v8, p9

    move-wide v6, v11

    invoke-direct/range {v0 .. v9}, Lrt0;-><init>(Lqav;ZIJJII)V

    :goto_6
    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    move-object v11, v1

    move v12, v3

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v8, :cond_7

    move/from16 v2, v16

    goto :goto_7

    :cond_7
    move v2, v15

    :goto_7
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_8

    if-ne v3, v4, :cond_a

    :cond_8
    if-eqz p1, :cond_9

    const v2, 0x7f080898

    goto :goto_8

    :cond_9
    const v2, 0x7f0807db

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit16 v3, v0, 0x1c00

    if-ne v3, v9, :cond_b

    move/from16 v3, v16

    goto :goto_9

    :cond_b
    move v3, v15

    :goto_9
    if-ne v1, v8, :cond_c

    move/from16 v1, v16

    goto :goto_a

    :cond_c
    move v1, v15

    :goto_a
    or-int/2addr v1, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v4, :cond_17

    :cond_d
    const/16 v1, 0x60

    const v3, 0x4172b852    # 15.17f

    const v5, 0x4138cccd    # 11.55f

    const/16 v6, 0x38

    const/16 v9, 0x50

    const/4 v13, 0x0

    if-eqz p1, :cond_12

    if-gt v8, v12, :cond_e

    if-ge v12, v6, :cond_e

    new-instance v1, Landroid/util/SizeF;

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-direct {v1, v3, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_e
    if-gt v6, v12, :cond_f

    if-ge v12, v9, :cond_f

    new-instance v1, Landroid/util/SizeF;

    const/high16 v5, 0x42500000    # 52.0f

    invoke-direct {v1, v5, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_f
    if-ne v12, v9, :cond_10

    new-instance v1, Landroid/util/SizeF;

    const/high16 v3, 0x428c0000    # 70.0f

    const v5, 0x41a4a3d7    # 20.58f

    invoke-direct {v1, v3, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_10
    if-ne v12, v1, :cond_11

    new-instance v1, Landroid/util/SizeF;

    const v3, 0x4272b852    # 60.68f

    const v5, 0x4183c28f    # 16.47f

    invoke-direct {v1, v3, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_11
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v13, v13}, Landroid/util/SizeF;-><init>(FF)V

    :goto_b
    move-object v3, v1

    goto :goto_c

    :cond_12
    if-gt v8, v12, :cond_13

    if-ge v12, v6, :cond_13

    new-instance v1, Landroid/util/SizeF;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-direct {v1, v3, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_13
    if-gt v6, v12, :cond_14

    if-ge v12, v9, :cond_14

    new-instance v1, Landroid/util/SizeF;

    const v5, 0x4202e148    # 32.72f

    invoke-direct {v1, v5, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_14
    if-ne v12, v9, :cond_15

    new-instance v1, Landroid/util/SizeF;

    const/high16 v3, 0x42300000    # 44.0f

    const v5, 0x41a33333    # 20.4f

    invoke-direct {v1, v3, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_15
    if-ne v12, v1, :cond_16

    new-instance v1, Landroid/util/SizeF;

    const v3, 0x423247ae    # 44.57f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-direct {v1, v3, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :cond_16
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v13, v13}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_b

    :goto_c
    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v1, v3

    check-cast v1, Landroid/util/SizeF;

    const/4 v3, 0x6

    invoke-static {v2, v7, v3}, Lzpa0;->o(ILlr8;I)Lydo;

    move-result-object v2

    invoke-static {v2, v7}, Lypa0;->s(Lydo;Llr8;)Ln3e0;

    move-result-object v6

    if-eqz p1, :cond_18

    const-string v2, "avatar_premium_badge"

    goto :goto_d

    :cond_18
    const-string v2, "avatar_live_badge"

    :goto_d
    invoke-static {v11, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-static {v3, v5, v2}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v8

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0xe000

    and-int/2addr v3, v0

    if-ne v3, v10, :cond_19

    move/from16 v3, v16

    goto :goto_e

    :cond_19
    move v3, v15

    :goto_e
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    const/high16 v3, 0x20000

    if-ne v0, v3, :cond_1a

    move/from16 v15, v16

    :cond_1a
    or-int v0, v2, v15

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v4, :cond_1c

    :cond_1b
    new-instance v0, Ls13;

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Ls13;-><init>(Landroid/util/SizeF;JJ)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/16 v8, 0x38

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move/from16 v3, v16

    goto :goto_f

    :cond_1d
    move-object v11, v1

    move v12, v3

    invoke-virtual {v7}, Lill;->Z()V

    move/from16 v3, p2

    :goto_f
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lxdr;

    move/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object v1, v11

    move v4, v12

    invoke-direct/range {v0 .. v9}, Lxdr;-><init>(Lqav;ZZIJJI)V

    goto/16 :goto_6

    :cond_1e
    return-void
.end method

.method public static final j(Lz9t;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    check-cast v5, Lill;

    const v0, 0xbaea68e

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int v9, v0, v6

    and-int/lit16 v0, v9, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v0, v6, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v7

    :goto_4
    and-int/lit8 v6, v9, 0x1

    invoke-virtual {v5, v6, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v0, v6, :cond_6

    iget-object v0, v1, Lz9t;->e:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v0, v12, v14

    if-gez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v7

    :goto_5
    invoke-static {v0, v5}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v0

    :cond_6
    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lb9t;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb9t;-><init>(Lz9t;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    move-object v2, v3

    iget-object v3, v1, Lz9t;->a:Ljava/lang/String;

    iget-object v4, v1, Lz9t;->c:Ljtl;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "custom_gift_magic_generation_item_root_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, Le750;->b(F)Ld750;

    move-result-object v13

    invoke-static {v3, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v5}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v13

    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v13

    invoke-virtual {v13}, Ltfa0;->e()J

    move-result-wide v13

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v3, v13, v14, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v17, 0xf

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move v8, v12

    move-object v12, v3

    move-object/from16 v3, v16

    move-object/from16 v16, p1

    invoke-static/range {v12 .. v17}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    invoke-static {v12, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    sget-object v12, Lcu9;->k:Lee4;

    sget-object v13, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v13, v12, v5, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v13, v5, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v5, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    move/from16 v16, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_8

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v5, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v5, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v5, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v5, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x42500000    # 52.0f

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, Le750;->b(F)Ld750;

    move-result-object v11

    invoke-static {v8, v11}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    invoke-static {v5}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->a()Lqe3;

    move-result-object v11

    invoke-virtual {v11}, Lqe3;->c()J

    move-result-wide v10

    invoke-static {v8, v10, v11, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    move-object/from16 v18, v8

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v11, v5, Lill;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Lill;->s0()V

    :goto_8
    invoke-static {v5, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v14, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v8, 0x1

    if-eq v3, v8, :cond_b

    const/4 v7, 0x2

    if-ne v3, v7, :cond_a

    const v3, 0x7b22a860

    invoke-virtual {v5, v3}, Lill;->f0(I)V

    const v3, 0x7f08114e

    const/4 v11, 0x0

    invoke-static {v3, v5, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    move-object v10, v0

    move-object v0, v3

    move-object v7, v4

    invoke-static {v5}, Llr1;->c(Lill;)J

    move-result-wide v3

    move-object/from16 v17, v6

    const/16 v6, 0x38

    move-object/from16 v18, v7

    const/4 v7, 0x4

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v26, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v26

    move-object/from16 v27, v17

    move-object/from16 v26, v18

    move-object/from16 v17, v9

    move v9, v11

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    move v11, v9

    move-object/from16 p4, v13

    move/from16 v45, v16

    move-object/from16 v13, v17

    move-object/from16 v46, v19

    move-object/from16 v17, v14

    move-object v14, v10

    goto/16 :goto_b

    :cond_a
    const/4 v9, 0x0

    const v0, 0x7b223c0d

    invoke-static {v0, v5, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v11, p0

    move-object/from16 v19, v0

    move-object v10, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const v0, -0x16d2c78f

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    iget-object v0, v11, Lz9t;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtl;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ldtl;->b:Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object v0, v1

    :goto_a
    new-instance v2, Lmdo;

    const v3, 0xfffe

    invoke-direct {v2, v3, v0, v1}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, Loo2;->f:Lrm8;

    new-instance v28, Lmdo;

    iget-object v1, v2, Lmdo;->b:Lrdo;

    iget-object v3, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    iget-object v4, v2, Lmdo;->j:Lkdo;

    const/16 v39, 0x0

    const/16 v40, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v41, v2

    move-object/from16 v31, v3

    move-object/from16 v38, v4

    invoke-direct/range {v28 .. v44}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, v22

    move-object/from16 v0, v28

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v5, v3

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_d
    const/4 v8, 0x1

    move-object/from16 v11, p0

    move-object/from16 v19, v0

    move-object v10, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const v0, -0x16d9d609

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    sget-object v0, Lb05;->a:Lb05;

    move-object/from16 v1, v18

    invoke-virtual {v0, v10, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v1, v0}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5}, Llr1;->c(Lill;)J

    move-result-wide v1

    move v3, v9

    const/16 v9, 0x180

    move-object v4, v10

    const/16 v10, 0x38

    move v6, v3

    const/high16 v3, 0x40000000    # 2.0f

    move-object v7, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 p4, v13

    move/from16 v45, v16

    move-object/from16 v13, v17

    move/from16 v11, v18

    move-object/from16 v46, v19

    move-object/from16 v8, v22

    move-object/from16 v17, v14

    move-object/from16 v14, v20

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    move-object v5, v8

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v8, 0x1

    :goto_b
    invoke-virtual {v5, v8}, Lill;->q(Z)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x0

    const/4 v7, 0x2

    invoke-static {v14, v0, v1, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v8}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v5, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v5, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v5}, Lill;->s0()V

    :goto_c
    invoke-static {v5, v1, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v17

    invoke-static {v2, v5, v1, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, p4

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lz9t;->b:Ljava/lang/String;

    invoke-static {v5}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->c:Lzqb0;

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    move-object/from16 v10, v17

    const-string v4, "custom_gift_magic_generation_item_title"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object/from16 v21, v2

    move-object v1, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v23

    const/16 v23, 0x30

    move-object/from16 v47, v30

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v7, 0x2

    if-ne v0, v7, :cond_f

    const v0, 0x5899813d

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    const v0, 0x7f1406e8

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lzqb0;

    invoke-static {v5}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v2

    invoke-virtual {v2}, Ldua0;->h()Lza60;

    move-result-object v2

    invoke-virtual {v2}, Lza60;->a()J

    move-result-wide v2

    const-string v4, "custom_gift_magic_generation_item_failed"

    move-object/from16 v6, v47

    invoke-static {v6, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/16 v24, 0x0

    const v25, 0x1fff8

    move/from16 v16, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v48, v30

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_d
    move v11, v0

    move-object/from16 v49, v48

    :goto_e
    const/4 v8, 0x1

    goto/16 :goto_12

    :cond_f
    const/4 v0, 0x0

    const v1, 0x23e3915b

    invoke-static {v1, v5, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v48, v47

    const/4 v0, 0x0

    const v1, 0x5895a4fe

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lz9t;->e:Ljava/lang/Long;

    move/from16 v3, v45

    and-int/lit16 v3, v3, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_11

    const/4 v10, 0x1

    goto :goto_f

    :cond_11
    move v10, v0

    :goto_f
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    move-object/from16 v4, v27

    if-ne v3, v4, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v6, p3

    goto :goto_11

    :cond_13
    :goto_10
    new-instance v3, Log0;

    const/16 v4, 0x9

    move-object/from16 v6, p3

    move-object/from16 v10, v46

    invoke-direct {v3, v6, v10, v4}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v2, v3}, Lrcb;->d(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_14
    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move-object/from16 v48, v47

    const/4 v0, 0x0

    const v2, 0x588f7b81

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    const v2, 0x7f1406ef

    invoke-static {v5, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lzqb0;

    move v11, v0

    move-object v0, v2

    invoke-static {v5}, Llr1;->c(Lill;)J

    move-result-wide v2

    const-string v4, "custom_gift_magic_generation_item_in_progress_message"

    move-object/from16 v7, v48

    invoke-static {v7, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v49, v30

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto/16 :goto_e

    :goto_12
    invoke-virtual {v5, v8}, Lill;->q(Z)V

    const v0, 0x7f0803f1

    invoke-static {v0, v5, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-static {v5}, Llr1;->c(Lill;)J

    move-result-wide v3

    const/high16 v1, 0x41c00000    # 24.0f

    move-object/from16 v10, v49

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_13

    :cond_15
    invoke-virtual {v5}, Lill;->Z()V

    :goto_13
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lb9t;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb9t;-><init>(Lz9t;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_16
    return-void
.end method

.method public static l(Lrcb;)Lkga0;
    .locals 4

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lkga0;

    new-instance v2, Lxf8;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v0, p0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lkga0;-><init>(Lt6a;Lxf8;)V

    return-object v1
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lrcb;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/UndeliveredElementException;

    const-string v0, "Exception in undelivered element handler for "

    invoke-static {p1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static p(Lrss;Ldgg;Ll3z;Ll3z;Lo4b0;Lo4b0;Lo4b0;Lo4b0;Lixa0;Lwua0;Lbrs;)Llwb;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, Ldgg;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzfw;

    new-instance v8, Lne70;

    move-object/from16 v0, p3

    move-object/from16 v6, p10

    invoke-direct {v8, v0, v6}, Lne70;-><init>(Lkotlin/jvm/functions/Function0;Lbrs;)V

    new-instance v0, Liqs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lhrs;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Lpia0;

    move-object/from16 v1, p2

    invoke-direct {v7, v1, v8, v0}, Lpia0;-><init>(Lkotlin/jvm/functions/Function0;Lne70;Ljava/util/ArrayList;)V

    new-instance v10, Lmfw;

    move-object/from16 v0, p0

    iget-object v2, v0, Lrss;->a:Lmbv;

    const/4 v3, 0x0

    move-object/from16 v5, p4

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, Lmfw;-><init>(Lmbv;ZLpbv;Lkotlin/jvm/functions/Function0;Lbrs;Lpia0;)V

    new-instance v1, Llwb;

    new-instance v9, Llz5;

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    invoke-direct/range {v9 .. v16}, Llz5;-><init>(Lmfw;Lo4b0;Lo4b0;Lo4b0;Lixa0;Lwua0;Lbrs;)V

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p3, v10

    invoke-direct/range {p1 .. p7}, Llwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    invoke-interface {v10}, Lars;->a()V

    monitor-enter v1

    :try_start_0
    new-instance v2, Lku50;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, v1, Lne70;->f:Lz880;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final q(Libv;Libv;)Lea80;
    .locals 3

    invoke-virtual {p0}, Libv;->g0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Libv;->g0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p0}, Libv;->g0()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6d0;

    invoke-interface {v2}, Lv6d0;->e()Lb6d0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Libv;->g0()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6d0;

    invoke-interface {v1}, Lvv7;->b0()La970;

    move-result-object v1

    new-instance v2, Lda80;

    invoke-direct {v2, v1}, Lda80;-><init>(Ludq;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lea80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lea80;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public static final r()Lzgu;
    .locals 16

    new-instance v0, Lzgu;

    const/4 v14, 0x0

    const v15, 0xfffdf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    return-object v0
.end method

.method public static final t(La970;La970;)Lmid0;
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Laqj;

    invoke-direct {v0, p0, p1}, Lypj;-><init>(La970;La970;)V

    return-object v0
.end method

.method public static final u(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    check-cast v2, Lgd10;

    iget-wide v2, v2, Lgd10;->c:J

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgd10;

    iget-wide v5, v5, Lgd10;->c:J

    cmp-long v7, v2, v5

    if-gez v7, :cond_3

    move-object v0, v4

    move-wide v2, v5

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    check-cast v0, Lgd10;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lgd10;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static v()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Lsr10;Lgfy;ZLlm10;)Landroid/content/Intent;
    .locals 10

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Lb4v;

    invoke-virtual {p2}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p1

    move-object v5, p3

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Lb4v;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgfy;Ljava/lang/String;ZZLlm10;)V

    const-string p0, "args"

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final x(Llhj;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lhhj;

    if-eqz v0, :cond_0

    check-cast p0, Lhhj;

    iget-object p0, p0, Lhhj;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lihj;

    if-eqz v0, :cond_1

    check-cast p0, Lihj;

    iget-object p0, p0, Lihj;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lkhj;

    if-eqz v0, :cond_2

    check-cast p0, Lkhj;

    iget-object p0, p0, Lkhj;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(D)J
    .locals 3

    invoke-static {p0, p1}, Lrcb;->z(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v0, v1}, Ld8z;->u(ZLjava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static z(D)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract k(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract o()Lmf;
.end method

.method public abstract s()V
.end method
