.class public final Lsrg;
.super Ldfj;
.source "SourceFile"


# instance fields
.field public final b:Ldfj;


# direct methods
.method public constructor <init>(Ldfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrg;->b:Ldfj;

    return-void
.end method


# virtual methods
.method public final a(Ls9z;)Llc70;
    .locals 0

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->a(Ls9z;)Llc70;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ls9z;Ls9z;)V
    .locals 0

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1, p2}, Ldfj;->b(Ls9z;Ls9z;)V

    return-void
.end method

.method public final d(Ls9z;)V
    .locals 0

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->d(Ls9z;)V

    return-void
.end method

.method public final e(Ls9z;)V
    .locals 0

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->e(Ls9z;)V

    return-void
.end method

.method public final g(Ls9z;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->g(Ls9z;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9z;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lka8;->t(Ljava/util/List;)V

    return-object p1
.end method

.method public final i(Ls9z;)Lo9g;
    .locals 9

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->i(Ls9z;)Lo9g;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lo9g;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ls9z;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lo9g;->b:Z

    iget-boolean v2, p0, Lo9g;->c:Z

    iget-object p1, p0, Lo9g;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Lo9g;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    iget-object p1, p0, Lo9g;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    iget-object p1, p0, Lo9g;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Long;

    iget-object p0, p0, Lo9g;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    new-instance v0, Lo9g;

    invoke-direct/range {v0 .. v8}, Lo9g;-><init>(ZZLs9z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final j(Ls9z;)Lzwp;
    .locals 0

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->j(Ls9z;)Lzwp;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ls9z;)Lzwp;
    .locals 0

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->k(Ls9z;)Lzwp;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ls9z;)Llc70;
    .locals 1

    invoke-virtual {p1}, Ls9z;->b()Ls9z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ldfj;->c(Ls9z;)V

    :cond_0
    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->l(Ls9z;)Llc70;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ls9z;)Lh080;
    .locals 0

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {p0, p1}, Ldfj;->m(Ls9z;)Lh080;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lsrg;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsrg;->b:Ldfj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
