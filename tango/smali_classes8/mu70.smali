.class public final Lmu70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lc1q;


# instance fields
.field public final a:Lwd4;

.field public final b:Lpbd0;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;

.field public final e:Lzgx;

.field public final f:Lzgx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmu70;

    const-string v2, "accountId"

    const-string v3, "getAccountId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "gameSessionId"

    const-string v5, "getGameSessionId()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lmu70;->g:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lwd4;Lpbd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu70;->a:Lwd4;

    iput-object p2, p0, Lmu70;->b:Lpbd0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmu70;->c:Ljava/util/LinkedHashMap;

    sget-object p1, Lk5g;->a:Lk5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzgx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu70;->e:Lzgx;

    new-instance p1, Lzgx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu70;->f:Lzgx;

    return-void
.end method

.method public static b(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-string v0, "social_games_stage"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const-string v0, "init_search_social_games"

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string v0, "display"

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_1
    const-string v0, "click"

    goto :goto_2

    :goto_3
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v4, v1

    goto :goto_4

    :cond_2
    move-object v4, p2

    :goto_4
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v7, v1

    goto :goto_5

    :cond_3
    move-object v7, p3

    :goto_5
    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_4

    move-object v9, v1

    goto :goto_6

    :cond_4
    move-object v9, p4

    :goto_6
    and-int/lit8 p2, p6, 0x40

    if-eqz p2, :cond_5

    move-object v10, v1

    goto :goto_7

    :cond_5
    move-object/from16 v10, p5

    :goto_7
    iget-object v1, p0, Lmu70;->a:Lwd4;

    iget-object v6, p0, Lmu70;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lmu70;->a()Ljava/lang/String;

    move-result-object v8

    move-object v5, p1

    invoke-interface/range {v1 .. v10}, Lwd4;->Ma(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmu70;->g:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmu70;->f:Lzgx;

    invoke-virtual {v1, p0, v0}, Lzgx;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lwil;Lnze0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "social_game_select"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    const-string v3, "click"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Lwil;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "game_stage"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v3, "game_id"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmu70;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "game_session_id"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lmu70;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "tracking_id"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    const-string p2, "anchor_type"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "item_type"

    invoke-virtual {p3}, Lnze0;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-eqz p5, :cond_3

    const-string p2, "text"

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lmu70;->b:Lpbd0;

    const-string p2, "ui_action"

    invoke-interface {p0, p2, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Ljava/util/List;Lwil;Lnze0;Ljava/lang/String;)V
    .locals 11

    iget-object p2, p2, Lwil;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lnze0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ":"

    invoke-static {v0, v1, p2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lmu70;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    sget-object v2, Lyqh;->a:Lyqh;

    :cond_1
    check-cast v2, Ljava/util/Collection;

    invoke-static {p1, v2}, Lmu70;->c(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    :goto_1
    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_2

    sget-object v3, Lyqh;->a:Lyqh;

    :cond_2
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "target"

    invoke-direct {v3, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v5, "action"

    const-string v6, "display"

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lo3r;

    const/16 v5, 0x1c

    invoke-direct {v8, v5}, Lo3r;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "games_ids"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmu70;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v7, "game_session_id"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v10, v5, v6}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, p0, Lmu70;->d:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v5, "tracking_id"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    if-eqz p4, :cond_4

    const-string v4, "anchor_type"

    invoke-interface {v3, v4, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4
    if-eqz p3, :cond_5

    const-string v4, "item_type"

    invoke-virtual {p3}, Lnze0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, p0, Lmu70;->b:Lpbd0;

    const-string v5, "ui_component_shown"

    invoke-interface {v4, v5, v3}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {p1, v2}, Lmu70;->c(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmu70;->g:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lmu70;->f:Lzgx;

    iput-object p1, p0, Lzgx;->a:Ljava/lang/Object;

    return-void
.end method
