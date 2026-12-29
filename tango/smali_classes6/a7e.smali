.class public final La7e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbd0;


# direct methods
.method public constructor <init>(Lpbd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7e;->a:Lpbd0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance p0, Lkotlin/Pair;

    const-string v0, "anchor_type"

    const-string v1, "family_remove_member"

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "remove"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lgqi;->a:[Lgqi;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "item_id"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "family_happy_moment"

    invoke-direct {p0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    const-string p0, "anchor_id"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "family_invite_members"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Lhka;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const-string v0, "source_id"

    iget-object p1, p1, Lhka;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "create_family"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final e(Lvqp;Lsqp;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, p1, Lvqp;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lsqp;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const-string v0, "item_type"

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final f(Lfbt;Lqo50;Ljava/lang/Integer;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen_name"

    const-string v2, "family_page"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "screen_state"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lqo50;->a:Lpo50;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "anchor_type"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_0

    const-string p2, "anchor_id"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, La7e;->a:Lpbd0;

    const-string p2, "screen_view"

    invoke-interface {p0, p2, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Lexi;Ldxi;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, p1, Lexi;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Ldxi;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lkf60;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    sget-object v0, Lhri;->a:[Lhri;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lkf60;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "invite_to_family"

    invoke-direct {p0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final i(Lsri;Ljava/lang/String;I)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, p1, Lsri;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v1, "amount"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final j(Lmey;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, p1, Lmey;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "source_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "open_family_page"

    invoke-direct {p0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final k(Lhrf0;Ljava/lang/String;Lurp;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, p1, Lhrf0;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p3, Lurp;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method
