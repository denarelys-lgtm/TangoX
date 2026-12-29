.class public final Lkdg;
.super Ljdg;
.source "SourceFile"


# instance fields
.field public final g:Lvry;

.field public final h:Lvz10;

.field public final i:Ljava/lang/String;

.field public final j:Laok;


# direct methods
.method public constructor <init>(Lvry;Lvz10;Lwcw;Lph4;Loxp;Lvpb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    new-instance v4, Ls2f;

    iget-object v0, p2, Lvz10;->g:Lq020;

    invoke-direct {v4, v0}, Ls2f;-><init>(Lq020;)V

    sget-object v0, Lx8e0;->b:Lx8e0;

    iget-object v0, p2, Lvz10;->h:Lx020;

    invoke-static {v0}, Ldqa0;->l(Lx020;)Lx8e0;

    move-result-object v5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp43;

    const/4 v8, 0x0

    sget-object v9, Llqh;->a:Llqh;

    move-object v3, p1

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v9}, Lp43;-><init>(Lvpb;Lwcw;Ltxc;Ls2f;Lx8e0;Lph4;Lcdg;Lg6d0;Ljava/util/List;)V

    iget-object v2, p2, Lvz10;->d:Ljava/util/List;

    iget-object v3, p2, Lvz10;->e:Ljava/util/List;

    iget-object v4, p2, Lvz10;->f:Ljava/util/List;

    move-object/from16 v5, p8

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljdg;-><init>(Lp43;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lkdg;->g:Lvry;

    iput-object p2, p0, Lkdg;->h:Lvz10;

    move-object/from16 v1, p7

    iput-object v1, p0, Lkdg;->i:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lwry;

    iget-object v1, v1, Lwry;->f:Laok;

    iput-object v1, p0, Lkdg;->j:Laok;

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

    iget-object v1, p0, Lkdg;->g:Lvry;

    check-cast v1, Lwry;

    iget-object v1, v1, Lwry;->f:Laok;

    iget-object v1, v1, Laok;->a:Lbok;

    iget-object v1, v1, Lbok;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    sget-object v1, Lk3g;->j:Lk3g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-super {p0, p1, p2}, Ljdg;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 3

    sget-object v0, Lbdx;->a:Lbdx;

    invoke-virtual {p0, p1, p2}, Ljdg;->i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p1

    iget-object p2, p0, Ljdg;->b:Lp43;

    iget-object p2, p2, Lp43;->d:Ljava/lang/Object;

    check-cast p2, Lvpb;

    iget-object p2, p2, Lvpb;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu7;

    iget-object v2, p0, Lkdg;->j:Laok;

    invoke-interface {v1, v2}, Lwu7;->c(Laok;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final l(Lvcw;)Lev7;
    .locals 1

    new-instance v0, Lev7;

    iget-object p0, p0, Lkdg;->j:Laok;

    invoke-direct {v0, p0, p1}, Lev7;-><init>(Laok;Lvcw;)V

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final q(Lvcw;)Z
    .locals 3

    invoke-super {p0, p1}, Ljdg;->q(Lvcw;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ljdg;->b:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu7;

    iget-object v2, p0, Lkdg;->j:Laok;

    invoke-interface {v1, v2, p1}, Lwu7;->a(Laok;Lvcw;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkdg;->i:Ljava/lang/String;

    return-object p0
.end method
