.class public final Ln07;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 5

    new-instance v0, Lhad0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "peer_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "anchor_type"

    const-string v3, "DATING"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v2, "from_streamer_to_viewer"

    goto :goto_0

    :cond_0
    const-string v2, "from_viewer_to_streamer"

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "item_type"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string p1, "creator"

    goto :goto_1

    :cond_1
    const-string p1, "dater"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string v4, "role"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, v3, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "chat_match_request"

    invoke-direct {v0, p1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method
