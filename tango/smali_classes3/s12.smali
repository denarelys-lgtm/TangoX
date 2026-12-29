.class public final Ls12;
.super Lajd;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lj7a;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lcom/appsflyer/AppsFlyerLib;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/appsflyer/AppsFlyerLib;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls12;->a:Landroid/app/Application;

    iput-object p3, p0, Ls12;->b:Lj7a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ls12;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Ls12;->d:Lcom/appsflyer/AppsFlyerLib;

    new-instance p1, Lwqs;

    const-string p2, "AppsFlyerBiLogger"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ls12;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final G1(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uri"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p1, "state"

    invoke-direct {v1, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "mediaSource"

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "campaign"

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "campaignId"

    invoke-direct {v4, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "referrer"

    invoke-direct {v5, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "DeeplinkFromAF"

    invoke-virtual {p0, p2, p1}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final L4(Lmbd0;)V
    .locals 1

    instance-of p1, p1, Load0;

    if-eqz p1, :cond_0

    const-string p1, "app_open"

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-virtual {p0, p1, v0}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Ls12;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "setMyAccountId("

    const-string v3, ")"

    invoke-static {v2, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final O8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "reg_type"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "af_complete_registration"

    invoke-virtual {p0, p2, p1}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final O9(Z)V
    .locals 1

    const-string v0, "rooted"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ls12;->qe(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Y1(Ld170;Lb170;)V
    .locals 3

    sget-object p1, Lf170;->a:[Lf170;

    new-instance p1, Lkotlin/Pair;

    const-string v0, "item_type"

    const-string v1, "tango_sharing_sheet"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "screen"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Lb170;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "screen_state"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "item_shown"

    invoke-virtual {p0, p2, p1}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ad(Ljava/lang/String;ZLvc20;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "af_success"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v3, "af_revenue"

    move-object/from16 v6, p5

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v3, "af_content_id"

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v3, "af_currency"

    move-object/from16 v8, p4

    invoke-direct {v7, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v1, v1, Lvc20;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v8, Lkotlin/Pair;

    const-string v3, "InAppPurchaseSource"

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "productIdentifierTango"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v0, "priceLocaleIdentifier"

    move-object/from16 v1, p15

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v0, "offer_version"

    move-object/from16 v1, p10

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v0, "in_app_purchase_refill_type"

    move-object/from16 v1, p11

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v0, "transaction_id"

    move-object/from16 v1, p12

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v0, "ui_component"

    move-object/from16 v1, p13

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p9, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "streamKind"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    const-string v1, "sessionId"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "interaction_id"

    move-object/from16 v2, p16

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "af_purchase"

    invoke-virtual {p0, v1, v0}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d8(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VipConfigId"

    invoke-virtual {p0, p1, v0}, Ls12;->qe(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final fe(Ljava/lang/String;Ljava/lang/String;Le690;Ltb3;ZLl2s;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 12

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "action"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "is_pip"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v2, "peer_id"

    invoke-direct {v5, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p2, "session_id"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p3, Le690;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string p2, "streamKind"

    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v0, Ll2s;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    const-string p2, "source"

    invoke-direct {v8, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v9, Lkotlin/Pair;

    const-string p2, "hd"

    invoke-direct {v9, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v10, Lkotlin/Pair;

    const-string p2, "view_duration"

    invoke-direct {v10, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string p1, "interactionId"

    move-object/from16 p2, p9

    invoke-direct {v11, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz v1, :cond_0

    const-string p2, "rank_in_list"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, Ll2s;->b:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string p2, "LivePlay"

    invoke-virtual {p0, p2, p1}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k3(J)V
    .locals 1

    const-string v0, "total_coins"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ls12;->qe(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "af_login"

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-virtual {p0, p1, p2}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final qe(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Ls12;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setData("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ls12;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r5(Ljava/lang/String;)V
    .locals 1

    const-string v0, "username"

    invoke-virtual {p0, p1, v0}, Ls12;->qe(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r7(Ljava/lang/String;)V
    .locals 1

    const-string v0, "device_id"

    invoke-virtual {p0, p1, v0}, Ls12;->qe(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final re(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Ls12;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, v0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v1, Lqt;

    const/16 v2, 0x8

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v4, Ls12;->b:Lj7a;

    invoke-static {p1, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final s2(I)V
    .locals 2

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "expensive_gift_price"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v0, "GiftReceived"

    invoke-virtual {p0, v0, p1}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final u4(Ly2s;Lh4s;Ltb3;Ljava/lang/String;JLxge;Ljava/lang/String;)V
    .locals 3

    iget-object p8, p7, Lxge;->c:Ljava/lang/Object;

    check-cast p8, Lbmi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "LiveSessionId"

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lh6s;->g()Le690;

    move-result-object p1

    iget p1, p1, Le690;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "LiveSessionStreamKind"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "LiveSessionStreamDuration"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p5, "LiveSessionStreamAction"

    invoke-interface {v0, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p2, Lh4s;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "LiveSessionStreamSource"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "LiveSessionStreamPeerId"

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p7, Lxge;->b:Z

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    move-object p5, p8

    check-cast p5, Lcn3;

    iget-object p5, p5, Lcn3;->g:Lw54;

    if-eqz p5, :cond_0

    iget-boolean p5, p5, Lw54;->a:Z

    if-ne p5, p4, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    move p5, p2

    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    const-string p6, "LiveSessionStreamFilterBeauty"

    invoke-interface {v0, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    move-object p5, p8

    check-cast p5, Lcn3;

    iget-object p6, p5, Lcn3;->i:Lnst;

    if-nez p6, :cond_1

    iget-object p5, p5, Lcn3;->j:Lnst;

    if-eqz p5, :cond_2

    :cond_1
    move p5, p4

    goto :goto_1

    :cond_2
    move p5, p2

    :goto_1
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    const-string p6, "LiveSessionStreamFilterBeautyMask"

    invoke-interface {v0, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p8, Lcn3;

    iget-object p1, p8, Lcn3;->f:Lbjt;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lbjt;->a:Z

    if-ne p1, p4, :cond_3

    move p2, p4

    :cond_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "LiveSessionStreamFilterMakeup"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "agoraVersion"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ltb3;->b:Ltb3;

    if-ne p3, p1, :cond_4

    invoke-virtual {p7}, Lxge;->k()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "FilterBeautyDuration"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p7}, Lxge;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "FilterBeautyMaskDuration"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p7}, Lxge;->l()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "FilterMakeupDuration"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string p1, "LiveSession"

    invoke-virtual {p0, p1, v0}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zd()V
    .locals 2

    const-string v0, "tango_first_open"

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-virtual {p0, v0, v1}, Ls12;->re(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
