.class public abstract Ljdg;
.super Lknu;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lc1q;


# instance fields
.field public final b:Lp43;

.field public final c:Lidg;

.field public final d:Lfos;

.field public final e:Leos;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ljdg;

    const-string v2, "classNames"

    const-string v3, "getClassNames$deserialization()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Ljdg;->f:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lp43;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdg;->b:Lp43;

    iget-object v0, p1, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->c:Ljava/lang/Object;

    check-cast v0, Ln5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lidg;

    invoke-direct {v0, p0, p2, p3, p4}, Lidg;-><init>(Ljdg;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Ljdg;->c:Lidg;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p2, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance p3, Lrba;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p4}, Lrba;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lfos;

    invoke-direct {p4, p2, p3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Ljdg;->d:Lfos;

    iget-object p1, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Li8;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Leos;

    invoke-direct {p3, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Ljdg;->e:Leos;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Ljdg;->c:Lidg;

    iget-object p0, p0, Lidg;->g:Lfos;

    sget-object v0, Lidg;->j:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public b(Lvcw;Lbdx;)Lvv7;
    .locals 1

    invoke-virtual {p0, p1}, Ljdg;->q(Lvcw;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljdg;->b:Lp43;

    iget-object p2, p2, Lp43;->d:Ljava/lang/Object;

    check-cast p2, Lvpb;

    invoke-virtual {p0, p1}, Ljdg;->l(Lvcw;)Lev7;

    move-result-object p0

    iget-object p1, p2, Lvpb;->t:Ljava/lang/Object;

    check-cast p1, Lzu7;

    iget-object p1, p1, Lzu7;->b:Lvpl;

    new-instance p2, Lyu7;

    invoke-direct {p2, p0, v0}, Lyu7;-><init>(Lev7;Lsu7;)V

    invoke-virtual {p1, p2}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libv;

    return-object p0

    :cond_0
    iget-object p0, p0, Ljdg;->c:Lidg;

    iget-object p2, p0, Lidg;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lidg;->f:Lvpl;

    invoke-virtual {p0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lndg;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    sget-object v0, Ljdg;->f:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ljdg;->e:Leos;

    invoke-virtual {p0}, Leos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Ljdg;->c:Lidg;

    iget-object p2, p0, Lidg;->g:Lfos;

    sget-object v0, Lidg;->j:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object p0, p0, Lidg;->d:Lcos;

    invoke-virtual {p0, p1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Ljdg;->c:Lidg;

    iget-object p2, p0, Lidg;->h:Lfos;

    sget-object v0, Lidg;->j:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p2}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object p0, p0, Lidg;->e:Lcos;

    invoke-virtual {p0, p1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Ljdg;->c:Lidg;

    iget-object p0, p0, Lidg;->h:Lfos;

    sget-object v0, Lidg;->j:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract h(Ljava/util/ArrayList;)V
.end method

.method public final i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 11

    sget-object v0, Lbdx;->a:Lbdx;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget v2, Lzbg;->f:I

    invoke-virtual {p1, v2}, Lzbg;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljdg;->h(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v2, p0, Ljdg;->c:Lidg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lidg;->g:Lfos;

    iget-object v4, v2, Lidg;->h:Lfos;

    sget-object v5, Ljda;->e:Ljda;

    sget v6, Lzbg;->j:I

    invoke-virtual {p1, v6}, Lzbg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lidg;->j:[Lc1q;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-virtual {v4}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvcw;

    invoke-interface {p2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, Lidg;->j:[Lc1q;

    aget-object v10, v10, v7

    invoke-virtual {v4}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v9, Llqh;->a:Llqh;

    goto :goto_1

    :cond_2
    iget-object v10, v2, Lidg;->e:Lcos;

    invoke-virtual {v10, v9}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5, v8}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget v4, Lzbg;->i:I

    invoke-virtual {p1, v4}, Lzbg;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lidg;->j:[Lc1q;

    aget-object v4, v4, v1

    invoke-virtual {v3}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvcw;

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lidg;->j:[Lc1q;

    aget-object v8, v8, v1

    invoke-virtual {v3}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v7, Llqh;->a:Llqh;

    goto :goto_3

    :cond_6
    iget-object v8, v2, Lidg;->d:Lcos;

    invoke-virtual {v8, v7}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    :goto_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5, v6}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    sget v1, Lzbg;->l:I

    invoke-virtual {p1, v1}, Lzbg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ljdg;->m()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvcw;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Ljdg;->b:Lp43;

    iget-object v4, v4, Lp43;->d:Ljava/lang/Object;

    check-cast v4, Lvpb;

    invoke-virtual {p0, v3}, Ljdg;->l(Lvcw;)Lev7;

    move-result-object v3

    iget-object v4, v4, Lvpb;->t:Ljava/lang/Object;

    check-cast v4, Lzu7;

    iget-object v4, v4, Lzu7;->b:Lvpl;

    new-instance v5, Lyu7;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lyu7;-><init>(Lev7;Lsu7;)V

    invoke-virtual {v4, v5}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Libv;

    invoke-static {v0, v3}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget p0, Lzbg;->g:I

    invoke-virtual {p1, p0}, Lzbg;->a(I)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v2, Lidg;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvcw;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, Lidg;->f:Lvpl;

    invoke-virtual {v1, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lndg;

    invoke-static {v0, p1}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v0}, Ldb5;->w(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public j(Lvcw;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public k(Lvcw;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public abstract l(Lvcw;)Lev7;
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    sget-object v0, Ljdg;->f:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ljdg;->d:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract n()Ljava/util/Set;
.end method

.method public abstract o()Ljava/util/Set;
.end method

.method public abstract p()Ljava/util/Set;
.end method

.method public q(Lvcw;)Z
    .locals 0

    invoke-virtual {p0}, Ljdg;->m()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public r(Lmdg;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
