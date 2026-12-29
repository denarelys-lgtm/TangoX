.class public final Lvrq;
.super Lwrq;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lcs30;

.field public final o:Lcrq;


# direct methods
.method public constructor <init>(Lv4l;Lcs30;Lcrq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltrq;-><init>(Lv4l;Lgrq;)V

    iput-object p2, p0, Lvrq;->n:Lcs30;

    iput-object p3, p0, Lvrq;->o:Lcrq;

    return-void
.end method

.method public static u(Ldy10;)Ldy10;
    .locals 2

    invoke-interface {p0}, Lvr5;->getKind()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lvr5;->f()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy10;

    invoke-static {v1}, Lvrq;->u(Ldy10;)Ldy10;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy10;

    return-object p0
.end method


# virtual methods
.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 2

    iget-object p1, p0, Ltrq;->e:Lfos;

    invoke-virtual {p1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Layc;

    invoke-interface {p1}, Layc;->a()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object p2, p0, Lvrq;->o:Lcrq;

    invoke-static {p2}, Ljqa0;->o(Libv;)Lvrq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltrq;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lyqh;->a:Lyqh;

    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lvrq;->n:Lcs30;

    iget-object v0, v0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lm980;->c:Lvcw;

    sget-object v1, Lm980;->a:Lvcw;

    filled-new-array {v0, v1}, [Lvcw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Ltrq;->b:Lv4l;

    iget-object v0, p0, Lv4l;->a:Ljava/lang/Object;

    sget-object v0, Lfja0;->b:Lbt8;

    invoke-virtual {v0, p2, p0}, Lbt8;->g(Libv;Lv4l;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Lvcw;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Ltrq;->b:Lv4l;

    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    sget-object v1, Lfja0;->b:Lbt8;

    iget-object p0, p0, Lvrq;->o:Lcrq;

    invoke-virtual {v1, p0, p1, p2, v0}, Lbt8;->d(Libv;Lvcw;Ljava/util/ArrayList;Lv4l;)V

    return-void
.end method

.method public final k()Layc;
    .locals 2

    new-instance v0, Luu7;

    iget-object p0, p0, Lvrq;->n:Lcs30;

    sget-object v1, Ly9q;->f:Ly9q;

    invoke-direct {v0, p0, v1}, Luu7;-><init>(Lcs30;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lvcw;)V
    .locals 3

    iget-object v0, p0, Lvrq;->o:Lcrq;

    invoke-static {v0}, Ljqa0;->o(Libv;)Lvrq;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lyqh;->a:Lyqh;

    goto :goto_0

    :cond_0
    sget-object v2, Lbdx;->e:Lbdx;

    invoke-virtual {v1, p2, v2}, Ltrq;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Ltrq;->b:Lv4l;

    iget-object v2, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Lo6g0;

    iget-object v2, v2, Lo6g0;->l:Ljava/lang/Object;

    check-cast v2, Lp8x;

    check-cast v2, Lq8x;

    iget-object v2, v2, Lq8x;->c:Lcqy;

    invoke-static {p2, v1, p1, v0, v2}, Lmgb;->J(Lvcw;Ljava/util/Collection;Ljava/util/AbstractCollection;Libv;Lcqy;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lvrq;->n:Lcs30;

    iget-object p0, p0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lm980;->c:Lvcw;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lfgb;->E(Libv;)Lv770;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lm980;->a:Lvcw;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lfgb;->F(Libv;)Lv770;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final m(Lvcw;Ljava/util/ArrayList;)V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lyzp;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lyzp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lvrq;->o:Lcrq;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lfbh;->g:Lfbh;

    new-instance v5, Lurq;

    invoke-direct {v5, v2, v0, v1}, Lurq;-><init>(Libv;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v5}, Lzhb;->I(Ljava/util/Collection;Lyhb;Lxhb;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v3, p0, Ltrq;->b:Lv4l;

    if-nez v1, :cond_0

    iget-object v1, v3, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v1, v1, Lo6g0;->l:Ljava/lang/Object;

    check-cast v1, Lp8x;

    check-cast v1, Lq8x;

    iget-object v1, v1, Lq8x;->c:Lcqy;

    invoke-static {p1, v0, p2, v2, v1}, Lmgb;->J(Lvcw;Ljava/util/Collection;Ljava/util/AbstractCollection;Libv;Lcqy;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldy10;

    invoke-static {v5}, Lvrq;->u(Ldy10;)Ldy10;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v3, Lv4l;->a:Ljava/lang/Object;

    check-cast v5, Lo6g0;

    iget-object v5, v5, Lo6g0;->l:Ljava/lang/Object;

    check-cast v5, Lp8x;

    check-cast v5, Lq8x;

    iget-object v5, v5, Lq8x;->c:Lcqy;

    invoke-static {p1, v4, p2, v2, v5}, Lmgb;->J(Lvcw;Ljava/util/Collection;Ljava/util/AbstractCollection;Libv;Lcqy;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object p0, p0, Lvrq;->n:Lcs30;

    iget-object p0, p0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lm980;->b:Lvcw;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v2}, Lfgb;->D(Libv;)Ley10;

    move-result-object p0

    invoke-static {p2, p0}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final n()Ljava/util/Set;
    .locals 6

    iget-object v0, p0, Ltrq;->e:Lfos;

    invoke-virtual {v0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layc;

    invoke-interface {v0}, Layc;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Ly9q;->g:Ly9q;

    iget-object v2, p0, Lvrq;->o:Lcrq;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lfbh;->g:Lfbh;

    new-instance v5, Lurq;

    invoke-direct {v5, v2, v0, v1}, Lurq;-><init>(Libv;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v5}, Lzhb;->I(Ljava/util/Collection;Lyhb;Lxhb;)Ljava/lang/Object;

    iget-object p0, p0, Lvrq;->n:Lcs30;

    iget-object p0, p0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lm980;->b:Lvcw;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final p()Ltxc;
    .locals 0

    iget-object p0, p0, Lvrq;->o:Lcrq;

    return-object p0
.end method
