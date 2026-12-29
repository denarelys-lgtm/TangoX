.class public final Luxt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrfh;

.field public final b:Lwd4;

.field public final c:Lwd4;


# direct methods
.method public constructor <init>(Lrfh;Lwd4;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxt;->a:Lrfh;

    iput-object p2, p0, Luxt;->b:Lwd4;

    iput-object p3, p0, Luxt;->c:Lwd4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Luxt;->a:Lrfh;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lm0u;

    invoke-virtual {p0}, Lm0u;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "dating_session_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b(Layt;ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    iget-object p1, p1, Layt;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "peer_id"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v2, "position"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "anchor_type"

    const-string v3, "DATING"

    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Luxt;->a:Lrfh;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lm0u;

    invoke-virtual {p0}, Lm0u;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "dating_session_id"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p3, p2, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "position"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Luxt;->a:Lrfh;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lm0u;

    invoke-virtual {p0}, Lm0u;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "dating_session_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
