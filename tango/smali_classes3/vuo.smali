.class public final Lvuo;
.super Lajd;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuo;->a:Lkpq;

    sget-object p1, Luuo;->a:[Luuo;

    const-string p1, ""

    iput-object p1, p0, Lvuo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->f:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "streamer_id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final B9(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object p6, Lxuo;->k:Lxuo;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "post_type"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string p4, "post_id"

    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p4, "author_account_id"

    invoke-direct {p2, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x1

    if-ne p1, p4, :cond_0

    const-string p1, "like"

    goto :goto_0

    :cond_0
    const-string p1, "unlike"

    :goto_0
    new-instance p4, Lkotlin/Pair;

    const-string p5, "action_type"

    invoke-direct {p4, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p5, "source_id"

    invoke-direct {p1, p5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3, p2, p4, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p6, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final G1(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "setup_viewer_cold_start"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lxuo;->b:Lxuo;

    goto :goto_0

    :cond_1
    const-string p2, "social_games_entry"

    invoke-static {p1, p2, p3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lxuo;->j:Lxuo;

    :goto_0
    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    new-instance p3, Lkotlin/Pair;

    const-string p4, "deeplink"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Gd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->k:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "post_type"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "post_id"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "author_account_id"

    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "action_type"

    const-string v2, "open_stream"

    invoke-direct {p3, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v2, "source_id"

    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p1, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final H8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object p3, Lxuo;->k:Lxuo;

    new-instance p4, Lkotlin/Pair;

    const-string p5, "post_type"

    invoke-direct {p4, p5, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string p6, "post_id"

    invoke-direct {p5, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p6, "author_account_id"

    invoke-direct {p2, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p6, "action_type"

    const-string p7, "share"

    invoke-direct {p1, p6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p5, p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final Ub(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->g:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "streamer_id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;Lmzi;J)V
    .locals 3

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->l:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "viewer_account_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "profile_account_id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p3, Lmzi;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v2, "profile_type"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const-string p5, "timestamp"

    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final e2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->k:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "post_type"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "post_id"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "author_account_id"

    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "action_type"

    const-string v2, "message_me"

    invoke-direct {p3, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v2, "source_id"

    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p1, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final fe(Ljava/lang/String;Ljava/lang/String;Le690;Ltb3;ZLl2s;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 4

    sget-object p3, Ltb3;->a:Ltb3;

    const-string p5, "streamer_id"

    const-string p8, "stream_id"

    iget-object p9, p0, Lvuo;->a:Lkpq;

    if-eq p4, p3, :cond_3

    sget-object p3, Ltb3;->d:Ltb3;

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Ltb3;->b:Ltb3;

    if-eq p4, p3, :cond_1

    sget-object p3, Ltb3;->c:Ltb3;

    if-ne p4, p3, :cond_2

    :cond_1
    iget-object p0, p0, Lvuo;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Luuo;->a:[Luuo;

    sget-object p0, Luuo;->a:[Luuo;

    sget-object p0, Luuo;->a:[Luuo;

    sget-object p0, Ltuo;->a:[Ltuo;

    invoke-interface {p9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object p3, Lxuo;->d:Lxuo;

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p5, "end_type"

    const-string p6, "stream_exit"

    invoke-direct {p2, p5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lm2s;->values()[Lm2s;

    move-result-object p0

    array-length p3, p0

    const/4 p4, 0x0

    move v0, p4

    :goto_1
    if-ge v0, p3, :cond_5

    aget-object v1, p0, v0

    iget v2, v1, Lm2s;->a:I

    iget v3, p6, Ll2s;->a:I

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    const-string p0, "unknown"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    move-object p3, p0

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p6, Ll2s;->b:Ljava/util/Map;

    if-eqz p2, :cond_8

    const-string p5, "tag"

    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move-object p0, p2

    :cond_8
    :goto_4
    new-instance p2, Lkotlin/Pair;

    const-string p5, "previous_screen_name"

    invoke-direct {p2, p5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string p5, "previous_screen_state"

    invoke-direct {p0, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p7, :cond_9

    new-instance p1, Lkotlin/Pair;

    const-string p2, "position"

    invoke-direct {p1, p2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-array p1, p4, [Lkotlin/Pair;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-interface {p9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhvo;

    sget-object p2, Lxuo;->c:Lxuo;

    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-virtual {p1, p2, p0}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final h6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lvuo;->b:Ljava/lang/String;

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->d:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "streamer_id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Ltuo;->a:[Ltuo;

    new-instance p2, Lkotlin/Pair;

    const-string v2, "end_type"

    const-string v3, "stream_end"

    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final ic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;Lzem;Lzem;Lkotlin/Pair;Lkotlin/Pair;Lzfm;ILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    instance-of p1, p5, Lxem;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object p1, Lxuo;->e:Lxuo;

    check-cast p5, Lxem;

    iget-object p3, p5, Lxem;->d:Ljava/lang/String;

    new-instance p4, Lkotlin/Pair;

    const-string p5, "stream_id"

    invoke-direct {p4, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p5, "streamer_id"

    invoke-direct {p3, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p9, Lzfm;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p5, Lkotlin/Pair;

    const-string p6, "gift_credits_price"

    invoke-direct {p5, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p3, p5}, [Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final q4(Llzi;Ljava/lang/String;JJ)V
    .locals 3

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->k:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "post_type"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string p4, "post_id"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p4, "author_account_id"

    invoke-direct {p1, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p4, "action_type"

    const-string v2, "view_duration"

    invoke-direct {p2, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance p5, Lkotlin/Pair;

    const-string p6, "view_duration_ms"

    invoke-direct {p5, p6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p3, p1, p2, p5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method

.method public final q5(Ljava/lang/String;Ljava/lang/String;Ln690;)V
    .locals 4

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->i:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "streamer_id"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Ln690;->a:Le6r;

    instance-of v2, p1, Ld6r;

    if-eqz v2, :cond_0

    check-cast p1, Ld6r;

    iget-object p1, p1, Ld6r;->a:Lu690;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    const-string p1, "EYE"

    goto :goto_0

    :pswitch_1
    const-string p1, "FOLLOW"

    goto :goto_0

    :pswitch_2
    const-string p1, "PRAY"

    goto :goto_0

    :pswitch_3
    const-string p1, "JOY"

    goto :goto_0

    :pswitch_4
    const-string p1, "FIRE"

    goto :goto_0

    :pswitch_5
    const-string p1, "HEART_EYES"

    goto :goto_0

    :pswitch_6
    const-string p1, "CLAP"

    goto :goto_0

    :pswitch_7
    const-string p1, "THUMBSUP"

    goto :goto_0

    :pswitch_8
    const-string p1, "HEART"

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lc6r;

    if-eqz p1, :cond_1

    const-string p1, "EMOJI"

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "like_event_type"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p3, Ln690;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v3, "like_event_type_count"

    invoke-direct {p3, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, v2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final qd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvuo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvo;

    sget-object v0, Lxuo;->h:Lxuo;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "streamer_id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "report_reason"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhvo;->d(Lxuo;[Lkotlin/Pair;)V

    return-void
.end method
