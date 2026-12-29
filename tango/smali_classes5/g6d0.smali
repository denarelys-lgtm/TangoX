.class public final Lg6d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp43;

.field public final b:Lg6d0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lvpl;

.field public final f:Lvpl;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lp43;Lg6d0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6d0;->a:Lp43;

    iput-object p2, p0, Lg6d0;->b:Lg6d0;

    iput-object p4, p0, Lg6d0;->c:Ljava/lang/String;

    iput-object p5, p0, Lg6d0;->d:Ljava/lang/String;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p2, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance p4, Le6d0;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Le6d0;-><init>(Lg6d0;I)V

    invoke-virtual {p2, p4}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p2

    iput-object p2, p0, Lg6d0;->e:Lvpl;

    iget-object p1, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Le6d0;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Le6d0;-><init>(Lg6d0;I)V

    invoke-virtual {p1, p2}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lg6d0;->f:Lvpl;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmqh;->a:Lmqh;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    add-int/lit8 p3, p5, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp020;

    iget v0, p4, Lp020;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lodg;

    iget-object v2, p0, Lg6d0;->a:Lp43;

    invoke-direct {v1, v2, p4, p5}, Lodg;-><init>(Lp43;Lp020;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p5, p3

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p1, p0, Lg6d0;->g:Ljava/util/Map;

    return-void
.end method

.method public static a(La970;Ludq;)La970;
    .locals 8

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->b()Lbcq;

    move-result-object v1

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object v2

    invoke-static {p0}, Ls8b;->G(Ludq;)Ludq;

    move-result-object v3

    invoke-static {p0}, Ls8b;->C(Ludq;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, Ls8b;->H(Ludq;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb7d0;

    invoke-virtual {v6}, Lb7d0;->b()Ludq;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Ls8b;->z(Lbcq;Lat1;Ludq;Ljava/util/List;Ljava/util/ArrayList;Ludq;Z)La970;

    move-result-object p1

    invoke-virtual {p0}, Ludq;->z()Z

    move-result p0

    invoke-virtual {p1, p0}, La970;->H(Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lk020;Lg6d0;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lk020;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p1, Lg6d0;->a:Lp43;

    iget-object v1, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v1, Ls2f;

    invoke-static {p0, v1}, Lo8z;->y(Lk020;Ls2f;)Lk020;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lg6d0;->e(Lk020;Lg6d0;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/List;Lat1;)Lw5d0;
    .locals 3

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

    check-cast v1, Luyf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lat1;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw5d0;->b:Lt2s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw5d0;->c:Lw5d0;

    goto :goto_1

    :cond_0
    sget-object v1, Lw5d0;->b:Lt2s;

    new-instance v2, Ldt1;

    invoke-direct {v2, p1}, Ldt1;-><init>(Lat1;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lt2s;->m(Ljava/util/List;)Lw5d0;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lw5d0;->b:Lt2s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt2s;->m(Ljava/util/List;)Lw5d0;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lg6d0;Lk020;I)Libv;
    .locals 3

    iget-object v0, p0, Lg6d0;->a:Lp43;

    iget-object v1, v0, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    invoke-static {v1, p2}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object p2

    new-instance v1, Le6d0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le6d0;-><init>(Lg6d0;I)V

    invoke-static {p1, v1}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, Lqva0;->e:Lqva0;

    new-instance v1, Lusc0;

    invoke-direct {v1, p0, p1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lpj60;->u(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lf6d0;->b:Lf6d0;

    invoke-static {p2, p1}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lpj60;->f(Lkotlin/sequences/Sequence;)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p1, p1, Lvpb;->l:Ljava/lang/Object;

    check-cast p1, Lx6l;

    invoke-virtual {p1, p2, p0}, Lx6l;->s(Lev7;Ljava/util/List;)Libv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg6d0;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lv6d0;
    .locals 2

    iget-object v0, p0, Lg6d0;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6d0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lg6d0;->b:Lg6d0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg6d0;->c(I)Lv6d0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d(Lk020;Z)La970;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lg6d0;->a:Lp43;

    iget-object v3, v2, Lp43;->c:Ljava/lang/Object;

    check-cast v3, Ls2f;

    iget-object v4, v2, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Ltxc;

    iget-object v5, v2, Lp43;->d:Ljava/lang/Object;

    check-cast v5, Lvpb;

    invoke-virtual {v1}, Lk020;->n()Z

    move-result v6

    const/16 v7, 0x80

    if-eqz v6, :cond_0

    iget v6, v1, Lk020;->i:I

    iget-object v8, v2, Lp43;->e:Ljava/lang/Object;

    check-cast v8, Lwcw;

    invoke-static {v8, v6}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object v6

    iget-boolean v6, v6, Lev7;->c:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lp43;->d:Ljava/lang/Object;

    check-cast v6, Lvpb;

    iget-object v6, v6, Lvpb;->g:Ljava/lang/Object;

    check-cast v6, Lcu9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget v6, v1, Lk020;->c:I

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    iget v6, v1, Lk020;->l:I

    iget-object v8, v2, Lp43;->e:Ljava/lang/Object;

    check-cast v8, Lwcw;

    invoke-static {v8, v6}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object v6

    iget-boolean v6, v6, Lev7;->c:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lp43;->d:Ljava/lang/Object;

    check-cast v6, Lvpb;

    iget-object v6, v6, Lvpb;->g:Ljava/lang/Object;

    check-cast v6, Lcu9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lk020;->n()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    iget v2, v1, Lk020;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v0, Lg6d0;->e:Lvpl;

    invoke-virtual {v6, v2}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv7;

    if-nez v2, :cond_8

    iget v2, v1, Lk020;->i:I

    invoke-static {v0, v1, v2}, Lg6d0;->h(Lg6d0;Lk020;I)Libv;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    iget v6, v1, Lk020;->c:I

    and-int/lit8 v10, v6, 0x20

    const/16 v11, 0x20

    if-ne v10, v11, :cond_3

    iget v2, v1, Lk020;->j:I

    invoke-virtual {v0, v2}, Lg6d0;->c(I)Lv6d0;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, La3i;->a:La3i;

    sget-object v2, Lw2i;->o:Lw2i;

    iget v6, v1, Lk020;->j:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lg6d0;->d:Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, La3i;->c(Lw2i;[Ljava/lang/String;)Lv2i;

    move-result-object v2

    goto/16 :goto_3

    :cond_3
    and-int/lit8 v10, v6, 0x40

    const/16 v11, 0x40

    if-ne v10, v11, :cond_7

    iget-object v2, v2, Lp43;->e:Ljava/lang/Object;

    check-cast v2, Lwcw;

    iget v6, v1, Lk020;->k:I

    invoke-interface {v2, v6}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lg6d0;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lv6d0;

    invoke-interface {v10}, Ltxc;->getName()Lvcw;

    move-result-object v10

    invoke-virtual {v10}, Lvcw;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    move-object v6, v7

    check-cast v6, Lv6d0;

    if-nez v6, :cond_6

    sget-object v6, La3i;->a:La3i;

    sget-object v6, Lw2i;->p:Lw2i;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, La3i;->c(Lw2i;[Ljava/lang/String;)Lv2i;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v6, 0x80

    if-ne v2, v7, :cond_9

    iget v2, v1, Lk020;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v0, Lg6d0;->f:Lvpl;

    invoke-virtual {v6, v2}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv7;

    if-nez v2, :cond_8

    iget v2, v1, Lk020;->l:I

    invoke-static {v0, v1, v2}, Lg6d0;->h(Lg6d0;Lk020;I)Libv;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Lvv7;->e()Lb6d0;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v2, La3i;->a:La3i;

    sget-object v2, Lw2i;->r:Lw2i;

    new-array v6, v9, [Ljava/lang/String;

    invoke-static {v2, v6}, La3i;->c(Lw2i;[Ljava/lang/String;)Lv2i;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Lb6d0;->h()Lvv7;

    move-result-object v6

    invoke-static {v6}, La3i;->e(Ltxc;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    sget-object v0, La3i;->a:La3i;

    sget-object v0, Lw2i;->w:Lw2i;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v3, Llqh;->a:Llqh;

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, La3i;->d(Lw2i;Ljava/util/List;Lb6d0;[Ljava/lang/String;)Lp2i;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v6, Lrcg;

    iget-object v10, v5, Lvpb;->a:Ljava/lang/Object;

    check-cast v10, Lhos;

    new-instance v11, Lrgr;

    const/16 v12, 0x12

    invoke-direct {v11, v0, v1, v9, v12}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {v6, v10, v11}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v5, Lvpb;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v6}, Lg6d0;->f(Ljava/util/List;Lat1;)Lw5d0;

    move-result-object v10

    invoke-static {v1, v0}, Lg6d0;->e(Lk020;Lg6d0;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v14, v9

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_14

    check-cast v15, Li020;

    invoke-interface {v2}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv6d0;

    iget-object v14, v15, Li020;->c:Lh020;

    const/16 v17, 0x0

    sget-object v8, Lh020;->e:Lh020;

    if-ne v14, v8, :cond_c

    if-nez v9, :cond_b

    new-instance v8, Lca80;

    iget-object v9, v5, Lvpb;->b:Ljava/lang/Object;

    check-cast v9, Lkbv;

    invoke-interface {v9}, Lkbv;->b()Lbcq;

    move-result-object v9

    invoke-direct {v8, v9}, Lca80;-><init>(Lbcq;)V

    goto :goto_7

    :cond_b
    new-instance v8, Lda80;

    invoke-direct {v8, v9}, Lda80;-><init>(Lv6d0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_10

    if-eq v8, v7, :cond_f

    if-eq v8, v9, :cond_e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_d

    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_d
    const-string v0, "Only IN, OUT and INV are supported. Actual argument: "

    invoke-static {v14, v0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_e
    sget-object v8, Ly0e0;->c:Ly0e0;

    goto :goto_5

    :cond_f
    sget-object v8, Ly0e0;->e:Ly0e0;

    goto :goto_5

    :cond_10
    sget-object v8, Ly0e0;->d:Ly0e0;

    :goto_5
    iget v14, v15, Li020;->b:I

    and-int/lit8 v7, v14, 0x2

    if-ne v7, v9, :cond_11

    iget-object v7, v15, Li020;->d:Lk020;

    goto :goto_6

    :cond_11
    and-int/lit8 v7, v14, 0x4

    const/4 v9, 0x4

    if-ne v7, v9, :cond_12

    iget v7, v15, Li020;->e:I

    invoke-virtual {v3, v7}, Ls2f;->g(I)Lk020;

    move-result-object v7

    goto :goto_6

    :cond_12
    move-object/from16 v7, v17

    :goto_6
    if-nez v7, :cond_13

    new-instance v8, Lda80;

    sget-object v7, Lw2i;->B:Lw2i;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object v7

    invoke-direct {v8, v7}, Lda80;-><init>(Ludq;)V

    goto :goto_7

    :cond_13
    new-instance v9, Lda80;

    invoke-virtual {v0, v7}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v7

    invoke-direct {v9, v7, v8}, Lda80;-><init>(Ludq;Ly0e0;)V

    move-object v8, v9

    :goto_7
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v17, 0x0

    invoke-static {}, Lga8;->q()V

    throw v17

    :cond_15
    const/16 v17, 0x0

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Lb6d0;->h()Lvv7;

    move-result-object v8

    if-eqz p2, :cond_1b

    instance-of v9, v8, Lndg;

    if-eqz v9, :cond_1b

    check-cast v8, Lndg;

    new-instance v18, Lmjc0;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v2, v8, Lndg;->i:Lj8;

    invoke-virtual {v2}, Lj8;->getParameters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv6d0;

    invoke-interface {v9}, Lv6d0;->a()Lv6d0;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v4, Ls5d0;

    move-object/from16 v9, v17

    invoke-direct {v4, v9, v8, v7, v2}, Ls5d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lw5d0;->b:Lt2s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lw5d0;->c:Lw5d0;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v21, 0x0

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v23}, Lmjc0;->b(Ls5d0;Lw5d0;ZIZ)La970;

    move-result-object v2

    iget-object v4, v5, Lvpb;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Ludq;->getAnnotations()Lat1;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v5, Lq7a;->a:Lzs1;

    goto :goto_9

    :cond_17
    new-instance v6, Lct1;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v5, v6

    :goto_9
    invoke-static {v4, v5}, Lg6d0;->f(Ljava/util/List;Lat1;)Lw5d0;

    move-result-object v4

    invoke-static {v2}, Lk7d0;->e(Ludq;)Z

    move-result v5

    if-nez v5, :cond_19

    iget-boolean v5, v1, Lk020;->e:Z

    if-eqz v5, :cond_18

    goto :goto_a

    :cond_18
    const/4 v7, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/4 v7, 0x1

    :goto_b
    invoke-virtual {v2, v7}, La970;->H(Z)La970;

    move-result-object v2

    invoke-virtual {v2, v4}, La970;->K(Lw5d0;)La970;

    move-result-object v2

    :cond_1a
    :goto_c
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_1b
    sget-object v5, Lwoj;->a:Luoj;

    iget v6, v1, Lk020;->q:I

    invoke-virtual {v5, v6}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-boolean v6, v1, Lk020;->e:Z

    if-eqz v5, :cond_2b

    invoke-interface {v2}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v5, v8

    if-eqz v5, :cond_1e

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1d

    :cond_1c
    :goto_d
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    if-ltz v4, :cond_1c

    invoke-interface {v2}, Lb6d0;->b()Lbcq;

    move-result-object v5

    invoke-virtual {v5, v4}, Lbcq;->v(I)Libv;

    move-result-object v4

    invoke-interface {v4}, Lvv7;->e()Lb6d0;

    move-result-object v4

    invoke-static {v10, v4, v7, v6}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v9

    goto/16 :goto_13

    :cond_1e
    invoke-static {v10, v2, v7, v6}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v9

    invoke-virtual {v9}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->h()Lvv7;

    move-result-object v5

    if-eqz v5, :cond_20

    instance-of v6, v5, Libv;

    if-nez v6, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-static {v5}, Lbcq;->I(Ltxc;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_21
    sget v6, Locg;->a:I

    invoke-static {v5}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v5

    invoke-static {v5}, Ls8b;->E(Lbok;)Lqal;

    move-result-object v5

    :goto_f
    sget-object v6, Lmal;->d:Lmal;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_d

    :cond_22
    invoke-static {v9}, Ls8b;->H(Ludq;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7d0;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lb7d0;->b()Ludq;

    move-result-object v5

    if-nez v5, :cond_23

    goto :goto_d

    :cond_23
    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v6

    invoke-interface {v6}, Lb6d0;->h()Lvv7;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v6}, Locg;->g(Ltxc;)Laok;

    move-result-object v6

    goto :goto_10

    :cond_24
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v5}, Ludq;->u()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_29

    sget-object v8, Lm980;->g:Laok;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    sget-object v8, Lh6d0;->a:Laok;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_13

    :cond_25
    invoke-virtual {v5}, Ludq;->u()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7d0;

    invoke-virtual {v5}, Lb7d0;->b()Ludq;

    move-result-object v5

    instance-of v6, v4, Ltr5;

    if-eqz v6, :cond_26

    check-cast v4, Ltr5;

    goto :goto_11

    :cond_26
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_27

    invoke-static {v4}, Locg;->c(Lvxc;)Laok;

    move-result-object v4

    goto :goto_12

    :cond_27
    const/4 v4, 0x0

    :goto_12
    sget-object v6, Laga0;->a:Laok;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v9, v5}, Lg6d0;->a(La970;Ludq;)La970;

    move-result-object v9

    goto :goto_13

    :cond_28
    invoke-static {v9, v5}, Lg6d0;->a(La970;Ludq;)La970;

    move-result-object v9

    :cond_29
    :goto_13
    if-nez v9, :cond_2a

    sget-object v4, La3i;->a:La3i;

    sget-object v4, Lw2i;->q:Lw2i;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v4, v7, v2, v6}, La3i;->d(Lw2i;Ljava/util/List;Lb6d0;[Ljava/lang/String;)Lp2i;

    move-result-object v2

    goto/16 :goto_c

    :cond_2a
    move-object v2, v9

    goto/16 :goto_c

    :cond_2b
    invoke-static {v10, v2, v7, v6}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v2

    sget-object v4, Lwoj;->b:Luoj;

    iget v5, v1, Lk020;->q:I

    invoke-virtual {v4, v5}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lsub;->l(Lmid0;Z)Lq4g;

    move-result-object v4

    if-eqz v4, :cond_2c

    move-object v2, v4

    goto/16 :goto_c

    :cond_2c
    const-string v0, "null DefinitelyNotNullType for \'"

    invoke-static {v2, v0}, Lq9z;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :goto_14
    iget v4, v1, Lk020;->c:I

    and-int/lit16 v5, v4, 0x400

    const/16 v6, 0x400

    if-ne v5, v6, :cond_2d

    iget-object v8, v1, Lk020;->o:Lk020;

    goto :goto_15

    :cond_2d
    const/16 v5, 0x800

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2e

    iget v1, v1, Lk020;->p:I

    invoke-virtual {v3, v1}, Ls2f;->g(I)Lk020;

    move-result-object v8

    goto :goto_15

    :cond_2e
    move-object/from16 v8, v17

    :goto_15
    if-eqz v8, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v0, v8, v5}, Lg6d0;->d(Lk020;Z)La970;

    move-result-object v0

    invoke-static {v2, v0}, Lw5z;->H(La970;La970;)La970;

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_16

    :cond_2f
    return-object v0

    :cond_30
    :goto_16
    return-object v2
.end method

.method public final g(Lk020;)Ludq;
    .locals 8

    iget v0, p1, Lk020;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lg6d0;->a:Lp43;

    iget-object v1, v0, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget v3, p1, Lk020;->f:I

    invoke-interface {v1, v3}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v2}, Lg6d0;->d(Lk020;Z)La970;

    move-result-object v3

    iget-object v4, v0, Lp43;->c:Ljava/lang/Object;

    check-cast v4, Ls2f;

    iget v5, p1, Lk020;->c:I

    and-int/lit8 v6, v5, 0x4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    iget-object v4, p1, Lk020;->g:Lk020;

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    iget v5, p1, Lk020;->h:I

    invoke-virtual {v4, v5}, Ls2f;->g(I)Lk020;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0, v4, v2}, Lg6d0;->d(Lk020;Z)La970;

    move-result-object p0

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->j:Ljava/lang/Object;

    check-cast v0, Lzpj;

    invoke-interface {v0, p1, v1, v3, p0}, Lzpj;->e(Lk020;Ljava/lang/String;La970;La970;)Ludq;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, v2}, Lg6d0;->d(Lk020;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lg6d0;->b:Lg6d0;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lg6d0;->c:Ljava/lang/String;

    const-string v1, ". Child of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lg6d0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
