.class public final Lycg;
.super Ljdg;
.source "SourceFile"


# instance fields
.field public final g:Laeq;

.field public final h:Lfos;

.field public final i:Lfos;

.field public final synthetic j:Ladg;


# direct methods
.method public constructor <init>(Ladg;Laeq;)V
    .locals 8

    iput-object p1, p0, Lycg;->j:Ladg;

    iget-object v1, p1, Ladg;->l:Lp43;

    iget-object p1, p1, Ladg;->e:Lbz10;

    iget-object v2, p1, Lbz10;->q:Ljava/util/List;

    iget-object v3, p1, Lbz10;->r:Ljava/util/List;

    iget-object v4, p1, Lbz10;->s:Ljava/util/List;

    iget-object p1, p1, Lbz10;->k:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lwcw;

    iget-object v5, v1, Lp43;->d:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lvpb;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v7}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lvcg;

    const/4 v7, 0x0

    invoke-direct {p1, v7, v5}, Lvcg;-><init>(ILjava/util/ArrayList;)V

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljdg;-><init>(Lp43;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v0, Lycg;->g:Laeq;

    iget-object p0, v6, Lvpb;->a:Ljava/lang/Object;

    check-cast p0, Lhos;

    new-instance p1, Lwcg;

    invoke-direct {p1, v0, v7}, Lwcg;-><init>(Lycg;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfos;

    invoke-direct {p2, p0, p1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v0, Lycg;->h:Lfos;

    iget-object p0, v6, Lvpb;->a:Ljava/lang/Object;

    check-cast p0, Lhos;

    new-instance p1, Lwcg;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lwcg;-><init>(Lycg;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfos;

    invoke-direct {p2, p0, p1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v0, Lycg;->i:Lfos;

    return-void
.end method


# virtual methods
.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 2

    iget-object v0, p0, Ljdg;->b:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->i:Ljava/lang/Object;

    check-cast v0, Lk3g;

    sget-object v1, Lk3g;->j:Lk3g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lycg;->j:Ladg;

    iget-object v0, v0, Ladg;->p:Lspb;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lspb;->c:Ljava/lang/Object;

    check-cast v0, Lvpl;

    invoke-virtual {v0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libv;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, Ljdg;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Ljdg;->b:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Ljdg;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Ljdg;->b:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Ljdg;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lycg;->h:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 4

    iget-object p0, p0, Lycg;->j:Ladg;

    iget-object p0, p0, Ladg;->p:Lspb;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvcw;

    iget-object v3, p0, Lspb;->c:Ljava/lang/Object;

    check-cast v3, Lvpl;

    invoke-virtual {v3, v2}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libv;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Llqh;->a:Llqh;

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Lvcw;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lycg;->i:Lfos;

    invoke-virtual {v0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    sget-object v3, Lbdx;->c:Lbdx;

    invoke-interface {v1, p1, v3}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljdg;->b:Lp43;

    iget-object v1, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget-object v1, v1, Lvpb;->n:Ljava/lang/Object;

    check-cast v1, Lea0;

    iget-object v3, p0, Lycg;->j:Ladg;

    invoke-interface {v1, p1, v3}, Lea0;->i(Lvcw;Libv;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->q:Ljava/lang/Object;

    check-cast v0, Lp8x;

    check-cast v0, Lq8x;

    iget-object v0, v0, Lq8x;->c:Lcqy;

    new-instance v5, Lxcg;

    const/4 v1, 0x0

    invoke-direct {v5, p2, v1}, Lxcg;-><init>(Ljava/util/AbstractCollection;I)V

    iget-object v4, p0, Lycg;->j:Ladg;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcqy;->h(Lvcw;Ljava/util/Collection;Ljava/util/Collection;Libv;Lwfb;)V

    return-void
.end method

.method public final k(Lvcw;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lycg;->i:Lfos;

    invoke-virtual {v0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    sget-object v3, Lbdx;->c:Lbdx;

    invoke-interface {v1, p1, v3}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Ljdg;->b:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->q:Ljava/lang/Object;

    check-cast v0, Lp8x;

    check-cast v0, Lq8x;

    iget-object v0, v0, Lq8x;->c:Lcqy;

    new-instance v5, Lxcg;

    const/4 v1, 0x0

    invoke-direct {v5, p2, v1}, Lxcg;-><init>(Ljava/util/AbstractCollection;I)V

    iget-object v4, p0, Lycg;->j:Ladg;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcqy;->h(Lvcw;Ljava/util/Collection;Ljava/util/Collection;Libv;Lwfb;)V

    return-void
.end method

.method public final l(Lvcw;)Lev7;
    .locals 0

    iget-object p0, p0, Lycg;->j:Ladg;

    iget-object p0, p0, Ladg;->h:Lev7;

    invoke-virtual {p0, p1}, Lev7;->d(Lvcw;)Lev7;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lycg;->j:Ladg;

    iget-object p0, p0, Ladg;->n:Lzcg;

    invoke-virtual {p0}, Ll8;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    invoke-interface {v1}, Ljnu;->c()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lycg;->j:Ladg;

    iget-object v1, v0, Ladg;->n:Lzcg;

    invoke-virtual {v1}, Ll8;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludq;

    invoke-virtual {v3}, Ludq;->U()Ljnu;

    move-result-object v3

    invoke-interface {v3}, Ljnu;->a()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljdg;->b:Lp43;

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lvpb;

    iget-object p0, p0, Lvpb;->n:Ljava/lang/Object;

    check-cast p0, Lea0;

    invoke-interface {p0, v0}, Lea0;->a(Libv;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lycg;->j:Ladg;

    iget-object p0, p0, Ladg;->n:Lzcg;

    invoke-virtual {p0}, Ll8;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    invoke-interface {v1}, Ljnu;->g()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(Lmdg;)Z
    .locals 1

    iget-object v0, p0, Ljdg;->b:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->o:Ljava/lang/Object;

    check-cast v0, Lu600;

    iget-object p0, p0, Lycg;->j:Ladg;

    invoke-interface {v0, p0, p1}, Lu600;->g(Libv;Lmdg;)Z

    move-result p0

    return p0
.end method
