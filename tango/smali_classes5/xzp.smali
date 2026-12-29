.class public final Lxzp;
.super Lqa9;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lev7;I)V
    .locals 1

    .line 9
    new-instance v0, Ljv7;

    invoke-direct {v0, p1, p2}, Ljv7;-><init>(Lev7;I)V

    invoke-direct {p0, v0}, Lxzp;-><init>(Ljv7;)V

    return-void
.end method

.method public constructor <init>(Ljv7;)V
    .locals 1

    new-instance v0, Lvzp;

    invoke-direct {v0, p1}, Lvzp;-><init>(Ljv7;)V

    invoke-direct {p0, v0}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lkbv;)Ludq;
    .locals 8

    sget-object v0, Lw5d0;->b:Lt2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5d0;->c:Lw5d0;

    invoke-interface {p1}, Lkbv;->b()Lbcq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll980;->Q:Lbok;

    invoke-virtual {v2}, Lbok;->i()Laok;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbcq;->j(Laok;)Libv;

    move-result-object v1

    new-instance v2, Lda80;

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lwzp;

    instance-of v4, v3, Luzp;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast p0, Luzp;

    iget-object p0, p0, Luzp;->a:Ludq;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lvzp;

    if-eqz v3, :cond_3

    check-cast p0, Lvzp;

    iget-object p0, p0, Lvzp;->a:Ljv7;

    iget-object v3, p0, Ljv7;->a:Lev7;

    iget p0, p0, Ljv7;->b:I

    invoke-static {p1, v3}, Lscb;->o(Lkbv;Lev7;)Libv;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object p1, Lw2i;->d:Lw2i;

    invoke-virtual {v3}, Lev7;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Libv;->b0()La970;

    move-result-object v3

    invoke-static {v3}, Laqa0;->q(Ludq;)Lmid0;

    move-result-object v3

    move v4, v5

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, Lkbv;->b()Lbcq;

    move-result-object v6

    sget-object v7, Ly0e0;->c:Ly0e0;

    invoke-virtual {v6, v3}, Lbcq;->h(Ludq;)La970;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, Lda80;-><init>(Ludq;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Lvv7;->e()Lb6d0;

    move-result-object p1

    invoke-static {v0, p1, p0, v5}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
