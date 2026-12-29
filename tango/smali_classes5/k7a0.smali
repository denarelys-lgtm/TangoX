.class public final Lk7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnu;


# instance fields
.field public final b:Ljnu;

.field public final c:Lkotlin/Lazy;

.field public final d:Lg7d0;

.field public e:Ljava/util/HashMap;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljnu;Lg7d0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7a0;->b:Ljnu;

    new-instance p1, Ls1t;

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Ls1t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk7a0;->c:Lkotlin/Lazy;

    invoke-virtual {p2}, Lg7d0;->g()Le7d0;

    move-result-object p1

    invoke-static {p1}, Lmvd0;->J(Le7d0;)Le7d0;

    move-result-object p1

    invoke-static {p1}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object p1

    iput-object p1, p0, Lk7a0;->d:Lg7d0;

    new-instance p1, Ls1t;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ls1t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk7a0;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lk7a0;->b:Ljnu;

    invoke-interface {p0}, Ljnu;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 1

    iget-object v0, p0, Lk7a0;->b:Ljnu;

    invoke-interface {v0, p1, p2}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lk7a0;->h(Ltxc;)Ltxc;

    move-result-object p0

    check-cast p0, Lvv7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lk7a0;->b:Ljnu;

    invoke-interface {p0}, Ljnu;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lk7a0;->b:Ljnu;

    invoke-interface {v0, p1, p2}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk7a0;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lk7a0;->b:Ljnu;

    invoke-interface {v0, p1, p2}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk7a0;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lk7a0;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lk7a0;->b:Ljnu;

    invoke-interface {p0}, Ljnu;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ltxc;)Ltxc;
    .locals 2

    iget-object v0, p0, Lk7a0;->d:Lg7d0;

    iget-object v1, v0, Lg7d0;->a:Le7d0;

    invoke-virtual {v1}, Le7d0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, Lk7a0;->e:Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lk7a0;->e:Ljava/util/HashMap;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    instance-of p0, p1, Lh7a0;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lh7a0;

    invoke-interface {p0, v0}, Lh7a0;->c(Lg7d0;)Lvxc;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " substitution fails"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    const-string p0, "Unknown descriptor in scope: "

    invoke-static {p1, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    check-cast p0, Ltxc;

    return-object p0
.end method

.method public final i(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lk7a0;->d:Lg7d0;

    iget-object v0, v0, Lg7d0;->a:Le7d0;

    invoke-virtual {v0}, Le7d0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    div-int/lit8 v2, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxc;

    invoke-virtual {p0, v0}, Lk7a0;->h(Ltxc;)Ltxc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method
