.class public abstract Lwry;
.super Lwxc;
.source "SourceFile"

# interfaces
.implements Lvry;


# instance fields
.field public final f:Laok;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkbv;Laok;)V
    .locals 3

    sget-object v0, Lq7a;->a:Lzs1;

    iget-object v1, p2, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lbok;->e:Lvcw;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    :goto_0
    sget-object v2, Ln080;->J0:Lucx;

    invoke-direct {p0, p1, v0, v1, v2}, Lwxc;-><init>(Ltxc;Lat1;Lvcw;Ln080;)V

    iput-object p2, p0, Lwry;->f:Laok;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwry;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ltxc;
    .locals 0

    invoke-super {p0}, Lwxc;->d()Ltxc;

    move-result-object p0

    check-cast p0, Lkbv;

    return-object p0
.end method

.method public getSource()Ln080;
    .locals 0

    sget-object p0, Ln080;->J0:Lucx;

    return-object p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    check-cast p1, Ldsb;

    iget-object p1, p1, Ldsb;->b:Ljava/lang/Object;

    check-cast p1, Lecg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package-fragment"

    invoke-virtual {p1, v0}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwry;->f:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lqdz;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p1, Lecg;->d:Licg;

    invoke-virtual {v0}, Licg;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwry;->o1()Lkbv;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o1()Lkbv;
    .locals 0

    invoke-super {p0}, Lwxc;->d()Ltxc;

    move-result-object p0

    check-cast p0, Lkbv;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwry;->g:Ljava/lang/String;

    return-object p0
.end method
