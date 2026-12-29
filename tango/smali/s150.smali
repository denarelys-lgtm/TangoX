.class public final Ls150;
.super Liuy;
.source "SourceFile"


# instance fields
.field public final d:Lt150;

.field public final e:Lvpo;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lt150;Lvpo;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Liuy;-><init>(I)V

    iput-object p1, p0, Ls150;->d:Lt150;

    iput-object p2, p0, Ls150;->e:Lvpo;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string v0, "RoomDataSource"

    invoke-direct {p1, p2, v0}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Ls150;->f:Lwqs;

    return-void
.end method


# virtual methods
.method public final N(Lqi00;Lz1z;)V
    .locals 11

    iget v0, p1, Lqi00;->b:I

    iget-object v1, p0, Ls150;->d:Lt150;

    invoke-interface {v1}, Lt150;->k()I

    move-result v1

    iget-object v2, p0, Ls150;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "loadInitial: totalCount:"

    invoke-static {v1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    invoke-virtual {p2, v3, v3, p0}, Lz1z;->s(IILjava/util/List;)V

    return-void

    :cond_1
    iget-object v6, p0, Ls150;->e:Lvpo;

    if-eqz v6, :cond_2

    invoke-interface {v6, p1, v1}, Lvpo;->a(Lqi00;I)I

    move-result p1

    goto :goto_0

    :cond_2
    iget v6, p1, Lqi00;->a:I

    iget p1, p1, Lqi00;->c:I

    div-int/2addr v6, p1

    mul-int/2addr v6, p1

    sub-int v8, v1, v0

    add-int/2addr v8, p1

    add-int/lit8 v8, v8, -0x1

    div-int/2addr v8, p1

    mul-int/2addr v8, p1

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    sub-int v3, v1, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ls150;->P(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const-string v8, " listSize:"

    const-string v9, " loadSize:"

    const-string v10, "loadInitial: position:"

    invoke-static {v10, p1, v8, v6, v9}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v0, :cond_4

    invoke-virtual {p2, p1, v1, v3}, Lz1z;->s(IILjava/util/List;)V

    return-void

    :cond_4
    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "loadInitial: invalidate"

    invoke-static {v5, v4, v2, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lmf;->q()V

    return-void
.end method

.method public final O(Lc84;Lg2u;)V
    .locals 1

    iget v0, p1, Lc84;->a:I

    iget p1, p1, Lc84;->b:I

    invoke-virtual {p0, v0, p1}, Ls150;->P(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lg2u;->v(Ljava/util/List;)V

    return-void
.end method

.method public final P(II)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Ls150;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "loadRange: startPosition:"

    const-string v4, " loadCount:"

    invoke-static {p1, p2, v3, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ls150;->d:Lt150;

    invoke-interface {p0, p1, p2}, Lt150;->j(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
