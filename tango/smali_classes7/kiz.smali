.class public final Lkiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;
.implements Lkqs;


# instance fields
.field public final a:Ll96;

.field public final b:Lxi30;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll96;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ll96;-><init>(I)V

    iput-object v0, p0, Lkiz;->a:Ll96;

    new-instance v0, Lxi30;

    invoke-direct {v0}, Lxi30;-><init>()V

    iput-object v0, p0, Lkiz;->b:Lxi30;

    const-string v0, ""

    iput-object v0, p0, Lkiz;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;)Lhiz;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "map() -> model: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "PaymentMethodsMapper"

    invoke-static {v2, v1, v6, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    new-instance v1, Lktx;

    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    iget-object v6, v0, Lkiz;->c:Ljava/lang/String;

    iget-object v7, v0, Lkiz;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v6, v7}, Lktx;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->j()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->g()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->n()Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->t()Lttx;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Ll96;->l(Lttx;)Lcjz;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->g()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v10

    invoke-static {v10}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v12

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->r()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->d()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    iget-object v3, v0, Lkiz;->a:Ll96;

    invoke-static {v3, v10}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iput-object v9, v1, Lktx;->d:Lcjz;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->n()Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lktx;->a(Lcom/tango/payment/provider/proto/api/v3/OfferV1;)Lysx;

    move-result-object v3

    iget-object v10, v0, Lkiz;->e:Ljava/lang/Double;

    sget-object v4, Lcjz;->a:Lcjz;

    if-ne v9, v4, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v28

    iget-object v4, v3, Lysx;->a:Ljava/lang/String;

    iget-object v10, v3, Lysx;->b:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-wide v8, v3, Lysx;->c:J

    move-object/from16 v34, v1

    iget-object v1, v3, Lysx;->e:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lysx;->f:Ljava/math/BigDecimal;

    move-object/from16 v30, v1

    iget-object v1, v3, Lysx;->g:Ljava/math/BigDecimal;

    move-object/from16 v31, v1

    iget v1, v3, Lysx;->h:I

    iget-object v3, v3, Lysx;->i:Ljava/math/BigDecimal;

    new-instance v23, Lysx;

    move/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v24, v4

    move-wide/from16 v26, v8

    move-object/from16 v25, v10

    invoke-direct/range {v23 .. v33}, Lysx;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;)V

    move-object/from16 v3, v23

    goto :goto_3

    :cond_2
    move-object/from16 v34, v1

    move-object/from16 v19, v9

    :goto_3
    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;

    invoke-static {v8}, Ll96;->a(Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;)Ls86;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->f()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v8, v0, Lkiz;->b:Lxi30;

    invoke-virtual {v8, v1}, Lxi30;->a(Lcom/tango/payment/provider/proto/api/v3/Redirect;)Lec20;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    :goto_5
    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->p()Ljava/lang/String;

    move-result-object v22

    new-instance v10, Lpgz;

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v22}, Lpgz;-><init>(Ljava/lang/String;Lans;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lysx;Lcjz;Ljava/util/ArrayList;Lec20;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    move-object/from16 v34, v1

    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v1, v34

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_8

    move v1, v2

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpgz;

    iget-object v4, v4, Lpgz;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lpgz;

    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpgz;

    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "-"

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_9

    :cond_a
    move-object v8, v9

    :goto_9
    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->b()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v9

    invoke-static {v9}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v9

    invoke-virtual {v7}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->c()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpgz;

    if-eqz v11, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    new-instance v7, Lkgz;

    invoke-direct {v7, v8, v9, v10}, Lkgz;-><init>(Ljava/lang/String;Lans;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->m()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v8

    :cond_e
    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->b()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v9

    invoke-static {v9}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v9

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpgz;

    if-eqz v11, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v3, Lkgz;

    invoke-direct {v3, v7, v9, v10}, Lkgz;-><init>(Ljava/lang/String;Lans;Ljava/util/ArrayList;)V

    move-object v7, v3

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->n()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    goto :goto_d

    :cond_12
    move-object v8, v9

    :goto_d
    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->b()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v9

    invoke-static {v9}, Lvvy;->I(Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lans;

    move-result-object v9

    invoke-virtual {v3}, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpgz;

    if-eqz v11, :cond_13

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    new-instance v2, Lkgz;

    invoke-direct {v2, v8, v9, v10}, Lkgz;-><init>(Ljava/lang/String;Lans;Ljava/util/ArrayList;)V

    move-object v8, v2

    goto :goto_f

    :cond_15
    const/4 v8, 0x0

    :goto_f
    iget-object v9, v0, Lkiz;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->g()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v11, v3

    goto :goto_10

    :cond_16
    const/4 v11, 0x2

    :goto_10
    new-instance v3, Lhiz;

    move-object v5, v1

    invoke-direct/range {v3 .. v11}, Lhiz;-><init>(Lpgz;Lpgz;Ljava/util/ArrayList;Lkgz;Lkgz;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v3
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PaymentMethodsMapper"

    return-object p0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    invoke-virtual {p0, p1}, Lkiz;->a(Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;)Lhiz;

    move-result-object p0

    return-object p0
.end method
