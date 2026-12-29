.class public final Lmz20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lyi;

.field public final b:Lhc9;

.field public final c:Lgmd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "RawCashierEntityMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmz20;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq7a;Lyi;Lhc9;Lbpg;Lgmd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmz20;->a:Lyi;

    iput-object p3, p0, Lmz20;->b:Lhc9;

    iput-object p5, p0, Lmz20;->c:Lgmd;

    return-void
.end method


# virtual methods
.method public final a(Le030;)Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;
    .locals 28

    move-object/from16 v0, p1

    iget-object v1, v0, Le030;->b:Ljava/lang/String;

    iget-object v0, v0, Le030;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Ldl5;->d:Ldl5;

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg030;

    new-instance v6, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferItem;

    iget-object v7, v4, Lg030;->a:Ljava/lang/Integer;

    iget-object v8, v4, Lg030;->b:Lf030;

    const/4 v9, -0x1

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_1

    :cond_0
    sget-object v10, Llz20;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_1
    const/4 v10, 0x0

    if-eq v8, v9, :cond_3

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    sget-object v8, Lpsz;->e:Lpsz;

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_2
    sget-object v8, Lpsz;->d:Lpsz;

    goto :goto_2

    :cond_3
    move-object v8, v10

    :goto_2
    iget-object v4, v4, Lg030;->c:Lkz20;

    if-eqz v4, :cond_b

    iget-object v9, v4, Lkz20;->b:Ljava/util/List;

    move-object v11, v9

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_5

    check-cast v14, Lc030;

    move-object/from16 p0, v10

    iget-object v10, v4, Lkz20;->c:Ljava/util/Set;

    iget-object v3, v14, Lc030;->a:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v16, v9

    int-to-long v9, v12

    iget-object v12, v14, Lc030;->a:Ljava/lang/String;

    invoke-static {v14, v9, v10, v3, v12}, Lbpg;->t(Lc030;JZLjava/lang/String;)Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v10, p0

    move v12, v15

    move-object/from16 v9, v16

    const/16 v3, 0xa

    goto :goto_3

    :cond_5
    move-object/from16 p0, v10

    invoke-static {}, Lga8;->q()V

    throw p0

    :cond_6
    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc030;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lc030;->h:Llc50;

    if-eqz v3, :cond_9

    iget-object v9, v3, Llc50;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v14, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-direct {v14, v11, v12}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;-><init>(D)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v3, v3, Llc50;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    new-instance v12, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-direct {v12, v14, v15}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;-><init>(D)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v3, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    invoke-direct {v3, v10, v9}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v15, v3

    goto :goto_6

    :cond_9
    const/16 v11, 0xa

    move-object/from16 v15, p0

    :goto_6
    iget-boolean v14, v4, Lkz20;->j:Z

    iget-object v3, v4, Lkz20;->a:Ljava/lang/String;

    iget-object v9, v4, Lkz20;->i:Ljava/lang/String;

    iget-object v10, v4, Lkz20;->e:Ljava/lang/Long;

    iget-object v12, v4, Lkz20;->f:Ljava/lang/Long;

    iget-object v11, v4, Lkz20;->h:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v0, v4, Lkz20;->d:Lzd6;

    invoke-static {v0}, Lq7a;->r(Lzd6;)Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v22

    iget-object v0, v4, Lkz20;->g:Ljava/lang/Long;

    iget-object v4, v4, Lkz20;->k:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v23, v0

    move-object/from16 v0, v16

    check-cast v0, Lc030;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lc030;->f:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_7
    move-object/from16 v21, v12

    goto :goto_8

    :cond_a
    move-object/from16 v25, p0

    goto :goto_7

    :goto_8
    new-instance v12, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    const/16 v18, 0x0

    const v26, 0x80e0

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v26}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;-><init>(Ljava/util/ArrayList;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/personaloffers/proto/api/v1/Layout;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v10, v12

    goto :goto_9

    :cond_b
    move-object/from16 v27, v0

    move-object/from16 p0, v10

    :goto_9
    invoke-direct {v6, v7, v8, v10, v5}, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferItem;-><init>(Ljava/lang/Integer;Lpsz;Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Ldl5;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    const/16 v3, 0xa

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;

    invoke-direct {v0, v5, v1, v2}, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Lif6;Ljava/lang/Long;)Lkz20;
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lxtt;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxtt;-><init>(I)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-static {v0}, Lad3;->M(Lif6;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v9

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->s()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v10

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->g()Ljava/lang/String;

    move-result-object v12

    iget-object v5, p0, Lmz20;->a:Lyi;

    invoke-virtual/range {v5 .. v13}, Lyi;->j(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc030;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {v6}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->v()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {v5}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->j()Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lq7a;->q(Lcom/tango/personaloffers/proto/api/v1/Layout;Loi40;)Lzd6;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->f()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->d()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->b()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->q()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v11

    new-instance v1, Lkz20;

    invoke-direct/range {v1 .. v11}, Lkz20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lzd6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iput-object v2, v1, Lkz20;->k:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v1, Lkz20;->l:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v2, v3, :cond_6

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v4

    const-string v5, ". Different incoming ("

    const-string v6, ") and parsed ("

    const-string v7, "trigger_id: "

    invoke-static {v2, v7, v4, v5, v6}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ") price points"

    invoke-static {v3, v4, v2}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lmz20;->c:Lgmd;

    invoke-virtual {p0, v0}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object p0

    new-instance v3, Lbd4;

    invoke-static {v0}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v4

    const/16 v5, 0x13

    invoke-direct {v3, v2, v4, v12, v5}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast p0, Lfmd;

    invoke-virtual {p0, v3}, Lfmd;->g(Lfd4;)Z

    sget-object p0, Lmz20;->d:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v0, v0, Lif6;->a:Ljava/lang/String;

    const-string v5, ", cashierType="

    invoke-static {v2, v5, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, p0, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v1
.end method

.method public final c(Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;Lif6;Ljava/lang/Long;)Le030;
    .locals 8

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferItem;

    new-instance v3, Lg030;

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferItem;->b()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferItem;->d()Lpsz;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    sget-object v7, Llz20;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_1
    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_2
    sget-object v5, Lf030;->b:Lf030;

    goto :goto_3

    :cond_3
    sget-object v5, Lf030;->a:Lf030;

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v7

    :goto_3
    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferItem;->c()Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2, p2, p3}, Lmz20;->b(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Lif6;Ljava/lang/Long;)Lkz20;

    move-result-object v7

    :cond_5
    invoke-direct {v3, v4, v5, v7}, Lg030;-><init>(Ljava/lang/Integer;Lf030;Lkz20;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p0, Le030;

    invoke-direct {p0, v1}, Le030;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le030;->b:Ljava/lang/String;

    return-object p0
.end method
