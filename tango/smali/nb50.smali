.class public abstract Lnb50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc9w;

.field public final b:I

.field public final c:Lt0v;

.field public d:Z


# direct methods
.method public constructor <init>(Lgnk;Lc9w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnb50;->a:Lc9w;

    iget-object p2, p1, Lgnk;->l:Lt0v;

    iput-object p2, p0, Lnb50;->c:Lt0v;

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {p1}, Lzpa0;->k(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnb50;->b:I

    return-void
.end method

.method public static g(Lgnk;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lgnk;->n:Ljava/lang/String;

    iget-object p0, p0, Lgnk;->D:Lya8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lyfo;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lxeo;-><init>(I)V

    invoke-virtual {v2, v0}, Lyfo;->g(Ljava/lang/Object;)Lyfo;

    if-eqz v1, :cond_0

    const-string v0, "video/hevc"

    invoke-virtual {v2, v0}, Lyfo;->g(Ljava/lang/Object;)Lyfo;

    const-string v0, "video/avc"

    invoke-virtual {v2, v0}, Lyfo;->g(Ljava/lang/Object;)Lyfo;

    :cond_0
    invoke-virtual {v2, p1}, Lyfo;->i(Ljava/lang/Iterable;)Lyfo;

    invoke-virtual {v2}, Lyfo;->j()Lago;

    move-result-object v0

    invoke-virtual {v0}, Lago;->c()Lnfo;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p0}, Lya8;->g(Lya8;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, p0}, Ltth;->f(Ljava/lang/String;Lya8;)Lz040;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    :cond_2
    invoke-static {v3}, Ltth;->e(Ljava/lang/String;)Lnfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract h(Lneh;Lgnk;I)Lhdn;
.end method

.method public abstract i()Lvyc;
.end method

.method public abstract j()Lgnk;
.end method

.method public abstract k()Z
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method
