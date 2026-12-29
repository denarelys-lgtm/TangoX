.class public final Lbdz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbd0;

.field public final b:Lwfx;

.field public final c:Lwd4;

.field public final d:Lalc0;

.field public final e:Ldd2;

.field public volatile f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lpbd0;Lwfx;Lwd4;Lalc0;Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdz;->a:Lpbd0;

    iput-object p2, p0, Lbdz;->b:Lwfx;

    iput-object p3, p0, Lbdz;->c:Lwd4;

    iput-object p4, p0, Lbdz;->d:Lalc0;

    iput-object p5, p0, Lbdz;->e:Ldd2;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lbdz;->f:Ljava/util/Map;

    return-void
.end method

.method public static d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;
    .locals 6

    sget-object v4, Lmqh;->a:Lmqh;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lbdz;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lbdz;Lziz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbdz;->h(Lziz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Metadata key "

    const-string v1, " not found"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbdz;->b:Lwfx;

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    const-string p2, ""

    :cond_0
    check-cast p2, Ljava/lang/String;

    return-object p2
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lbdz;->c:Lwd4;

    iget-object v1, p0, Lbdz;->d:Lalc0;

    iget-object v1, v1, Lalc0;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "source"

    invoke-virtual {p0, v2, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "trigger_id"

    invoke-virtual {p0, v2, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "tracking_id"

    invoke-virtual {p0, v2, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "server_offer_id"

    invoke-virtual {p0, v2, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "personal_offer_type"

    invoke-virtual {p0, v2, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "paymentMethodCampaignId"

    invoke-virtual {p0, v2, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    move v2, p2

    invoke-interface/range {v0 .. v9}, Lwd4;->P5(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lbdz;->f:Ljava/util/Map;

    invoke-static {v0, p4}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p4

    iget-object v0, p0, Lbdz;->d:Lalc0;

    iget-object v0, v0, Lalc0;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "flow_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "payment_method_id"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, ""

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "payment_error"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, p1

    :cond_1
    new-instance p1, Lkotlin/Pair;

    const-string p2, "pricepoint_id"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p4, p1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p5, :cond_2

    const-string p1, "spin"

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_2
    const-string p1, "pay"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lbdz;->a:Lpbd0;

    const-string v2, "click"

    const/4 v5, 0x0

    const-string v1, ""

    invoke-interface/range {v0 .. v5}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lbdz;->c:Lwd4;

    iget-object v1, p0, Lbdz;->d:Lalc0;

    iget-object v1, v1, Lalc0;->a:Ljava/lang/String;

    iget-object p0, p0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "source"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p1, v1, p0}, Lwd4;->g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v4, Ljava/util/HashMap;

    iget-object v0, p0, Lbdz;->f:Ljava/util/Map;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v0, "card_token"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lbdz;->d:Lalc0;

    iget-object p2, p2, Lalc0;->a:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "payment_method_id"

    invoke-virtual {v4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbdz;->a:Lpbd0;

    const-string v3, "change_payment_method"

    const/4 v5, 0x0

    const-string v1, ""

    const-string v2, "click"

    invoke-interface/range {v0 .. v5}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Ladz;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ladz;

    iget v3, v2, Ladz;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ladz;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Ladz;

    invoke-direct {v2, v0, v1}, Ladz;-><init>(Lbdz;Loy9;)V

    :goto_0
    iget-object v1, v2, Ladz;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ladz;->C:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Ladz;->z:Z

    iget-wide v4, v2, Ladz;->y:J

    iget-object v6, v2, Ladz;->x:Ljava/lang/String;

    iget-object v7, v2, Ladz;->w:Ljava/lang/String;

    iget-object v8, v2, Ladz;->v:Ljava/math/BigDecimal;

    iget-object v2, v2, Ladz;->u:Ljava/math/BigDecimal;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    move v13, v3

    move-object v12, v6

    move-object v11, v7

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ladz;->u:Ljava/math/BigDecimal;

    move-object/from16 v4, p2

    iput-object v4, v2, Ladz;->v:Ljava/math/BigDecimal;

    move-object/from16 v6, p5

    iput-object v6, v2, Ladz;->w:Ljava/lang/String;

    move-object/from16 v7, p6

    iput-object v7, v2, Ladz;->x:Ljava/lang/String;

    move-wide/from16 v8, p3

    iput-wide v8, v2, Ladz;->y:J

    move/from16 v10, p7

    iput-boolean v10, v2, Ladz;->z:Z

    iput v5, v2, Ladz;->C:I

    iget-object v11, v0, Lbdz;->e:Ldd2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "payment.flow.rename.log.purchase"

    invoke-static {v11, v12, v5, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-wide v11, v8

    move-object v8, v4

    move-wide v4, v11

    move-object v11, v6

    move-object v12, v7

    move v13, v10

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v9, v0, Lbdz;->c:Lwd4;

    iget-object v2, v0, Lbdz;->d:Lalc0;

    iget-object v10, v2, Lalc0;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v17

    iget-object v1, v0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "trigger_id"

    invoke-virtual {v0, v2, v1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "tracking_id"

    invoke-virtual {v0, v2, v1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "server_offer_id"

    invoke-virtual {v0, v2, v1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "personal_offer_type"

    invoke-virtual {v0, v2, v1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lbdz;->f:Ljava/util/Map;

    const-string v2, "paymentMethodCampaignId"

    invoke-virtual {v0, v2, v1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v9 .. v24}, Lwd4;->M8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lbdz;->a:Lpbd0;

    iget-object v3, v0, Lbdz;->f:Ljava/util/Map;

    iget-object v0, v0, Lbdz;->d:Lalc0;

    iget-object v0, v0, Lalc0;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "flow_id"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "currency"

    invoke-direct {v0, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "transaction_id"

    invoke-direct {v7, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "result"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v8, v9}, Ljava/lang/Double;-><init>(D)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "price"

    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v9, "total_credit"

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v11

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v11, v12}, Ljava/lang/Double;-><init>(D)V

    new-instance v4, Lkotlin/Pair;

    const-string v9, "amount_purchased"

    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, v0

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-object/from16 p0, v6

    move-object/from16 p2, v7

    move-object/from16 p4, v8

    move-object/from16 p3, v10

    filled-new-array/range {p0 .. p6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "InAppPurchase"

    invoke-interface {v2, v1, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lziz;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lbdz;->c:Lwd4;

    iget-object v1, p0, Lbdz;->d:Lalc0;

    iget-object v1, v1, Lalc0;->a:Ljava/lang/String;

    iget-object v2, p1, Lziz;->a:Ljava/lang/String;

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "source"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "trigger_id"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "tracking_id"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "server_offer_id"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "personal_offer_type"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "paymentMethodCampaignId"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    move-object v3, p2

    invoke-interface/range {v0 .. v9}, Lwd4;->Xc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
