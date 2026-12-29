.class public final Lcwa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyi;


# direct methods
.method public synthetic constructor <init>(Lyi;)V
    .locals 0

    iput-object p1, p0, Lcwa;->a:Lyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;)Lo030;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->f()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/piggy/bank/proto/api/v1/Images;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/tango/piggy/bank/proto/api/v1/Images;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_5

    move-object v6, v4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    if-nez v7, :cond_7

    move-object v7, v4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->e()J

    move-result-wide v8

    move-object v11, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v8

    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->d()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->g()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_8
    move-object v12, v3

    :goto_4
    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    move-object v11, v12

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->d()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Lxtt;

    const/16 v14, 0xb

    invoke-direct {v13, v14}, Lxtt;-><init>(I)V

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {v12}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->e()Z

    move-result v19

    invoke-virtual {v12}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->f()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v20

    const/16 v21, 0xe0

    move-object/from16 v14, p0

    iget-object v15, v14, Lcwa;->a:Lyi;

    invoke-static/range {v15 .. v21}, Lyi;->k(Lyi;Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;I)Lc030;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v12, v13

    :goto_7
    move-object v3, v0

    goto :goto_8

    :cond_c
    move-object v12, v3

    goto :goto_7

    :goto_8
    new-instance v0, Lo030;

    invoke-direct/range {v0 .. v12}, Lo030;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public b(Lcom/tango/creators/store/proto/v1/CreatorShopResponse;)Lj030;
    .locals 13

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorShopResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/creators/store/proto/v1/CreatorShopResponseItem;

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopResponseItem;->b()Lqsa;

    move-result-object v4

    sget-object v5, Lbwa;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopResponseItem;->c()Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->e()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ly27;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Ly27;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->f()Z

    move-result v10

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->g()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v11

    const/16 v12, 0xe0

    iget-object v6, p0, Lcwa;->a:Lyi;

    invoke-static/range {v6 .. v12}, Lyi;->k(Lyi;Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;I)Lc030;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Lnnt;

    invoke-direct {v3}, Lnnt;-><init>()V

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/creators/store/proto/v1/OfferAttachment;

    invoke-virtual {v6}, Lcom/tango/creators/store/proto/v1/OfferAttachment;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lbtx;

    invoke-virtual {v6}, Lcom/tango/creators/store/proto/v1/OfferAttachment;->b()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/tango/creators/store/proto/v1/OfferAttachment;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v9, v10, v6}, Lbtx;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lnnt;->b()Lnnt;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {v8}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->v()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v6, Lk030;

    invoke-direct {v6, v4, v5, v3, v2}, Lk030;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lnnt;Ljava/util/Set;)V

    move-object v3, v6

    :cond_7
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_9
    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorShopResponse;->b()Lcom/tango/creators/store/proto/v1/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v3, Lisa;

    invoke-virtual {p0}, Lcom/tango/creators/store/proto/v1/UserInfo;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tango/creators/store/proto/v1/UserInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tango/creators/store/proto/v1/UserInfo;->e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p1, v0, p0}, Lisa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance p0, Lj030;

    invoke-direct {p0, v1, v3}, Lj030;-><init>(Ljava/util/ArrayList;Lisa;)V

    return-object p0
.end method
