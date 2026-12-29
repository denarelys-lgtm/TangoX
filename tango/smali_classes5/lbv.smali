.class public final Llbv;
.super Luxc;
.source "SourceFile"

# interfaces
.implements Lkbv;


# instance fields
.field public final d:Lhos;

.field public final e:Lbcq;

.field public final f:Ljava/util/Map;

.field public final g:Ldsy;

.field public h:Lg2u;

.field public i:Lyry;

.field public final j:Z

.field public final k:Lcos;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lvcw;Lhos;Lbcq;I)V
    .locals 1

    sget-object p4, Lmqh;->a:Lmqh;

    sget-object v0, Lq7a;->a:Lzs1;

    invoke-direct {p0, v0, p1}, Luxc;-><init>(Lat1;Lvcw;)V

    iput-object p2, p0, Llbv;->d:Lhos;

    iput-object p3, p0, Llbv;->e:Lbcq;

    iget-boolean p3, p1, Lvcw;->b:Z

    if-eqz p3, :cond_1

    iput-object p4, p0, Llbv;->f:Ljava/util/Map;

    sget-object p1, Lhb3;->k:Lw8h;

    invoke-virtual {p0, p1}, Llbv;->Q(Lw8h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldsy;

    if-nez p1, :cond_0

    sget-object p1, Ldsy;->a:Ldsy;

    :cond_0
    iput-object p1, p0, Llbv;->g:Ldsy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llbv;->j:Z

    new-instance p3, Lyzp;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p4}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p2

    iput-object p2, p0, Llbv;->k:Lcos;

    new-instance p2, Lkwp;

    invoke-direct {p2, p0, p1}, Lkwp;-><init>(Llbv;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llbv;->l:Lkotlin/Lazy;

    return-void

    :cond_1
    const-string p0, "Module name must be special: "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Llbv;->h:Lg2u;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object p0

    iget-object p0, p0, Lvcw;->a:Ljava/lang/String;

    const-string v1, " were not set"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Lw8h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llbv;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final R(Lkbv;)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llbv;->h:Lg2u;

    iget-object v0, v0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llbv;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkbv;->D()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lbcq;
    .locals 0

    iget-object p0, p0, Llbv;->e:Lbcq;

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Laok;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Llbv;->n1()V

    invoke-virtual {p0}, Llbv;->n1()V

    iget-object p0, p0, Llbv;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs8;

    invoke-virtual {p0, p1, p2}, Lqs8;->g(Laok;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    check-cast p1, Ldsb;

    iget-object p1, p1, Ldsb;->b:Ljava/lang/Object;

    check-cast p1, Lecg;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n1()V
    .locals 3

    iget-boolean v0, p0, Llbv;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll5n;->r:Lw8h;

    invoke-virtual {p0, v0}, Llbv;->Q(Lw8h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/InvalidModuleException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r(Laok;)Lxuq;
    .locals 0

    invoke-virtual {p0}, Llbv;->n1()V

    iget-object p0, p0, Llbv;->k:Lcos;

    invoke-virtual {p0, p1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxuq;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Luxc;->m1(Ltxc;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Llbv;->j:Z

    if-nez v1, :cond_0

    const-string v1, " !isValid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " packageFragmentProvider: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llbv;->i:Lyry;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
