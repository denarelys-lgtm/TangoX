.class public final Lwkc;
.super Lus3;
.source "SourceFile"


# instance fields
.field public final f:Ll1z;

.field public final g:Ll1z;

.field public final h:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILh760;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0, p3, p4, p6, p7}, Lus3;-><init>(Ljava/lang/Long;Lkotlin/ranges/IntRange;Lh760;Ljava/util/Locale;)V

    const/4 p3, 0x0

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p4

    iput-object p4, p0, Lwkc;->f:Ll1z;

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    iput-object p3, p0, Lwkc;->g:Ll1z;

    invoke-virtual {p0, p1, p2}, Lwkc;->e(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance p1, Lzsg;

    invoke-direct {p1, p5}, Lzsg;-><init>(I)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lwkc;->h:Ll1z;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lwkc;->h:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsg;

    iget p0, p0, Lzsg;->a:I

    return p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lwkc;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro5;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lro5;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lwkc;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro5;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lro5;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7

    iget-object v0, p0, Lus3;->a:Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lus3;->c:Luo5;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Luo5;->a(J)Lro5;

    move-result-object p1

    iget v3, p1, Lro5;->a:I

    invoke-virtual {v0, v3}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Luo5;->a(J)Lro5;

    move-result-object p2

    iget v1, p2, Lro5;->a:I

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    iget-object v0, p0, Lwkc;->g:Ll1z;

    iget-object p0, p0, Lwkc;->f:Ll1z;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iget-wide v3, p1, Lro5;->d:J

    iget-wide v5, p2, Lro5;->d:J

    cmp-long v1, v3, v5

    if-gtz v1, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
