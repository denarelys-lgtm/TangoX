.class public abstract Lu8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf060;


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static c:Lhop;

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;


# direct methods
.method public static final A(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final B(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lq9z;->j(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final D(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lu8b;->U(J)Z

    move-result v0

    invoke-static {p2, p3}, Lu8b;->U(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Lu8b;->O(J)F

    move-result v0

    invoke-static {p2, p3}, Lu8b;->O(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lu8b;->O(J)F

    move-result v1

    invoke-static {p2, p3}, Lu8b;->O(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lu8b;->T(J)Z

    move-result v1

    invoke-static {p2, p3}, Lu8b;->T(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, Lu8b;->T(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static E(Ljava/lang/String;[B)Ljava/util/ArrayList;
    .locals 23

    sget-object v0, Lcom/tango/stream/proto/social/v2/RetrieveOffersResponse;->a:Lar40;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RetrieveOffersResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RetrieveOffersResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/social/v2/OfferType;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->r()I

    move-result v5

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->g()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    if-nez v4, :cond_0

    move-object v4, v8

    :cond_0
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->e()I

    move-result v9

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->p()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v8

    :cond_1
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->f()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tango/stream/proto/social/v2/CurrencyPriceType;

    new-instance v15, Lhb20;

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/CurrencyPriceType;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/CurrencyPriceType;->c()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v3, v3, v18

    invoke-direct {v15, v3, v4, v2}, Lhb20;-><init>(DLjava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    const/16 v2, 0xa

    goto :goto_1

    :cond_2
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->x()Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_2

    :cond_3
    move-wide v14, v3

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->j()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->n()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v12

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->y()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v8, v18

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->s()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->w()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->b()Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move/from16 v21, v19

    goto :goto_5

    :cond_7
    move/from16 v21, v12

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/OfferType;->u()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_8
    move/from16 v22, v12

    move-object/from16 v19, v13

    move-wide v12, v14

    move-wide v14, v3

    new-instance v4, Lhtx;

    move-object/from16 v16, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    move/from16 v16, v2

    invoke-direct/range {v4 .. v22}, Lhtx;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;ZI)V

    move-object/from16 v2, p0

    invoke-static {v4, v2}, Lu8b;->G(Lhtx;Ljava/lang/String;)Lqa20;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_9
    return-object v1
.end method

.method public static F(Ljava/lang/String;[BLa5a0;)Ljava/util/ArrayList;
    .locals 8

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->a:Lme6;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v4

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v1, v3}, La5a0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lu8b;->H(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmux;

    iget-object v7, v7, Lmux;->a:Lqa20;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static G(Lhtx;Ljava/lang/String;)Lqa20;
    .locals 45

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lhtx;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lhtx;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lnux;->a:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lhtx;->l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lhtx;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lhtx;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-static {v0, v2, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    sget-object v0, Lol6;->a:Lmwe;

    invoke-virtual/range {p0 .. p0}, Lhtx;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lhtx;->f()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lhtx;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3}, Lmwe;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lhtx;->o()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpl-double v0, v0, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    if-lez v0, :cond_2

    sget-object v0, Lqa20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {p0 .. p0}, Lhtx;->o()D

    move-result-wide v0

    invoke-static {v0, v1}, Lxzw;->k(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lhtx;->o()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-long v5, v5

    invoke-virtual/range {p0 .. p0}, Lhtx;->e()D

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lxzw;->c(JD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lxzw;->k(D)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    :goto_2
    move-wide v0, v3

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v18

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lhtx;->c()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lhtx;->j()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lhtx;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lhtx;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lhtx;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_3

    move-object v8, v9

    move-object v10, v8

    goto :goto_4

    :cond_3
    move-object v10, v9

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lhtx;->p()Ljava/lang/String;

    move-result-object v9

    move-object v12, v10

    invoke-virtual/range {p0 .. p0}, Lhtx;->e()D

    move-result-wide v10

    sget-object v13, Lqa20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {p0 .. p0}, Lhtx;->o()D

    move-result-wide v13

    mul-double/2addr v13, v0

    double-to-long v0, v13

    invoke-virtual/range {p0 .. p0}, Lhtx;->e()D

    move-result-wide v13

    invoke-static {v0, v1, v13, v14}, Lxzw;->h(JD)D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lhtx;->m()Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lhtx;->o()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lhtx;->o()D

    move-result-wide v20

    invoke-virtual/range {p0 .. p0}, Lhtx;->f()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lhtx;->k()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object/from16 v23, v12

    goto :goto_5

    :cond_4
    move-object/from16 v23, v13

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lhtx;->i()Ldtx;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lhtx;->d()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lhtx;->l()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lhtx;->a()Z

    move-result v29

    invoke-virtual/range {p0 .. p0}, Lhtx;->n()I

    move-result v30

    move-wide v12, v0

    new-instance v1, Lqa20;

    const/high16 v43, -0x1b80000

    const/16 v44, 0x7f

    const-string v15, "USD"

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v1 .. v44}, Lqa20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method

.method public static H(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;
    .locals 54

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/personaloffers/proto/api/v1/Offer;

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v8, v5

    goto :goto_2

    :cond_0
    sget-object v5, Lnux;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->p()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v5

    const-string v7, "."

    invoke-static {v0, v7, v5}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    sget-object v5, Lol6;->a:Lmwe;

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->t()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->p()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v9}, Lmwe;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v9

    const-wide/16 v14, 0x0

    cmpl-double v5, v9, v14

    const-wide v9, 0x412e848000000000L    # 1000000.0

    const/16 v51, 0x0

    if-lez v5, :cond_4

    sget-object v5, Lqa20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v14

    invoke-static {v14, v15}, Lxzw;->k(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v14

    mul-double/2addr v14, v9

    double-to-long v14, v14

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->c()D

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, Lxzw;->c(JD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lxzw;->k(D)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    goto :goto_4

    :cond_4
    move-object/from16 v24, v51

    move-object/from16 v25, v24

    :goto_4
    new-instance v5, Lmux;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->n()J

    move-result-wide v6

    const/4 v14, 0x0

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v11

    :cond_5
    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->g()Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->d()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    move-object/from16 v17, v11

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v39

    move-wide/from16 v18, v9

    move v9, v14

    move-object/from16 v10, v16

    move-object/from16 v14, v17

    invoke-virtual {v4}, Lcom/tango/personaloffers/proto/api/v1/Offer;->c()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->t()Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v20, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    move/from16 v28, v20

    goto :goto_5

    :cond_7
    move/from16 v28, v9

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->q()Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    move-result-object v20

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v52, v4

    invoke-virtual/range {v20 .. v20}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;->c()D

    move-result-wide v3

    invoke-virtual/range {v20 .. v20}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;->b()Ljava/util/List;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v53, v1

    new-instance v1, Ljava/util/ArrayList;

    move-wide/from16 v22, v6

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/personaloffers/proto/api/v1/Offer;

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/Offer;->n()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/Offer;->c()D

    move-result-wide v31

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/Offer;->e()Ljava/lang/Long;

    move-result-object v33

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/Offer;->d()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/Offer;->f()Ljava/util/List;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;

    invoke-virtual/range {v26 .. v26}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->e()Ljava/lang/Long;

    move-result-object v27

    if-eqz v27, :cond_9

    move-object/from16 v29, v7

    move-object/from16 v38, v8

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v27, v0

    invoke-virtual/range {v26 .. v26}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_8
    move-object/from16 v40, v10

    move-object/from16 v26, v11

    move-object/from16 v11, v51

    goto :goto_9

    :cond_8
    move-object/from16 v40, v10

    invoke-virtual/range {v26 .. v26}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->b()Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v26, v11

    new-instance v11, Lw5b;

    invoke-direct {v11, v7, v8, v10, v0}, Lw5b;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v38, v8

    goto :goto_8

    :goto_9
    if-eqz v11, :cond_a

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v11, v26

    move-object/from16 v0, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v38

    move-object/from16 v10, v40

    goto :goto_7

    :cond_b
    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v38, v8

    move-object/from16 v40, v10

    move-object/from16 v26, v11

    invoke-virtual/range {v29 .. v29}, Lcom/tango/personaloffers/proto/api/v1/Offer;->q()Ljava/lang/Boolean;

    move-result-object v37

    new-instance v29, Lksz;

    move-object/from16 v36, v6

    invoke-direct/range {v29 .. v37}, Lksz;-><init>(Ljava/lang/String;DLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    const/16 v6, 0xa

    goto/16 :goto_6

    :cond_c
    move-object/from16 v38, v8

    move-object/from16 v40, v10

    move-object/from16 v26, v11

    new-instance v0, Lxb50;

    invoke-direct {v0, v9, v3, v4, v1}, Lxb50;-><init>(Ljava/lang/String;DLjava/util/ArrayList;)V

    move-object/from16 v41, v0

    goto :goto_a

    :cond_d
    move-object/from16 v53, v1

    move-object/from16 v52, v4

    move-wide/from16 v22, v6

    move-object/from16 v38, v8

    move-object/from16 v40, v10

    move-object/from16 v26, v11

    move-object/from16 v41, v51

    :goto_a
    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    move v9, v6

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->d()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d

    :cond_10
    const/4 v4, 0x2

    :goto_d
    int-to-double v6, v4

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    move-object/from16 v3, v51

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->e()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v10, v6

    new-instance v3, Lhb20;

    invoke-direct {v3, v10, v11, v4}, Lhb20;-><init>(DLjava/lang/String;)V

    :goto_e
    if-eqz v3, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    sget-object v0, Lqa20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v3

    mul-double v3, v3, v18

    double-to-long v3, v3

    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->c()D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lxzw;->h(JD)D

    move-result-wide v18

    move-wide/from16 v3, v22

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v22

    move-object/from16 v0, v26

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v26

    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->n()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->m()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->p()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object/from16 v33, v0

    goto :goto_f

    :cond_14
    move-object/from16 v33, v6

    :goto_f
    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->q()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    new-instance v7, Lqa20;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/high16 v49, -0x3fb80000    # -3.125f

    const/16 v50, 0x7a

    move-object v11, v15

    const-string v15, "personal-offers-version"

    const-string v21, "USD"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v46, p1

    move-object/from16 v37, p2

    move/from16 v44, p4

    move-object/from16 v20, v1

    move-object/from16 v8, v38

    move-object/from16 v10, v40

    move-object/from16 v38, p3

    move-object/from16 v40, v0

    invoke-direct/range {v7 .. v50}, Lqa20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v52 .. v52}, Lcom/tango/personaloffers/proto/api/v1/Offer;->s()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    :cond_15
    move-object/from16 v0, v51

    invoke-direct {v5, v7, v0}, Lmux;-><init>(Lqa20;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p5

    move-object/from16 v1, v53

    const/16 v3, 0xa

    goto/16 :goto_0

    :cond_16
    return-object v2
.end method

.method public static I(Ljava/lang/String;[B)Ljava/util/ArrayList;
    .locals 27

    sget-object v0, Lcom/tango/stream/proto/social/v2/RetrieveOffersResponse;->a:Lar40;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RetrieveOffersResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RetrieveOffersResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/social/v2/OfferType;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->e()I

    move-result v4

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->w()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->r()I

    move-result v6

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->g()Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_2

    move-object v5, v9

    :cond_2
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->e()I

    move-result v10

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->p()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v9

    :cond_3
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->f()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tango/stream/proto/social/v2/CurrencyPriceType;

    new-instance v2, Lhb20;

    move-object/from16 v24, v0

    invoke-virtual {v15}, Lcom/tango/stream/proto/social/v2/CurrencyPriceType;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual {v15}, Lcom/tango/stream/proto/social/v2/CurrencyPriceType;->c()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v5, v5, v18

    invoke-direct {v2, v5, v6, v0}, Lhb20;-><init>(DLjava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v0, v24

    const/16 v2, 0xa

    goto :goto_2

    :cond_4
    move-object/from16 v24, v0

    move-object/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->x()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_3

    :cond_5
    move-wide/from16 v18, v5

    :goto_3
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->j()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_6
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->n()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->y()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :goto_5
    move-object/from16 v20, v14

    move-wide/from16 v13, v18

    goto :goto_6

    :cond_8
    move-object v9, v13

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->s()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->w()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->b()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v22, v15

    goto :goto_7

    :cond_9
    move/from16 v22, v2

    :goto_7
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/OfferType;->u()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_a
    move-wide/from16 v25, v5

    move/from16 v6, v16

    move-wide/from16 v15, v25

    move/from16 v23, v2

    new-instance v5, Lhtx;

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    move/from16 v17, v0

    invoke-direct/range {v5 .. v23}, Lhtx;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;ZI)V

    move-object/from16 v0, p0

    invoke-static {v5, v0}, Lu8b;->G(Lhtx;Ljava/lang/String;)Lqa20;

    move-result-object v2

    new-instance v3, Llkd0;

    invoke-direct {v3, v4, v2}, Llkd0;-><init>(ILqa20;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_b
    return-object v1
.end method

.method public static J(Ljava/lang/String;[BLa5a0;)Ljava/util/ArrayList;
    .locals 8

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->a:Lme6;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v4

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, La5a0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lu8b;->H(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmux;

    new-instance v0, Llkd0;

    iget-object v1, p2, Lmux;->a:Lqa20;

    iget v1, v1, Lqa20;->b:I

    iget-object v2, p2, Lmux;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    iget-object p2, p2, Lmux;->a:Lqa20;

    invoke-direct {v0, v1, p2}, Llkd0;-><init>(ILqa20;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static K(Ljava/lang/String;Lsr10;Lgfy;Ljava/lang/String;Z)Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;
    .locals 2

    new-instance v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;-><init>()V

    invoke-virtual {p1}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "account_id"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "open_user_info_source"

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "arg_publisher_account_id"

    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "arg_is_more_button_available"

    invoke-virtual {p1, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static L()Lio/netty/resolver/dns/DnsNameResolverBuilder;
    .locals 4

    new-instance v0, Lvug;

    invoke-direct {v0}, Lvug;-><init>()V

    sget-object v1, Lz3x;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/resources/LoopResources;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lreactor/netty/resources/LoopResources;->onClient(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object v1

    new-instance v2, Lio/netty/resolver/dns/DnsNameResolverBuilder;

    invoke-direct {v2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;-><init>()V

    invoke-virtual {v2, v0}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->nameServerProvider(Lio/netty/resolver/dns/DnsServerAddressStreamProvider;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    new-instance v2, Ly3x;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ly3x;-><init>(Lio/netty/channel/EventLoopGroup;I)V

    invoke-virtual {v0, v2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->channelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    new-instance v2, Ly3x;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ly3x;-><init>(Lio/netty/channel/EventLoopGroup;I)V

    invoke-virtual {v0, v2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->socketChannelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    invoke-interface {v1}, Lio/netty/channel/EventLoopGroup;->next()Lio/netty/channel/EventLoop;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->eventLoop(Lio/netty/channel/EventLoop;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static M(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0x"

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    const-string p0, "EGL_CONTEXT_LOST"

    goto :goto_0

    :pswitch_1
    const-string p0, "EGL_BAD_SURFACE"

    goto :goto_0

    :pswitch_2
    const-string p0, "EGL_BAD_PARAMETER"

    goto :goto_0

    :pswitch_3
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    goto :goto_0

    :pswitch_4
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    goto :goto_0

    :pswitch_5
    const-string p0, "EGL_BAD_MATCH"

    goto :goto_0

    :pswitch_6
    const-string p0, "EGL_BAD_DISPLAY"

    goto :goto_0

    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    goto :goto_0

    :pswitch_8
    const-string p0, "EGL_BAD_CONTEXT"

    goto :goto_0

    :pswitch_9
    const-string p0, "EGL_BAD_CONFIG"

    goto :goto_0

    :pswitch_a
    const-string p0, "EGL_BAD_ATTRIBUTE"

    goto :goto_0

    :pswitch_b
    const-string p0, "EGL_BAD_ALLOC"

    goto :goto_0

    :pswitch_c
    const-string p0, "EGL_BAD_ACCESS"

    goto :goto_0

    :pswitch_d
    const-string p0, "EGL_NOT_INITIALIZED"

    goto :goto_0

    :pswitch_e
    const-string p0, "EGL_SUCCESS"

    :goto_0
    const-string v0, " failed: "

    invoke-static {p1, v0, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final O(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final P(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceArtist()Ljava/lang/String;

    move-result-object p0

    const-string v1, " - "

    invoke-static {v0, v1, p0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lu8b;->V(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final T(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final U(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final V(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final W(Lcom/tango/tc2/proto/v2/Folder;)Luck;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->e()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->m()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->c()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v14, v0

    goto :goto_0

    :cond_1
    move v14, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->f()Lcom/tango/tc2/proto/v2/FolderMeta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/FolderMeta;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_1

    :cond_2
    move/from16 v18, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->f()Lcom/tango/tc2/proto/v2/FolderMeta;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/FolderMeta;->c()Lffk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    sget-object v0, Lefk;->c:Lefk;

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    sget-object v0, Lefk;->b:Lefk;

    goto :goto_2

    :cond_5
    sget-object v0, Lefk;->a:Lefk;

    :goto_2
    move-object/from16 v17, v0

    goto :goto_3

    :cond_6
    move-object/from16 v17, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Folder;->f()Lcom/tango/tc2/proto/v2/FolderMeta;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/FolderMeta;->b()Ludk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    if-eq v0, v3, :cond_8

    const/4 v2, 0x3

    if-ne v0, v2, :cond_7

    sget-object v0, Ltdk;->f:Ltdk;

    :goto_4
    move-object v1, v0

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_8
    sget-object v0, Ltdk;->e:Ltdk;

    goto :goto_4

    :cond_9
    sget-object v0, Ltdk;->d:Ltdk;

    goto :goto_4

    :cond_a
    sget-object v0, Ltdk;->c:Ltdk;

    goto :goto_4

    :cond_b
    :goto_5
    move-object/from16 v16, v1

    new-instance v2, Luck;

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v18}, Luck;-><init>(JJLjava/lang/String;JJJZILtdk;Lefk;Z)V

    return-object v2

    :cond_c
    return-object v1
.end method

.method public static final Z(Lc4t;Landroid/content/Context;)Le5t;
    .locals 6

    instance-of v0, p0, Ly88;

    const v1, 0x7f1503c4

    if-eqz v0, :cond_0

    new-instance v0, La5t;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f141bf6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3}, Lt8b;->g(Ljava/lang/String;Landroid/view/ContextThemeWrapper;)Landroid/graphics/Bitmap;

    move-result-object v1

    check-cast p0, Ly88;

    iget p0, p0, Ly88;->b:I

    invoke-static {p0}, Lrli;->g(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    const v3, 0x7f1503c1

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v2}, Lt8b;->g(Ljava/lang/String;Landroid/view/ContextThemeWrapper;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, La5t;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lsxm;

    const v2, 0x7f1503c2

    if-eqz v0, :cond_1

    new-instance v0, Lb5t;

    check-cast p0, Lsxm;

    iget-object v1, p0, Lsxm;->b:Ljava/lang/String;

    iget-object v3, p0, Lsxm;->c:Ljava/lang/String;

    iget v4, p0, Lsxm;->d:I

    invoke-static {v4}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v5}, Lt8b;->g(Ljava/lang/String;Landroid/view/ContextThemeWrapper;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lsxm;->e:Lypm;

    invoke-direct {v0, v1, v3, p1, p0}, Lb5t;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lypm;)V

    return-object v0

    :cond_1
    instance-of p0, p0, Lhag0;

    if-eqz p0, :cond_2

    new-instance p0, Ld5t;

    const/4 v0, 0x0

    invoke-static {v0}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v3}, Lt8b;->g(Ljava/lang/String;Landroid/view/ContextThemeWrapper;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f141bf5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3}, Lt8b;->g(Ljava/lang/String;Landroid/view/ContextThemeWrapper;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ld5t;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ltr9;I)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-static {p0}, Lus30;->x([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Ln5i;)Ll5i;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ln5i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ln5i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln5i;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln5i;->g()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ln5i;->d()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ln5i;->c()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ln5i;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz7i;

    invoke-virtual {v8}, Lz7i;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lz7i;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lz7i;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lz7i;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lz7i;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lz7i;->g()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lz7i;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lz7i;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lz7i;->c()Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lj7i;

    invoke-direct/range {v9 .. v18}, Lj7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ll5i;

    invoke-direct/range {v0 .. v7}, Ll5i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final c0(Ljava/util/List;Lncw;)Ljava/util/ArrayList;
    .locals 12

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    new-instance v2, Lbw50;

    iget-object v3, v1, Lvx80;->a:Ljava/lang/String;

    iget-object v4, v1, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget v6, v1, Lvx80;->o:I

    iget v7, v1, Lvx80;->n:I

    iget-object v8, v1, Lvx80;->k:Ljava/lang/String;

    iget-object v9, v1, Lvx80;->l:Ljava/lang/String;

    iget-object v10, v1, Lvx80;->H:Ljava/lang/Boolean;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lncw;->s(Lvx80;)Lnc90;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Lbw50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLnc90;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final f(Llr8;I)V
    .locals 16

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v1, 0x232a3bcf

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v0, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x0

    if-eq v1, v9, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080684

    invoke-static {v1, v6, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v4

    sget-object v3, Lnav;->a:Lnav;

    sget-object v7, Lcu9;->c:Lfe4;

    sget-object v8, Lb05;->a:Lb05;

    invoke-virtual {v8, v3, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x9

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    move v13, v12

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v7, Le750;->a:Ld750;

    invoke-static {v3, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->c()Lsl8;

    move-result-object v7

    invoke-virtual {v7}, Lsl8;->c()J

    move-result-wide v7

    new-instance v10, Lta8;

    invoke-direct {v10, v7, v8}, Lta8;-><init>(J)V

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->c()Lsl8;

    move-result-object v2

    invoke-virtual {v2}, Lsl8;->b()J

    move-result-wide v7

    new-instance v2, Lta8;

    invoke-direct {v2, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v10, v2}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static {v2, v8, v7}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v10, 0x6

    invoke-static {v3, v2, v7, v8, v10}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v3

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->Z()V

    :goto_1
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lq2c;

    invoke-direct {v2, v0, v9}, Lq2c;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final g(Lqav;Llr8;II)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v3, 0x27360466

    invoke-virtual {v10, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v13

    invoke-virtual {v10, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v10, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v10, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v10, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v10, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v10, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f0809e4

    invoke-static {v3, v10, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v4, v5, v13}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v5

    const/16 v11, 0x38

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const v3, 0x7f141aa8

    invoke-static {v10, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->g()J

    move-result-wide v11

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v15, v4, Ltsn;->a:Lzqb0;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v14

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    new-instance v5, Ldjb0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ldjb0;-><init>(I)V

    const/16 v27, 0x6180

    const v28, 0x1abf8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v16, v5

    move-wide v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    const-wide/16 v13, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x30

    move/from16 v0, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lill;->Z()V

    :goto_4
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lau0;

    const/16 v4, 0x9

    move-object/from16 v5, p0

    invoke-direct {v3, v1, v5, v2, v4}, Lau0;-><init>(ILqav;II)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(ILlr8;Lqav;Ljava/util/List;)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lkld;->e:Lfo8;

    sget-object v4, Lkld;->k:Lxq8;

    sget-object v5, Lkld;->g:Lfo8;

    sget-object v6, Lkld;->h:Lfo8;

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v8, -0x27c988b4

    invoke-virtual {v7, v8}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    and-int/lit8 v10, v8, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_1

    move v10, v13

    goto :goto_1

    :cond_1
    move v10, v12

    :goto_1
    and-int/2addr v8, v13

    invoke-virtual {v7, v8, v10}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "dailySpinsDays"

    invoke-static {v1, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v12}, Lj42;-><init>(I)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v10, v14, v13, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v15, 0x6

    invoke-static {v10, v11, v7, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_2

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    invoke-static {v7, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    invoke-static {v7, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x433a32d6

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll4c;

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v13, 0x42d40000    # 106.0f

    invoke-static {v11, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v11

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v12}, Lj42;-><init>(I)V

    const/4 v12, 0x1

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v13, v15, v12, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v12, Lcu9;->j:Lee4;

    const/4 v14, 0x6

    invoke-static {v13, v12, v7, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v7, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v15, v7, Lill;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    invoke-static {v7, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    invoke-static {v7, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v11, 0x6e6123b2

    invoke-virtual {v7, v11}, Lill;->f0(I)V

    iget-object v10, v10, Ll4c;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk4c;

    const/4 v14, 0x6

    invoke-static {v11, v7, v14}, Lu8b;->k(Lk4c;Llr8;I)V

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    const/4 v14, 0x6

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    move v12, v11

    move v15, v14

    goto/16 :goto_3

    :cond_5
    move v11, v12

    const/4 v12, 0x1

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lill;->Z()V

    :goto_6
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, La80;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v1, v0, v5}, La80;-><init>(Ljava/util/List;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final k(Lk4c;Llr8;I)V
    .locals 36

    move-object/from16 v0, p0

    sget-object v2, Llhb;->v:Ly0o;

    move-object/from16 v3, p1

    check-cast v3, Lill;

    const v4, 0x5afb717f

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p2, v4

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v0, Lk4c;->b:I

    iget-object v5, v0, Lk4c;->c:Lo4c;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "dailySpinsDay:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_2

    goto :goto_2

    :cond_2
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lhqo;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v10, Lipq;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v9, v11

    if-lez v12, :cond_3

    goto :goto_3

    :cond_3
    move v11, v9

    :goto_3
    invoke-direct {v10, v11, v7}, Lipq;-><init>(FZ)V

    invoke-interface {v4, v10}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    invoke-static {v4, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v3, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Le750;->b(F)Ld750;

    move-result-object v12

    invoke-static {v4, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_6

    if-eq v12, v7, :cond_5

    if-ne v12, v13, :cond_4

    invoke-virtual {v10}, Ldua0;->j()Ltfa0;

    move-result-object v10

    iget-object v10, v10, Ltfa0;->k:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta8;

    iget-wide v10, v10, Lta8;->a:J

    invoke-static {v4, v10, v11, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    invoke-virtual {v10}, Ldua0;->d()Lipj;

    move-result-object v12

    invoke-virtual {v12}, Lipj;->f()J

    move-result-wide v14

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v14, v15, v12}, Lta8;->b(JF)J

    move-result-wide v14

    invoke-static {v4, v14, v15, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-virtual {v10}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->e()J

    move-result-wide v14

    invoke-static {v11}, Le750;->b(F)Ld750;

    move-result-object v4

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v2, v10, v14, v15, v4}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Ldua0;->j()Ltfa0;

    move-result-object v10

    iget-object v10, v10, Ltfa0;->d:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta8;

    iget-wide v10, v10, Lta8;->a:J

    invoke-static {v4, v10, v11, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    :goto_4
    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v10, v3, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v12, v3, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_7

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v3, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v3, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lo4c;->c:Lo4c;

    if-eq v5, v2, :cond_9

    const v15, 0x5c694b09

    invoke-virtual {v3, v15}, Lill;->f0(I)V

    iget-object v15, v0, Lk4c;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    sget-object v13, Lo4c;->a:Lo4c;

    if-ne v5, v13, :cond_8

    const v13, 0x3f4ccccd    # 0.8f

    goto :goto_6

    :cond_8
    move v13, v9

    :goto_6
    invoke-static {v7, v13}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v8, v3, v7, v15}, Lu8b;->q(ILlr8;Lqav;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v7, 0x5c6cdefd

    invoke-virtual {v3, v7}, Lill;->f0(I)V

    invoke-virtual {v3, v8}, Lill;->q(Z)V

    :goto_7
    invoke-static {v6, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v13, v15, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    sget-object v9, Lcu9;->n:Lde4;

    sget-object v13, Lq42;->c:Ll42;

    const/16 v15, 0x30

    invoke-static {v13, v9, v3, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move-object v15, v9

    iget-wide v8, v3, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v3, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Lill;->s0()V

    :goto_8
    invoke-static {v3, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v11, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v4, v0, Lk4c;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f140746

    invoke-static {v7, v4, v3}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lo4c;->b:Lo4c;

    if-ne v5, v7, :cond_b

    const v7, 0x3ed640af

    invoke-virtual {v3, v7}, Lill;->f0(I)V

    invoke-static {v3}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    const v7, 0x3ed7ad2d

    invoke-virtual {v3, v7}, Lill;->f0(I)V

    invoke-static {v3}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->g()J

    move-result-wide v7

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    :goto_9
    invoke-static {v3}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v9

    iget-object v9, v9, Li9b0;->d:Ltsn;

    iget-object v9, v9, Ltsn;->b:Lzqb0;

    new-instance v10, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ldjb0;-><init>(I)V

    const/16 v27, 0x6180

    const v28, 0x1abfa

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v11, v6

    move-wide/from16 v34, v7

    move-object v8, v5

    move-wide/from16 v5, v34

    const/4 v7, 0x0

    move-object v12, v8

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v22, v18

    const/high16 v21, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x2

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x1

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v33, v31

    move-object/from16 v1, v32

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    if-ne v1, v2, :cond_c

    const v4, 0x3edcfb1f

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    iget v4, v0, Lk4c;->e:I

    move-object/from16 v14, v33

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v5, v3, v4, v13}, Lu8b;->g(Lqav;Llr8;II)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    const/4 v7, 0x1

    const/4 v13, 0x0

    const v4, 0x3ee06207

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v3, v7}, Lill;->q(Z)V

    if-ne v1, v2, :cond_d

    const v1, 0x5c7e9938

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    const/4 v1, 0x6

    invoke-static {v3, v1}, Lu8b;->f(Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    const v1, 0x5c7f241d

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v3}, Lill;->Z()V

    :goto_c
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Laua;

    const/4 v3, 0x7

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Laua;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final l(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 16

    move/from16 v7, p0

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v0, 0x38754288

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v13, p6

    if-nez v0, :cond_1

    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-object/from16 v11, p4

    if-nez v1, :cond_3

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v2, p8

    goto :goto_4

    :cond_5
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_4

    move/from16 v2, p8

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_3

    :cond_6
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :goto_4
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    or-int/lit16 v0, v0, 0x400

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    move-object/from16 v10, p3

    if-nez v3, :cond_9

    invoke-virtual {v9, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const/high16 v4, 0x180000

    and-int/2addr v4, v7

    move-object/from16 v14, p7

    if-nez v4, :cond_b

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x92493

    and-int/2addr v4, v0

    const v5, 0x92492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_c

    move v4, v6

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lill;->b0()V

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v9}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lill;->Z()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v12, p5

    :goto_8
    move v15, v2

    goto :goto_a

    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    move v2, v6

    :cond_f
    sget-object v1, Lai70;->a:Lkv60;

    invoke-static {v1, v9}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v12, v1

    goto :goto_8

    :goto_a
    invoke-virtual {v9}, Lill;->r()V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v3

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    or-int v8, v1, v0

    invoke-static/range {v8 .. v15}, Lu8b;->y(ILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v4, v12

    move v3, v15

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v4, p5

    move v3, v2

    :goto_b
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lx8o;

    move/from16 v8, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lx8o;-><init>(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lw8o;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(Lxz00;Lbim;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 50

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, 0xc45eff4

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eq v3, v6, :cond_8

    move v3, v7

    goto :goto_5

    :cond_8
    move v3, v12

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v15, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v15}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v13

    invoke-virtual {v13}, Leog;->b()Lpsy;

    move-result-object v13

    invoke-virtual {v13}, Lpsy;->d()Lny50;

    move-result-object v13

    invoke-virtual {v13}, Lny50;->b()F

    move-result v13

    new-instance v14, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v12}, Lj42;-><init>(I)V

    invoke-direct {v14, v13, v7, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v14, v5, v15, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v13, v15, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v15, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_9

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Lill;->s0()V

    :goto_6
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v15, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v15, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v15, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v7, v3, v15, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    move-object/from16 v40, v5

    iget-wide v4, v15, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v15, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v2, v15, Lill;->S:Z

    if-eqz v2, :cond_a

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Lill;->s0()V

    :goto_7
    invoke-static {v15, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v40

    invoke-static {v15, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v14, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f140ab3

    invoke-static {v15, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v5

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    move-object v10, v14

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v34}, Llr1;->c(Lill;)J

    move-result-wide v14

    const/16 v36, 0x0

    const v37, 0x1fffa

    move-object v11, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const-wide/16 v26, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v33, v32

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v49, v12

    move-object v12, v4

    move-object/from16 v4, v49

    move/from16 v49, v33

    move-object/from16 v33, v5

    move-object v5, v10

    move/from16 v10, v49

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v6, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v15, v13}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v13, v8, Lbim;->a:Lrhm;

    iget-object v14, v13, Lrhm;->e:Lypm;

    iget-object v10, v13, Lrhm;->f:Lypm;

    move-object/from16 v16, v14

    iget v14, v13, Lrhm;->h:I

    move/from16 v17, v12

    move-object v8, v13

    iget-wide v12, v8, Lrhm;->i:J

    sget-object v18, Ln6h;->b:Lm6h;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v8

    and-int/lit16 v8, v0, 0x380

    move/from16 v41, v0

    const/16 v0, 0x100

    if-ne v8, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v19, v14

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v0, :cond_c

    if-ne v8, v14, :cond_d

    :cond_c
    new-instance v8, Lwia;

    const/16 v0, 0x17

    invoke-direct {v8, v9, v0}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v19

    const/16 v19, 0x0

    const/16 v20, 0x4

    move-object/from16 v21, v14

    move-object/from16 v34, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move v9, v0

    move-object/from16 v17, v8

    move-object/from16 v8, v18

    move-object/from16 v42, v21

    move-object/from16 v0, v22

    move-object/from16 v18, v34

    invoke-static/range {v12 .. v20}, Lscb;->c(JJFLkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v15, v18

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    const/16 v12, 0x30

    invoke-static {v7, v3, v15, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    move/from16 v43, v9

    move-object/from16 v39, v10

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lill;->s0()V

    :goto_9
    invoke-static {v15, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v12, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x7f140ab5

    invoke-static {v15, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v9

    iget-object v9, v9, Li9b0;->c:Ltsn;

    iget-object v9, v9, Ltsn;->f:Lzqb0;

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v34}, Lot5;->g(Lill;)J

    move-result-wide v14

    const-string v10, "GiftChallengeTitle"

    invoke-static {v6, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x1fff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v33, v9

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v6, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v15, v9}, Lnyy;->o(Llr8;Lqav;)V

    iget v9, v8, Lrhm;->c:I

    iget v10, v8, Lrhm;->g:I

    move/from16 v12, v43

    if-ne v10, v12, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    add-int/2addr v9, v10

    iget v13, v8, Lrhm;->d:I

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v14, 0x0

    move/from16 v49, v12

    move v12, v9

    move/from16 v9, v49

    invoke-static/range {v12 .. v17}, Lt8b;->c(IIZLlr8;II)V

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    move-object/from16 v10, v39

    iget-object v12, v10, Lypm;->b:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f140ab2

    invoke-static {v13, v12, v15}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v13

    iget-object v13, v13, Li9b0;->e:Lp0e;

    iget-object v13, v13, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v33, v13

    check-cast v33, Lzqb0;

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v34}, Lot5;->g(Lill;)J

    move-result-wide v14

    const-string v13, "GiftChallengeDescription"

    invoke-static {v6, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x1fff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v6, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/16 v14, 0x30

    invoke-static {v7, v3, v15, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    move-object/from16 v39, v7

    move-object/from16 v43, v8

    iget-wide v7, v15, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v15, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v15}, Lill;->s0()V

    :goto_b
    invoke-static {v15, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v12, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lxt8;->n:Lx7h;

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lhmq;->a:Lhmq;

    const/high16 v44, 0x40a00000    # 5.0f

    const/high16 v45, -0x3f600000    # -5.0f

    if-ne v8, v12, :cond_11

    move/from16 v8, v45

    goto :goto_c

    :cond_11
    move/from16 v8, v44

    :goto_c
    invoke-static {v6, v8}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v8

    sget-object v13, Lcu9;->n:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    move-object/from16 v46, v3

    move-object/from16 v17, v12

    const/16 v12, 0x30

    invoke-static {v14, v13, v15, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object/from16 v18, v13

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v15, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v15}, Lill;->j0()V

    move-object/from16 v19, v14

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v15}, Lill;->s0()V

    :goto_d
    invoke-static {v15, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v6, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    iget-object v8, v10, Lypm;->c:Ljava/lang/String;

    new-instance v12, Lmdo;

    const v14, 0xfffe

    const/4 v3, 0x0

    invoke-direct {v12, v14, v8, v3}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v20, Lmdo;

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v3

    iget-object v3, v12, Lmdo;->b:Lrdo;

    iget-object v14, v12, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    move-object/from16 v22, v3

    iget-object v3, v12, Lmdo;->j:Lkdo;

    iget-object v12, v12, Lmdo;->m:Llco;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    move-object/from16 v35, v24

    move/from16 v36, v29

    move-object/from16 v30, v3

    move-object/from16 v21, v8

    move-object/from16 v33, v12

    move-object/from16 v23, v14

    invoke-direct/range {v20 .. v36}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v12, v20

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v16, 0x30

    move-object/from16 v8, v17

    const/16 v17, 0x4

    const/4 v14, 0x0

    move-object/from16 v47, v18

    move-object/from16 v48, v19

    invoke-static/range {v12 .. v17}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object/from16 v34, v15

    const-string v12, "x"

    invoke-static {v9, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v34 .. v34}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v9

    iget-object v9, v9, Li9b0;->b:Llpb;

    iget-object v9, v9, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v33, v9

    check-cast v33, Lzqb0;

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    float-to-double v12, v3

    const-wide/16 v20, 0x0

    cmpl-double v9, v12, v20

    const-string v22, "invalid weight; must be greater than zero"

    if-lez v9, :cond_13

    goto :goto_e

    :cond_13
    invoke-static/range {v22 .. v22}, Lhqo;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v9, Lipq;

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v3, v23

    if-lez v12, :cond_14

    move/from16 v13, v23

    :goto_f
    const/4 v12, 0x1

    goto :goto_10

    :cond_14
    move v13, v3

    goto :goto_f

    :goto_10
    invoke-direct {v9, v13, v12}, Lipq;-><init>(FZ)V

    invoke-static {v15, v9}, Lnyy;->o(Llr8;Lqav;)V

    const v9, 0x7f0801d6

    const/4 v12, 0x0

    invoke-static {v9, v15, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v34}, Llr1;->c(Lill;)J

    move-result-wide v15

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v6, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1b8

    move-object v12, v9

    move-object/from16 v17, v34

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v15, v17

    float-to-double v12, v3

    cmpl-double v9, v12, v20

    if-lez v9, :cond_15

    goto :goto_11

    :cond_15
    invoke-static/range {v22 .. v22}, Lhqo;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v9, Lipq;

    cmpl-float v12, v3, v23

    if-lez v12, :cond_16

    move/from16 v13, v23

    :goto_12
    const/4 v12, 0x1

    goto :goto_13

    :cond_16
    move v13, v3

    goto :goto_12

    :goto_13
    invoke-direct {v9, v13, v12}, Lipq;-><init>(FZ)V

    invoke-static {v15, v9}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_17

    move/from16 v7, v44

    goto :goto_14

    :cond_17
    move/from16 v7, v45

    :goto_14
    invoke-static {v6, v7}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v7

    move-object/from16 v8, v47

    move-object/from16 v9, v48

    const/16 v12, 0x30

    invoke-static {v9, v8, v15, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_18
    invoke-virtual {v15}, Lill;->s0()V

    :goto_15
    invoke-static {v15, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    sget-object v7, Lcu9;->h:Lfe4;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v15}, Lill;->s0()V

    :goto_16
    invoke-static {v15, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v0, Lypm;->c:Ljava/lang/String;

    new-instance v8, Lmdo;

    const/4 v9, 0x0

    const v12, 0xfffe

    invoke-direct {v8, v12, v7, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lmdo;

    const/16 v31, 0x0

    const/16 v33, 0x0

    iget-object v13, v8, Lmdo;->b:Lrdo;

    iget-object v14, v8, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v23, v9

    iget-object v9, v8, Lmdo;->j:Lkdo;

    iget-object v8, v8, Lmdo;->m:Llco;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v30, v23

    move-object/from16 v34, v23

    move/from16 v35, v28

    move-object/from16 v20, v7

    move-object/from16 v32, v8

    move-object/from16 v29, v9

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v35}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v17, 0x4

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->a()J

    move-result-wide v7

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v12

    invoke-static {v6, v7, v8, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->i()Lfu90;

    move-result-object v8

    invoke-virtual {v8}, Lfu90;->b()J

    move-result-wide v12

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v7, v3, v12, v13, v8}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v7, v12, v8, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    move-object/from16 v9, v39

    move-object/from16 v8, v46

    const/16 v12, 0x30

    invoke-static {v9, v8, v15, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v15}, Lill;->s0()V

    :goto_17
    invoke-static {v15, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0806c9

    const/4 v8, 0x0

    invoke-static {v1, v15, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    invoke-static {v6, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v21, 0x78

    const/4 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v34

    invoke-static/range {v12 .. v21}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v15, v19

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v15, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget v0, v0, Lypm;->e:I

    const/16 v1, 0x270f

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lxz00;->a(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    const/16 v36, 0x0

    const v37, 0x1fdfe

    move-object/from16 v34, v15

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    sget-object v24, Lokb0;->d:Lokb0;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x30000000

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v0

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->g()J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v0

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->f()J

    move-result-wide v0

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v3, v4}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lc7r;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v0, v16

    invoke-static {v15}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->b:Llpb;

    iget-object v1, v1, Llpb;->b:Ljava/lang/Object;

    check-cast v1, Lzqb0;

    const v3, 0x1fffffe

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4, v3}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v33

    const v37, 0x1fffe

    const-string v12, "FREE"

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v35, 0x6

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    move/from16 v38, v12

    iget-object v12, v10, Lypm;->c:Ljava/lang/String;

    iget-object v13, v10, Lypm;->b:Ljava/lang/String;

    iget v14, v10, Lypm;->e:I

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v42

    if-nez v0, :cond_1c

    if-ne v1, v9, :cond_1b

    goto :goto_18

    :cond_1b
    move/from16 v10, v38

    move/from16 v11, v41

    const/16 v8, 0x800

    goto :goto_19

    :cond_1c
    :goto_18
    new-instance v0, Lo84;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lxz00;

    const-string v4, "formatToShortWithLetter"

    const-string v5, "formatToShortWithLetter(II)Ljava/lang/String;"

    move/from16 v10, v38

    move/from16 v11, v41

    const/16 v8, 0x800

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v43

    iget v2, v0, Lrhm;->g:I

    iget v0, v0, Lrhm;->h:I

    and-int/lit16 v3, v11, 0x1c00

    if-ne v3, v8, :cond_1d

    move v7, v10

    goto :goto_1a

    :cond_1d
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1f

    if-ne v3, v9, :cond_1e

    goto :goto_1b

    :cond_1e
    move-object/from16 v6, p3

    goto :goto_1c

    :cond_1f
    :goto_1b
    new-instance v3, Lufb;

    const/4 v4, 0x6

    move-object/from16 v6, p3

    invoke-direct {v3, v6, v4}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move/from16 v17, v0

    move/from16 v16, v2

    move-object/from16 v19, v15

    move-object v15, v1

    invoke-static/range {v12 .. v20}, Lu8b;->r(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v15, v19

    invoke-virtual {v15, v10}, Lill;->q(Z)V

    goto :goto_1d

    :cond_20
    move-object v6, v10

    invoke-virtual {v15}, Lill;->Z()V

    :goto_1d
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lyk;

    const/16 v2, 0x19

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final n(Llr8;I)V
    .locals 10

    check-cast p0, Lill;

    const v0, -0x7964841e

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, p0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, p0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v8, p0, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {p0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {p0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {p0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42980000    # 76.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v6, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v7, p0, v1, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {p0, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v6, 0x42f80000    # 124.0f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v6, v9, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v6, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    invoke-static {v6, v7, p0, v1, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {p0, v5}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v5, 0x43910000    # 290.0f

    invoke-static {v5, v3, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v7, p0, v1, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {p0, v5}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v5, v3, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v7, p0, v1, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v5, 0x435c0000    # 220.0f

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {p0, v5}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v7, p0, v1, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Llel;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Llel;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final o(Lxz00;Liim;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 14

    move-object v1, p1

    move-object/from16 v8, p4

    check-cast v8, Lill;

    const v0, 0x8de0dc3

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x800

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v9, v0, v2

    and-int/lit16 v0, v9, 0x493

    const/16 v2, 0x492

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_4

    move v0, v10

    goto :goto_4

    :cond_4
    move v0, v7

    :goto_4
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v8, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Liim;->T0:Lj530;

    const/4 v2, 0x0

    const/4 v11, 0x7

    invoke-static {v0, v2, v8, v7, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v11

    sget-object v0, Lqjs;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj5r;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    and-int/lit16 v13, v9, 0x380

    if-ne v13, v4, :cond_5

    move v4, v10

    goto :goto_5

    :cond_5
    move v4, v7

    :goto_5
    or-int/2addr v0, v4

    and-int/lit16 v4, v9, 0x1c00

    if-ne v4, v5, :cond_6

    move v7, v10

    :cond_6
    or-int/2addr v0, v7

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v0, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    new-instance v0, Ls71;

    const/4 v5, 0x0

    const/16 v6, 0x14

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v12, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldim;

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    new-instance v0, Lo84;

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Liim;

    const-string v4, "dispatchAction"

    const-string v5, "dispatchAction(Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeAction;)Lkotlinx/coroutines/Job;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v5, v9, 0x1c0e

    move-object v0, p0

    move-object/from16 v3, p3

    move-object v4, v8

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lu8b;->p(Lxz00;Ldim;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_6

    :cond_b
    move-object v4, v8

    invoke-virtual {v4}, Lill;->Z()V

    :goto_6
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Le40;

    const/16 v2, 0x1c

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final p(Lxz00;Ldim;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    move-object v4, p4

    check-cast v4, Lill;

    const p4, -0x55041aa8

    invoke-virtual {v4, p4}, Lill;->h0(I)Lill;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_6

    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p4, v0

    :cond_8
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v6, 0x0

    if-eq v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    move v0, v6

    :goto_6
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p1, Lcim;

    if-eqz v0, :cond_a

    const p4, -0x2467ed0b

    invoke-virtual {v4, p4}, Lill;->f0(I)V

    invoke-static {v4, v6}, Lu8b;->n(Llr8;I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    move-object v0, p0

    move-object p4, p3

    move-object p3, p2

    goto :goto_7

    :cond_a
    instance-of v0, p1, Lbim;

    if-eqz v0, :cond_b

    const v0, -0x2467e1e7

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    move-object v1, p1

    check-cast v1, Lbim;

    and-int/lit8 v0, p4, 0x7e

    shr-int/lit8 v2, p4, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v5, v0, p4

    move-object v0, p0

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lu8b;->m(Lxz00;Lbim;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object p4, v2

    move-object p3, v3

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    const p0, -0x2467f541

    invoke-static {p0, v4, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_c
    move-object v0, p0

    move-object p4, p3

    move-object p3, p2

    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance p0, Lyk;

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p5}, Lyk;-><init>(Lxz00;Ldim;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final q(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v3, -0x5f900da1

    invoke-virtual {v1, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v20, v3, v6

    and-int/lit8 v3, v20, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v6, v20, 0x1

    invoke-virtual {v1, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    and-int/lit8 v3, v20, 0xe

    if-ne v3, v5, :cond_3

    move v7, v8

    :cond_3
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_5

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v4

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v3, Lmdo;

    const/4 v5, 0x0

    const v6, 0xfffe

    invoke-direct {v3, v6, v4, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Lkdo;

    sget-object v5, Lp9h;->d:Lrzi;

    sget-object v6, Lcu9;->h:Lfe4;

    invoke-direct {v13, v5, v6}, Lkdo;-><init>(Lst9;Lm61;)V

    new-instance v5, Lmdo;

    move-object v6, v5

    iget-object v5, v3, Lmdo;->b:Lrdo;

    move-object v7, v6

    iget-object v6, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v21

    invoke-direct/range {v3 .. v19}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v12, v3

    move-object v7, v4

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_4
    check-cast v3, Lmdo;

    and-int/lit8 v5, v20, 0x70

    const/4 v6, 0x4

    move-object v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_5

    :cond_6
    move-object v7, v4

    move-object v4, v1

    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Leu0;

    const/4 v4, 0x3

    invoke-direct {v3, v7, v2, v0, v4}, Leu0;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    check-cast v5, Lill;

    const v6, 0x2153d53b

    invoke-virtual {v5, v6}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p8, v6

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    move/from16 v9, p2

    invoke-virtual {v5, v9}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v6, v10

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v6, v10

    invoke-virtual {v5, v2}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v6, v10

    invoke-virtual {v5, v3}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v6, v10

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int v26, v6, v10

    const v6, 0x92493

    and-int v6, v26, v6

    const v10, 0x92492

    const/4 v11, 0x1

    if-eq v6, v10, :cond_7

    move v6, v11

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v10, v26, 0x1

    invoke-virtual {v5, v10, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->j()Ltfa0;

    move-result-object v10

    invoke-virtual {v10}, Ltfa0;->d()J

    move-result-wide v13

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v15

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v13, v14, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v13

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v14, v15, v13}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v13

    move-object/from16 p7, v6

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v7, Lcu9;->n:Lde4;

    new-instance v10, Ln42;

    new-instance v12, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v8, 0xc

    invoke-direct {v12, v7, v8}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v10, v14, v11, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v7, 0x36

    invoke-static {v10, v6, v5, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v8, v5, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v5, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v13, v5, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_8

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lill;->s0()V

    :goto_8
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v5, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v5, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v5, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v5, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lcu9;->m:Lde4;

    sget-object v10, Lq42;->g:Lcm3;

    move-object/from16 v20, v6

    const/4 v6, 0x6

    invoke-static {v10, v12, v5, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    move-object/from16 v22, v12

    iget-wide v11, v5, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v5, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lill;->s0()V

    :goto_9
    invoke-static {v5, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v9, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lmdo;

    const/4 v10, 0x0

    const v11, 0xfffe

    invoke-direct {v6, v11, v1, v10}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lmdo;

    iget-object v2, v6, Lmdo;->b:Lrdo;

    iget-object v3, v6, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    const/4 v4, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    iget-object v10, v6, Lmdo;->j:Lkdo;

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    iget-object v6, v6, Lmdo;->m:Llco;

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x2

    const/16 v16, 0x0

    move-object/from16 v34, p7

    move-object/from16 v36, v13

    move-object/from16 v35, v20

    move-object/from16 v40, v22

    move-object/from16 v39, v25

    move-object/from16 v38, v27

    move-object/from16 v42, v28

    move-object/from16 v22, v29

    move-object/from16 v44, v31

    move-object/from16 v37, v32

    const/16 v27, 0xc

    move-object v13, v6

    move-object/from16 v6, v30

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v1, 0x42200000    # 40.0f

    move-object/from16 v10, v42

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v7, v3

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v12, Lq42;->a:Lk42;

    const/16 v0, 0x30

    move-object/from16 v1, v35

    invoke-static {v12, v1, v7, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v1, v7, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v7, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_a

    move-object/from16 v13, v44

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v14, v36

    goto :goto_b

    :cond_a
    move-object/from16 v13, v44

    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_a

    :goto_b
    invoke-static {v7, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v37

    invoke-static {v7, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v38

    invoke-static {v1, v7, v0, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v39

    invoke-static {v7, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0806c9

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    move/from16 v41, v3

    const/4 v3, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move-object v0, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v43, v6

    const/4 v6, 0x0

    move-object/from16 v46, v38

    move-object/from16 v47, v39

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v10, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    const/16 v24, 0x0

    const v25, 0x1fffe

    const/4 v1, 0x0

    move-object v4, v2

    move-object/from16 v21, v3

    const-wide/16 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v51, v28

    move-object/from16 v50, v29

    move-object/from16 v53, v30

    move-object/from16 v52, v31

    move-object/from16 v49, v32

    move-object/from16 v48, v36

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v2, :cond_b

    goto :goto_c

    :cond_b
    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v2, Lipq;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v1, v6

    if-lez v8, :cond_c

    move v8, v6

    goto :goto_d

    :cond_c
    move v8, v1

    :goto_d
    invoke-direct {v2, v8, v0}, Lipq;-><init>(FZ)V

    sget-object v8, Lq42;->h:Ley30;

    move-object/from16 v9, v40

    const/4 v10, 0x6

    invoke-static {v8, v9, v7, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_d

    move-object/from16 v13, v52

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v14, v48

    goto :goto_f

    :cond_d
    move-object/from16 v13, v52

    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_e

    :goto_f
    invoke-static {v7, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v49

    invoke-static {v7, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v46

    invoke-static {v9, v7, v8, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v9, v47

    invoke-static {v7, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->j:Lee4;

    move-object/from16 v11, v53

    const/4 v10, 0x0

    invoke-static {v11, v2, v7, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v12

    move-object/from16 p7, v3

    move-wide/from16 v16, v4

    move-object/from16 v3, v51

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_e
    invoke-virtual {v7}, Lill;->s0()V

    :goto_10
    invoke-static {v7, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v8, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v50

    invoke-virtual {v7, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->a:Lzqb0;

    float-to-double v4, v1

    cmpl-double v4, v4, v16

    if-lez v4, :cond_f

    :goto_11
    move/from16 v16, v1

    goto :goto_12

    :cond_f
    invoke-static/range {p7 .. p7}, Lhqo;->a(Ljava/lang/String;)V

    goto :goto_11

    :goto_12
    new-instance v1, Lipq;

    cmpl-float v4, v16, v6

    if-lez v4, :cond_10

    move v4, v6

    goto :goto_13

    :cond_10
    move/from16 v4, v16

    :goto_13
    invoke-direct {v1, v4, v0}, Lipq;-><init>(FZ)V

    shr-int/lit8 v4, v26, 0x3

    and-int/lit8 v23, v4, 0xe

    const/16 v24, 0x6180

    const v25, 0x1affc

    move-object/from16 v21, v2

    move-object/from16 v28, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v41, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v45, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v54, v28

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->a()F

    move-result v0

    move-object/from16 v10, v54

    invoke-static {v10, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v0, Lxt8;->n:Lx7h;

    sget-object v1, Lhmq;->a:Lhmq;

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v1, Lwxg;

    move/from16 v2, p4

    move/from16 v8, p5

    const/4 v3, 0x2

    invoke-direct {v1, v2, v8, v3}, Lwxg;-><init>(III)V

    const v3, -0x7bbbd10

    invoke-static {v3, v7, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v9, 0x38

    invoke-static {v0, v1, v7, v9}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v8, v11}, Lkotlin/ranges/a;-><init>(III)V

    move-object/from16 v0, v34

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->c()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->b()J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v5, v6}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lc7r;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static/range {v43 .. v43}, Le750;->b(F)Ld750;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    move/from16 v6, v43

    invoke-static {v4, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->d()J

    move-result-wide v13

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {v4, v13, v14, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    shr-int/lit8 v0, v26, 0xc

    and-int/lit8 v6, v0, 0xe

    move v0, v2

    move-object v5, v7

    move-object v2, v12

    invoke-static/range {v0 .. v6}, Ld8z;->m(ILkotlin/ranges/IntRange;Lc7r;Ld750;Lqav;Llr8;I)V

    move v2, v0

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    sget-object v0, Lxt8;->l:Lx7h;

    sget-object v1, Lgqh;->a:Lgqh;

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v1, Lshm;

    move-object/from16 v4, p6

    invoke-direct {v1, v2, v8, v4}, Lshm;-><init>(IILkotlin/jvm/functions/Function0;)V

    const v3, -0x114508a1

    invoke-static {v3, v7, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    invoke-static {v0, v1, v7, v9}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_14

    :cond_11
    move v8, v3

    move-object v7, v5

    invoke-virtual {v7}, Lill;->Z()V

    :goto_14
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lq8i;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move v5, v2

    move-object v7, v4

    move v6, v8

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lq8i;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 16

    move/from16 v7, p0

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v0, 0x5438da46

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v13, p6

    if-nez v0, :cond_1

    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p4

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v4, p8

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p8

    invoke-virtual {v9, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_a

    and-int/lit8 v5, p1, 0x8

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v5, p3

    :cond_9
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_a
    move-object/from16 v5, p3

    :goto_7
    and-int/lit8 v6, p1, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_d

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x4000

    goto :goto_8

    :cond_c
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_d
    :goto_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v7

    if-nez v6, :cond_10

    and-int/lit8 v6, p1, 0x20

    if-nez v6, :cond_e

    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v6, p5

    :cond_f
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v0, v8

    goto :goto_b

    :cond_10
    move-object/from16 v6, p5

    :goto_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    move-object/from16 v14, p7

    if-nez v8, :cond_12

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v8, 0x80000

    :goto_c
    or-int/2addr v0, v8

    :cond_12
    const v8, 0x92493

    and-int/2addr v8, v0

    const v10, 0x92492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_13

    move v8, v11

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    :goto_d
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v9}, Lill;->b0()V

    and-int/lit8 v8, v7, 0x1

    const v10, -0x70001

    if-eqz v8, :cond_17

    invoke-virtual {v9}, Lill;->C()Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v9}, Lill;->Z()V

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_15

    and-int/lit16 v0, v0, -0x1c01

    :cond_15
    and-int/lit8 v1, p1, 0x20

    if-eqz v1, :cond_16

    and-int/2addr v0, v10

    :cond_16
    move-object v11, v2

    move v15, v4

    move-object v10, v5

    move-object v12, v6

    goto :goto_13

    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_f

    :cond_18
    move-object v1, v2

    :goto_f
    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v11, v4

    :goto_10
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_1a

    invoke-static {v9}, Lt8b;->r(Llr8;)Lw8o;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_11

    :cond_1a
    move-object v2, v5

    :goto_11
    and-int/lit8 v3, p1, 0x20

    if-eqz v3, :cond_1b

    sget-object v3, Lai70;->a:Lkv60;

    invoke-static {v3, v9}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v3

    and-int/2addr v0, v10

    move-object v10, v2

    move-object v12, v3

    :goto_12
    move v15, v11

    move-object v11, v1

    goto :goto_13

    :cond_1b
    move-object v10, v2

    move-object v12, v6

    goto :goto_12

    :goto_13
    invoke-virtual {v9}, Lill;->r()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v1, v3

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v8, v1, v0

    invoke-static/range {v8 .. v15}, Lu8b;->u(ILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v4, v10

    move-object v2, v11

    move-object v5, v12

    move v3, v15

    goto :goto_14

    :cond_1c
    invoke-virtual {v9}, Lill;->Z()V

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    :goto_14
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lx8o;

    move/from16 v8, p1

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lx8o;-><init>(Lkotlin/jvm/functions/Function0;Lqav;ZLw8o;Lyu60;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function0;Lqav;ZLw8o;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 9

    move-object v2, p5

    check-cast v2, Lill;

    const p5, -0x7cf1ad45

    invoke-virtual {v2, p5}, Lill;->h0(I)Lill;

    invoke-virtual {v2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    or-int/lit16 p5, p5, 0x65b0

    const v0, 0x12493

    and-int/2addr v0, p5

    const v1, 0x12492

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lill;->b0()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lill;->Z()V

    and-int/lit16 p5, p5, -0x1c01

    move v8, p2

    :goto_2
    move-object v4, p1

    move-object v3, p3

    goto :goto_4

    :cond_3
    :goto_3
    invoke-static {v2}, Lt8b;->r(Llr8;)Lw8o;

    move-result-object p3

    and-int/lit16 p5, p5, -0x1c01

    sget-object p1, Lnav;->a:Lnav;

    move v8, v3

    goto :goto_2

    :goto_4
    invoke-virtual {v2}, Lill;->r()V

    sget-object p1, Lai70;->a:Lkv60;

    invoke-static {p1, v2}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v5

    const p1, 0xfffe

    and-int/2addr p1, p5

    const/high16 p2, 0x180000

    or-int v0, p1, p2

    const/4 v1, 0x0

    move-object v6, p0

    move-object v7, p4

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object p5, v7

    move-object p4, v3

    move-object p2, v4

    move p3, v8

    goto :goto_5

    :cond_4
    move-object v6, p0

    move-object p5, p4

    invoke-virtual {v2}, Lill;->Z()V

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    :goto_5
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, Lgg0;

    move-object p1, v6

    invoke-direct/range {p0 .. p6}, Lgg0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;ZLw8o;Lkotlin/jvm/functions/Function2;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final u(ILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 16

    move/from16 v7, p0

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v11, p7

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v2, -0x439bfd92

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v13, p5

    if-nez v3, :cond_3

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    if-nez v3, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v7

    if-nez v3, :cond_d

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const v3, 0x92493

    and-int/2addr v3, v2

    const v8, 0x92492

    const/4 v9, 0x0

    if-eq v3, v8, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    move v3, v9

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x3a3c87ed

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v3, v8, :cond_f

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_f
    check-cast v3, Lz5w;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    sget-object v8, Liyo;->a:Ls0o;

    sget-object v8, Lj4v;->a:Lj4v;

    invoke-interface {v1, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    sget v10, Lai70;->b:F

    add-float/2addr v10, v10

    sget v12, Lai70;->c:F

    add-float/2addr v12, v10

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v12, v10}, Ltcb;->e(FF)J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lvd70;->o(JLqav;)Lqav;

    move-result-object v8

    invoke-static {v8, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    if-eqz v11, :cond_10

    iget-wide v9, v5, Lw8o;->a:J

    goto :goto_9

    :cond_10
    iget-wide v9, v5, Lw8o;->c:J

    :goto_9
    invoke-static {v8, v9, v10, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v12, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v14, v12, v9, v10, v15}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v10

    new-instance v12, Lkz40;

    invoke-direct {v12, v15}, Lkz40;-><init>(I)V

    const/16 v14, 0x8

    move-object v9, v3

    invoke-static/range {v8 .. v14}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    invoke-static {v3}, Ll5n;->l(Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_11

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lill;->s0()V

    :goto_a
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->k:Lxq8;

    iget-boolean v10, v0, Lill;->S:Z

    if-nez v10, :cond_12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    invoke-static {v9, v0, v9, v8}, Lhkj;->u(ILill;ILxq8;)V

    :cond_13
    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p7, :cond_14

    iget-wide v8, v5, Lw8o;->b:J

    goto :goto_b

    :cond_14
    iget-wide v8, v5, Lw8o;->d:J

    :goto_b
    sget-object v3, Ltd9;->a:Lx7h;

    invoke-static {v8, v9, v3}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v3

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0x70

    const/16 v8, 0x8

    or-int/2addr v2, v8

    invoke-static {v3, v6, v0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lill;->Z()V

    :goto_c
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ly8o;

    move-object/from16 v2, p5

    move/from16 v3, p7

    invoke-direct/range {v0 .. v7}, Ly8o;-><init>(Lqav;Lkotlin/jvm/functions/Function0;ZLyu60;Lw8o;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final v(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lg7q;->O:I

    return-wide v0
.end method

.method public static final w(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x7b60fd18

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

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

    move-result v11

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    const/4 v11, 0x3

    invoke-direct {v12, v11, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lnqv;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v12, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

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

    invoke-virtual {v6, v7}, Lill;->q(Z)V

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

    check-cast v1, Lnqv;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lkqv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkqv;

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

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_3
    const-class v9, Ljqv;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljqv;

    if-nez v12, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Ljqv;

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

    instance-of v12, v10, Ljqv;

    if-nez v12, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Ljqv;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v12, "Dependencies "

    const-string v14, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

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

    new-instance v8, Lklt;

    const/16 v5, 0xd

    invoke-direct {v8, v3, v4, v5}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v8, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljqv;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ljqv;

    goto :goto_7

    :cond_f
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v7, v5, Ljqv;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Ljqv;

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

    new-instance v7, Lklt;

    const/16 v8, 0xe

    invoke-direct {v7, v5, v3, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v11, Ls5d0;

    invoke-direct {v11, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljqv;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Ljqv;

    goto :goto_c

    :cond_17
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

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

    instance-of v5, v4, Ljqv;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Ljqv;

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

    new-instance v5, Lchu;

    const/4 v7, 0x6

    invoke-direct {v5, v4, v3, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljqv;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Ljqv;

    goto :goto_f

    :cond_20
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v4, v3, Ljqv;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Ljqv;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    instance-of v5, v4, Ljqv;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Ljqv;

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

    const/16 v7, 0x1d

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

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljqv;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Ljqv;

    goto :goto_13

    :cond_2c
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v4, v3, Ljqv;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Ljqv;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq6g0;

    invoke-direct {v3, v10}, Lq6g0;-><init>(Ljqv;)V

    iget-object v3, v3, Lq6g0;->c:Ljava/lang/Object;

    check-cast v3, Lsmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lkqv;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lnqv;->T0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqv;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v13, :cond_32

    :cond_31
    new-instance v14, Loju;

    const/16 v15, 0xa

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Liet;

    const/16 v20, 0x0

    const/16 v21, 0x1b

    const/4 v15, 0x0

    const-class v17, Lnqv;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    invoke-static {v3, v4, v6, v7}, Lu8b;->x(Lmqv;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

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
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final x(Lmqv;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v2, 0x3b686480

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v2

    iget-boolean v2, v0, Lmqv;->a:Z

    const v5, 0x7f1403e8

    invoke-static {v13, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f080c57

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    and-int/lit8 v7, v4, 0xe

    const/high16 v8, 0xc00000

    or-int v14, v7, v8

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v15, v4, 0x70

    const/16 v16, 0x718

    const/4 v4, 0x0

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lr2m;

    move/from16 v3, p3

    invoke-direct {v2, v0, v12, v3}, Lr2m;-><init>(Lmqv;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final y(ILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 24

    move/from16 v7, p0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p6

    move/from16 v10, p7

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, -0xa3f8573

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p5

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    move-object/from16 v11, p4

    if-nez v3, :cond_7

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    const/4 v4, 0x0

    if-nez v3, :cond_b

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v7

    const/4 v9, 0x0

    if-nez v3, :cond_d

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v1, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v7

    if-nez v3, :cond_f

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v1, v3

    :cond_f
    const v3, 0x492493

    and-int/2addr v3, v1

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v3, v12, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    move v3, v13

    :goto_9
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v3, v12, :cond_11

    new-instance v3, Luvn;

    const/16 v12, 0xd

    invoke-direct {v3, v12}, Luvn;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v3}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    if-eqz v10, :cond_12

    iget-wide v12, v5, Lw8o;->a:J

    goto :goto_a

    :cond_12
    iget-wide v12, v5, Lw8o;->c:J

    :goto_a
    if-eqz v10, :cond_13

    iget-wide v14, v5, Lw8o;->b:J

    goto :goto_b

    :cond_13
    iget-wide v14, v5, Lw8o;->d:J

    :goto_b
    new-instance v4, Lx51;

    const/4 v9, 0x5

    invoke-direct {v4, v6, v9}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v9, 0x27e3aa62

    invoke-static {v9, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    and-int/lit16 v4, v1, 0x1f8e

    shl-int/lit8 v1, v1, 0x9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v1

    or-int/2addr v4, v9

    const/high16 v9, 0x70000000

    and-int/2addr v1, v9

    or-int v22, v4, v1

    const/16 v23, 0xc0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v0

    move-object v9, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v23}, Ldfa0;->c(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;JJFFLew4;Lz5w;Lrm8;Llr8;II)V

    goto :goto_c

    :cond_14
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_c
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Ly8o;

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move/from16 v3, p7

    invoke-direct/range {v0 .. v7}, Ly8o;-><init>(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lw8o;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final z(Lcs1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "alternateText can\'t be an empty string."

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :goto_0
    const-string v0, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {p0, v0, p1}, Lcs1;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcs1;->f()V

    return-void
.end method


# virtual methods
.method public N(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu8b;->R()Luj1;

    move-result-object p0

    invoke-virtual {p0, p1}, Luj1;->p(I)Lt2p;

    move-result-object p0

    iget v0, p0, Lt2p;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lt2p;->c:Lmsq;

    invoke-interface {p0}, Lmsq;->getType()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract R()Luj1;
.end method

.method public S(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu8b;->R()Luj1;

    move-result-object p0

    invoke-virtual {p0, p1}, Luj1;->p(I)Lt2p;

    move-result-object p0

    iget v0, p0, Lt2p;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lt2p;->c:Lmsq;

    invoke-interface {p0}, Lmsq;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljje;

    invoke-direct {p0, p1}, Ljje;-><init>(I)V

    return-object p0
.end method

.method public abstract X(I)I
.end method

.method public abstract Y(I)I
.end method

.method public c(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lu8b;->Y(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu8b;->Y(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    return p1
.end method

.method public e(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lu8b;->X(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu8b;->X(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    return p1
.end method

.method public h(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lu8b;->Y(I)I

    move-result p0

    return p0
.end method

.method public i(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lu8b;->X(I)I

    move-result p0

    return p0
.end method
