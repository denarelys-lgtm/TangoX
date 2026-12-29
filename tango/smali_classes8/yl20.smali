.class public final Lyl20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ljk40;

.field public final b:Lgts;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "QuestStateUiMapperV2Impl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyl20;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgts;Ljk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyl20;->a:Ljk40;

    iput-object p1, p0, Lyl20;->b:Lgts;

    return-void
.end method


# virtual methods
.method public final a(Lwzb;)Lem20;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lwzb;->c:Lpzb;

    iget-object v3, v2, Lpzb;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqzb;

    iget-object v8, v8, Lqzb;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-eq v4, v6, :cond_2

    sget-object v4, Lyl20;->c:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v3, v9

    const-string v9, "distinctById: dropped "

    const-string v10, " duplicate challenge(s)"

    invoke-static {v3, v9, v10}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6, v4, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqzb;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v10

    iget v11, v6, Lqzb;->f:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lqzb;->d:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v0, Lyl20;->b:Lgts;

    iget-object v12, v12, Lgts;->a:Landroid/content/Context;

    invoke-static {v12, v10, v11}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v13, v10

    goto :goto_3

    :cond_4
    :goto_2
    move-object v13, v11

    :goto_3
    new-instance v12, Loxb;

    iget v14, v6, Lqzb;->e:I

    iget v15, v6, Lqzb;->f:I

    iget-object v10, v6, Lqzb;->h:Lvzb;

    invoke-virtual {v0, v10}, Lyl20;->b(Lvzb;)Lwl20;

    move-result-object v16

    iget-object v10, v6, Lqzb;->g:Lozb;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_7

    if-eq v10, v9, :cond_6

    if-ne v10, v8, :cond_5

    sget-object v8, Lcq6;->c:Lcq6;

    :goto_4
    move-object/from16 v17, v8

    goto :goto_5

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_6
    sget-object v8, Lcq6;->b:Lcq6;

    goto :goto_4

    :cond_7
    sget-object v8, Lcq6;->a:Lcq6;

    goto :goto_4

    :goto_5
    iget-object v8, v6, Lqzb;->a:Ljava/lang/String;

    iget-object v6, v6, Lqzb;->b:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Loxb;-><init>(Ljava/lang/String;IILwl20;Lcq6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v5, v2, Lpzb;->b:Lrzb;

    iget-object v5, v5, Lrzb;->b:Lvzb;

    invoke-virtual {v0, v5}, Lyl20;->b(Lvzb;)Lwl20;

    move-result-object v5

    iget-object v2, v2, Lpzb;->c:Lozb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_a

    if-ne v2, v8, :cond_9

    sget-object v2, Lcq6;->c:Lcq6;

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_a
    sget-object v2, Lcq6;->b:Lcq6;

    goto :goto_6

    :cond_b
    sget-object v2, Lcq6;->a:Lcq6;

    :goto_6
    new-instance v13, Lmxb;

    invoke-direct {v13, v3, v5, v2}, Lmxb;-><init>(Ljava/util/ArrayList;Lwl20;Lcq6;)V

    iget-wide v11, v1, Lwzb;->f:J

    iget-wide v14, v1, Lwzb;->e:J

    iget v2, v1, Lwzb;->a:I

    iget v3, v1, Lwzb;->b:I

    iget-object v5, v1, Lwzb;->d:Ljava/lang/String;

    iget-object v6, v1, Lwzb;->g:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrzb;

    iget-object v6, v6, Lrzb;->b:Lvzb;

    invoke-virtual {v0, v6}, Lyl20;->b(Lvzb;)Lwl20;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v6, v7

    move-object/from16 v19, v8

    iget-wide v7, v1, Lwzb;->h:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v1, Lwzb;->f:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v13, Lmxb;->a:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v6

    move-object v6, v10

    check-cast v6, Loxb;

    iget v9, v6, Loxb;->c:I

    if-lez v9, :cond_d

    iget v6, v6, Loxb;->b:I

    if-eq v6, v9, :cond_d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v6, v16

    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v16, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    move-wide/from16 v26, v0

    move-object/from16 v6, v16

    goto :goto_a

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_10

    move-wide/from16 v26, v0

    goto :goto_a

    :cond_10
    move-object v8, v6

    check-cast v8, Loxb;

    iget v9, v8, Loxb;->b:I

    int-to-float v9, v9

    iget v8, v8, Loxb;->c:I

    int-to-float v8, v8

    div-float/2addr v9, v8

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Loxb;

    move-wide/from16 v26, v0

    iget v0, v10, Loxb;->b:I

    int-to-float v0, v0

    iget v1, v10, Loxb;->c:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_11

    move v9, v0

    move-object v6, v8

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    :goto_a
    check-cast v6, Loxb;

    const/4 v0, 0x0

    if-nez v6, :cond_12

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Loxb;

    if-nez v6, :cond_12

    new-instance v21, Lmj20;

    new-instance v1, Ljj20;

    const-string v4, "0"

    invoke-direct {v1, v4, v0}, Ljj20;-><init>(Ljava/lang/String;I)V

    const/16 v28, 0x0

    const-string v22, ""

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v28}, Lmj20;-><init>(Ljava/lang/String;IILxxy;JZ)V

    goto :goto_e

    :cond_12
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    move/from16 v28, v0

    goto :goto_b

    :cond_14
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loxb;

    iget-object v4, v4, Loxb;->e:Lcq6;

    sget-object v7, Lcq6;->b:Lcq6;

    if-ne v4, v7, :cond_15

    const/16 v28, 0x1

    :goto_b
    new-instance v21, Lmj20;

    iget-object v0, v6, Loxb;->a:Ljava/lang/String;

    iget v1, v6, Loxb;->b:I

    iget v4, v6, Loxb;->c:I

    iget-object v6, v6, Loxb;->d:Lwl20;

    instance-of v7, v6, Ltl20;

    if-eqz v7, :cond_16

    new-instance v7, Ljj20;

    check-cast v6, Ltl20;

    iget-object v8, v6, Ltl20;->a:Ljava/lang/String;

    iget v6, v6, Ltl20;->b:I

    invoke-direct {v7, v8, v6}, Ljj20;-><init>(Ljava/lang/String;I)V

    :goto_c
    move-object/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v25, v7

    goto :goto_d

    :cond_16
    instance-of v7, v6, Lul20;

    if-eqz v7, :cond_17

    new-instance v7, Lkj20;

    check-cast v6, Lul20;

    iget-object v8, v6, Lul20;->a:Ljava/lang/String;

    iget-object v9, v6, Lul20;->b:Ljava/lang/String;

    iget v6, v6, Lul20;->c:I

    invoke-direct {v7, v8, v9, v6}, Lkj20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_17
    instance-of v7, v6, Lvl20;

    if-eqz v7, :cond_18

    new-instance v7, Llj20;

    check-cast v6, Lvl20;

    iget-object v6, v6, Lvl20;->a:Ljava/lang/String;

    invoke-direct {v7, v6}, Llj20;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-direct/range {v21 .. v28}, Lmj20;-><init>(Ljava/lang/String;IILxxy;JZ)V

    :goto_e
    new-instance v10, Lem20;

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v21}, Lem20;-><init>(JLmxb;JIILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lmj20;)V

    return-object v10

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_19
    move-wide/from16 v0, v26

    goto/16 :goto_9
.end method

.method public final b(Lvzb;)Lwl20;
    .locals 3

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    instance-of v1, p1, Lszb;

    if-eqz v1, :cond_0

    new-instance p0, Ltl20;

    check-cast p1, Lszb;

    iget p1, p1, Lszb;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ltl20;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_0
    instance-of v1, p1, Ltzb;

    if-eqz v1, :cond_1

    check-cast p1, Ltzb;

    iget p1, p1, Ltzb;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lyl20;->a:Ljk40;

    const v0, 0x7f141ae3

    invoke-interface {p0, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lvl20;

    invoke-direct {p1, p0}, Lvl20;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    instance-of p0, p1, Luzb;

    if-eqz p0, :cond_4

    check-cast p1, Luzb;

    iget-object p0, p1, Luzb;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lul20;

    iget-object p1, p1, Luzb;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0, p0}, Lul20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
