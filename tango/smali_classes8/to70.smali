.class public final Lto70;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lmu70;

.field public final S0:Ljava/lang/String;

.field public T0:Ljava/lang/String;

.field public U0:Ljava/lang/String;

.field public V0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llq10;Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lto70;->R0:Lmu70;

    iput-object p5, p0, Lto70;->S0:Ljava/lang/String;

    const-string p5, ""

    iput-object p5, p0, Lto70;->T0:Ljava/lang/String;

    iput-object p3, p2, Lmu70;->d:Ljava/lang/String;

    check-cast p1, Luaf;

    iget-object p0, p1, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lmu70;->e:Lzgx;

    sget-object p3, Lmu70;->g:[Lc1q;

    const/4 p5, 0x0

    aget-object p3, p3, p5

    iput-object p0, p1, Lzgx;->a:Ljava/lang/Object;

    invoke-virtual {p2, p4}, Lmu70;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 9

    iget-object v0, p0, Lto70;->T0:Ljava/lang/String;

    iget-object v1, p0, Lto70;->U0:Ljava/lang/String;

    iget-object v2, p0, Lto70;->V0:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lto70;->R0:Lmu70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "target"

    const-string v6, "get_coins_social_games"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "action"

    const-string v7, "click"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "game_stage"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmu70;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "game_session_id"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v4, v3, Lmu70;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v5, "tracking_id"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    const-string v4, "game_id"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    const-string v1, "item_type"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Lto70;->S0:Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string v1, "anchor_type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, v3, Lmu70;->b:Lpbd0;

    const-string v1, "ui_action"

    invoke-interface {p0, v1, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
