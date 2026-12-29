.class public final Ldzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkjv;
.implements Lr1r;
.implements Lhte0;
.implements Le0p;


# direct methods
.method public static h(Ljava/lang/String;)V
    .locals 4

    const-string v0, "]"

    :try_start_0
    new-instance v1, Lcom/auth0/android/jwt/b;

    invoke-direct {v1, p0}, Lcom/auth0/android/jwt/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/auth0/android/jwt/DecodeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Lme/tango/android/network/validation/InvalidTokenException;

    const-string v3, "Failed to decode token ["

    invoke-static {v3, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Lme/tango/android/network/validation/InvalidTokenException;

    const-string v3, "Token is not valid ["

    invoke-static {v3, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static i(Ljava/lang/String;)Ldml;
    .locals 4

    new-instance v0, Lcom/auth0/android/jwt/b;

    invoke-direct {v0, p0}, Lcom/auth0/android/jwt/b;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/auth0/android/jwt/b;->c:Lfop;

    iget-object p0, p0, Lfop;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lau7;

    iget-object v1, v1, Lau7;->a:Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Ldml;

    invoke-direct {p0, v0}, Ldml;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method

.method public static j(Ljava/lang/Integer;)Ljrc;
    .locals 4

    sget-object v0, Ljrc;->e:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljrc;

    iget v2, v2, Ljrc;->a:I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljrc;

    return-object v1
.end method

.method public static k(Lvx80;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "text"

    const-string v2, "profile"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object v1, p0, Lvx80;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "-"

    :cond_3
    new-instance p1, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {v2, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Lkb20;Lcom/tango/payment/provider/proto/api/v1/PurchaseBonus;)Ldd20;
    .locals 13

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lrdl;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    :goto_1
    new-instance v2, Ldd20;

    sget-object v3, Lqc20;->b:Lqc20;

    sget-object v7, Lld20;->b:Lld20;

    const/4 v9, 0x0

    const/16 v10, 0x6e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v2

    :cond_3
    new-instance v3, Ldd20;

    sget-object v4, Lqc20;->c:Lqc20;

    sget-object v8, Lld20;->b:Lld20;

    const/4 v10, 0x0

    const/16 v11, 0x6e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v3

    :cond_4
    sget-object v5, Lqc20;->a:Lqc20;

    if-eqz p2, :cond_5

    new-instance p1, Lu950;

    new-instance v0, Leyf0;

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v1/PurchaseBonus;->b()Ljava/lang/Double;

    move-result-object p2

    const/16 v2, 0xc

    invoke-direct {v0, p2, v1, v2}, Leyf0;-><init>(Ljava/lang/Double;Ljava/util/ArrayList;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lu950;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v8, p1

    goto :goto_2

    :cond_5
    move-object v8, v1

    :goto_2
    sget-object v9, Lld20;->b:Lld20;

    new-instance v4, Ldd20;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x66

    invoke-direct/range {v4 .. v12}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v4

    :cond_6
    new-instance p0, Lme/tango/android/payment/domain/model/MissingGPPurchaseStatusException;

    invoke-direct {p0}, Lme/tango/android/payment/domain/model/MissingGPPurchaseStatusException;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lccs;->a(I)Lccs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lccs;->e:Lccs;

    :cond_0
    return-object p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Ld2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    check-cast p4, Lill;

    const v0, 0x57c2a789

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    and-int/lit8 v1, v0, 0xe

    const/16 v2, 0x8

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p1, p2, p3, p4, v0}, Lbzb;->g(Ld2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lill;->Z()V

    :goto_4
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Lmwm;

    const/16 v6, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lv9l;II)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public f(Lem20;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    check-cast p4, Lill;

    const v0, -0xfb9a13c

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v3, v0, 0x380

    if-ne v3, v2, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v4, :cond_5

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Ln54;

    const/4 v4, 0x3

    invoke-direct {v2, p3, v3, v4}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {p4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p4, v1, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p1, Lem20;->i:Lmj20;

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p2, v3, p4, v0}, Lij20;->a(Lmj20;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p4}, Lill;->Z()V

    :goto_4
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Le40;

    const/16 v2, 0x11

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public g(ILlr8;Lhaa;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V
    .locals 15

    move/from16 v10, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v0, 0x7869b94c

    invoke-virtual {v1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v10, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v10, 0x180

    move/from16 v9, p10

    if-nez v4, :cond_6

    invoke-virtual {v1, v9}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v10, 0xc00

    const/4 v5, 0x0

    if-nez v4, :cond_8

    invoke-virtual {v1, v5}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v10, 0x6000

    move-object/from16 v6, p7

    if-nez v4, :cond_a

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    if-nez v4, :cond_c

    move-object/from16 v4, p5

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v0, v7

    goto :goto_8

    :cond_c
    move-object/from16 v4, p5

    :goto_8
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v0, v8

    goto :goto_a

    :cond_e
    move-object/from16 v7, p6

    :goto_a
    const/high16 v8, 0xc00000

    and-int/2addr v8, v10

    if-nez v8, :cond_10

    move-object/from16 v8, p8

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v11, 0x400000

    :goto_b
    or-int/2addr v0, v11

    goto :goto_c

    :cond_10
    move-object/from16 v8, p8

    :goto_c
    const/high16 v11, 0x6000000

    and-int/2addr v11, v10

    if-nez v11, :cond_12

    move-object/from16 v11, p9

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v12, 0x2000000

    :goto_d
    or-int/2addr v0, v12

    goto :goto_e

    :cond_12
    move-object/from16 v11, p9

    :goto_e
    const v12, 0x2492493

    and-int/2addr v12, v0

    const v13, 0x2492492

    if-eq v12, v13, :cond_13

    const/4 v5, 0x1

    :cond_13
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v1, v12, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    and-int/lit8 v5, v0, 0x7e

    shr-int/lit8 v12, v0, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v5, v12

    shl-int/lit8 v12, v0, 0x3

    and-int/lit16 v13, v12, 0x1c00

    or-int/2addr v5, v13

    shr-int/lit8 v13, v0, 0x9

    const v14, 0xe000

    and-int/2addr v13, v14

    or-int/2addr v5, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    or-int/2addr v5, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v12

    or-int/2addr v5, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v12, v13

    or-int/2addr v5, v12

    const/high16 v12, 0xe000000

    and-int/2addr v0, v12

    or-int/2addr v0, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v11

    invoke-static/range {v0 .. v9}, Lmvd0;->n(ILlr8;Lhaa;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Lill;->Z()V

    :goto_f
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Loyd;

    move-object v1, p0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v4, p10

    invoke-direct/range {v0 .. v10}, Loyd;-><init>(Ldzb;Lqav;Lhaa;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method
