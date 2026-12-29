.class public final Ljwq;
.super Libv;
.source "SourceFile"


# instance fields
.field public final a:Libv;

.field public final b:Lg7d0;

.field public c:Lg7d0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lnv7;


# direct methods
.method public constructor <init>(Libv;Lg7d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwq;->a:Libv;

    iput-object p2, p0, Ljwq;->b:Lg7d0;

    return-void
.end method

.method public static synthetic P(I)V
    .locals 15

    const/16 v0, 0x17

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_0

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_2

    aput-object v10, v9, v11

    goto :goto_2

    :cond_2
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_3
    const-string v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_4
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_5
    const-string v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_2
    const-string v11, "getMemberScope"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "substitute"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_0

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_0
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_1
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_2
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_3
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_4
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_5
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_6
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_7
    aput-object v13, v9, v14

    goto :goto_3

    :pswitch_8
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_9
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_a
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_b
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_c
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_d
    const-string v10, "getContextReceivers"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_e
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_f
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_10
    aput-object v12, v9, v14

    goto :goto_3

    :pswitch_11
    aput-object v11, v9, v14

    goto :goto_3

    :pswitch_12
    aput-object v10, v9, v14

    :goto_3
    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    aput-object v13, v9, v7

    goto :goto_4

    :cond_7
    aput-object v12, v9, v7

    goto :goto_4

    :cond_8
    aput-object v11, v9, v7

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_9

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()Ljnu;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->A()Ljnu;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()Ljnu;
    .locals 1

    iget-object v0, p0, Ljwq;->a:Libv;

    invoke-static {v0}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object v0

    invoke-static {v0}, Locg;->h(Lkbv;)V

    sget-object v0, Laeq;->p:Laeq;

    invoke-virtual {p0, v0}, Ljwq;->E(Laeq;)Ljnu;

    move-result-object p0

    return-object p0
.end method

.method public final E(Laeq;)Ljnu;
    .locals 1

    iget-object v0, p0, Ljwq;->a:Libv;

    invoke-virtual {v0, p1}, Libv;->E(Laeq;)Ljnu;

    move-result-object p1

    iget-object v0, p0, Ljwq;->b:Lg7d0;

    iget-object v0, v0, Lg7d0;->a:Le7d0;

    invoke-virtual {v0}, Le7d0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Lk7a0;

    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lk7a0;-><init>(Ljnu;Lg7d0;)V

    return-object v0
.end method

.method public final F()Lru7;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->F()Lru7;

    move-result-object p0

    return-object p0
.end method

.method public final G()Lfzd0;
    .locals 7

    iget-object v0, p0, Ljwq;->a:Libv;

    invoke-virtual {v0}, Libv;->G()Lfzd0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Lnqo;

    iget-object v3, p0, Ljwq;->b:Lg7d0;

    if-eqz v2, :cond_3

    new-instance v1, Lnqo;

    check-cast v0, Lnqo;

    iget-object v2, v0, Lnqo;->a:Lvcw;

    iget-object v0, v0, Lnqo;->b:Lny40;

    check-cast v0, La970;

    if-eqz v0, :cond_2

    iget-object v3, v3, Lg7d0;->a:Le7d0;

    invoke-virtual {v3}, Le7d0;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    move-result-object p0

    sget-object v3, Ly0e0;->c:Ly0e0;

    invoke-virtual {p0, v0, v3}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object p0

    move-object v0, p0

    check-cast v0, La970;

    :cond_2
    :goto_0
    invoke-direct {v1, v2, v0}, Lnqo;-><init>(Lvcw;Lny40;)V

    return-object v1

    :cond_3
    instance-of v2, v0, Lsqv;

    if-eqz v2, :cond_7

    check-cast v0, Lsqv;

    iget-object v0, v0, Lsqv;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lvcw;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lny40;

    check-cast v2, La970;

    if-eqz v2, :cond_5

    iget-object v5, v3, Lg7d0;->a:Le7d0;

    invoke-virtual {v5}, Le7d0;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    move-result-object v5

    sget-object v6, Ly0e0;->c:Ly0e0;

    invoke-virtual {v5, v2, v6}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v2

    check-cast v2, La970;

    :cond_5
    :goto_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Lsqv;

    invoke-direct {p0, v1}, Lsqv;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->H()Z

    move-result p0

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->K()Z

    move-result p0

    return p0
.end method

.method public final M()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->M()Z

    move-result p0

    return p0
.end method

.method public final N()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->N()Z

    move-result p0

    return p0
.end method

.method public final T()Lg7d0;
    .locals 4

    iget-object v0, p0, Ljwq;->c:Lg7d0;

    if-nez v0, :cond_3

    iget-object v0, p0, Ljwq;->b:Lg7d0;

    iget-object v1, v0, Lg7d0;->a:Le7d0;

    invoke-virtual {v1}, Le7d0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Ljwq;->c:Lg7d0;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljwq;->a:Libv;

    invoke-interface {v1}, Lvv7;->e()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Ljwq;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lg7d0;->g()Le7d0;

    move-result-object v0

    iget-object v2, p0, Ljwq;->d:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0, v2}, Ljhb;->L(Ljava/util/List;Le7d0;Ltxc;Ljava/util/ArrayList;)Lg7d0;

    move-result-object v0

    iput-object v0, p0, Ljwq;->c:Lg7d0;

    iget-object v0, p0, Ljwq;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv6d0;

    invoke-interface {v3}, Lv6d0;->p()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Ljwq;->e:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    iget-object p0, p0, Ljwq;->c:Lg7d0;

    return-object p0
.end method

.method public final b0()La970;
    .locals 4

    invoke-virtual {p0}, Ljwq;->e()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lk7d0;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljwq;->getAnnotations()Lat1;

    move-result-object v1

    invoke-interface {v1}, Lat1;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lw5d0;->b:Lt2s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw5d0;->c:Lw5d0;

    goto :goto_0

    :cond_0
    sget-object v2, Lw5d0;->b:Lt2s;

    new-instance v3, Ldt1;

    invoke-direct {v3, v1}, Ldt1;-><init>(Lat1;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt2s;->m(Ljava/util/List;)Lw5d0;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljwq;->e()Lb6d0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljwq;->B()Ljnu;

    move-result-object p0

    invoke-static {p0, v1, v2, v0, v3}, Lrcb;->J(Ljnu;Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lg7d0;)Lvxc;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lg7d0;->a:Le7d0;

    invoke-virtual {v0}, Le7d0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljwq;

    invoke-virtual {p1}, Lg7d0;->g()Le7d0;

    move-result-object p1

    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    move-result-object v1

    invoke-virtual {v1}, Lg7d0;->g()Le7d0;

    move-result-object v1

    invoke-static {p1, v1}, Lg7d0;->f(Le7d0;Le7d0;)Lg7d0;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljwq;-><init>(Libv;Lg7d0;)V

    return-object v0

    :cond_1
    const/16 p0, 0x17

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ltxc;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Lb6d0;
    .locals 5

    iget-object v0, p0, Ljwq;->a:Libv;

    invoke-interface {v0}, Lvv7;->e()Lb6d0;

    move-result-object v0

    iget-object v1, p0, Ljwq;->b:Lg7d0;

    iget-object v1, v1, Lg7d0;->a:Le7d0;

    invoke-virtual {v1}, Le7d0;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, Ljwq;->f:Lnv7;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    move-result-object v1

    invoke-interface {v0}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludq;

    sget-object v4, Ly0e0;->c:Ly0e0;

    invoke-virtual {v1, v3, v4}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lnv7;

    iget-object v1, p0, Ljwq;->d:Ljava/util/ArrayList;

    sget-object v3, Lhos;->e:Lzns;

    invoke-direct {v0, p0, v1, v2, v3}, Lnv7;-><init>(Libv;Ljava/util/List;Ljava/util/Collection;Lhos;)V

    iput-object v0, p0, Ljwq;->f:Lnv7;

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final e0()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-interface {p0}, Lxmu;->e0()Z

    move-result p0

    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    iget-object p0, p0, Ljwq;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1e

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-interface {p0}, Lyr1;->getAnnotations()Lat1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Lvcw;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSource()Ln080;
    .locals 0

    sget-object p0, Ln080;->J0:Lucx;

    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->getVisibility()Lpcg;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, Ljwq;->a:Libv;

    invoke-virtual {v0}, Libv;->h()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg7d0;->b:Lg7d0;

    invoke-virtual {v2, v3}, Lkal;->u1(Lg7d0;)Ljal;

    move-result-object v3

    invoke-virtual {v2}, Lru7;->B1()Lru7;

    move-result-object v4

    iput-object v4, v3, Ljal;->e:Lial;

    invoke-virtual {v2}, Lkal;->w()Lr7v;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljal;->b(Lr7v;)Lhal;

    invoke-virtual {v2}, Lkal;->getVisibility()Lpcg;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljal;->m(Lpcg;)Lhal;

    invoke-virtual {v2}, Lkal;->getKind()I

    move-result v2

    invoke-virtual {v3, v2}, Ljal;->a(I)Lhal;

    const/4 v2, 0x0

    iput-boolean v2, v3, Ljal;->m:Z

    iget-object v2, v3, Ljal;->x:Lkal;

    invoke-virtual {v2, v3}, Lkal;->r1(Ljal;)Lkal;

    move-result-object v2

    check-cast v2, Lru7;

    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lru7;->E1(Lg7d0;)Lru7;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final isExternal()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-interface {p0}, Lxmu;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->isInline()Z

    move-result p0

    return p0
.end method

.method public final isInner()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-interface {p0}, Lwv7;->isInner()Z

    move-result p0

    return p0
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-interface {p0}, Lxmu;->k0()Z

    move-result p0

    return p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    check-cast p1, Ldsb;

    invoke-virtual {p1, p0, p2}, Ldsb;->C(Libv;Ljava/lang/StringBuilder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s()Liv7;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->s()Liv7;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(Le7d0;)Ljnu;
    .locals 1

    invoke-static {p0}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object v0

    invoke-static {v0}, Locg;->h(Lkbv;)V

    sget-object v0, Laeq;->p:Laeq;

    invoke-virtual {p0, p1, v0}, Ljwq;->u(Le7d0;Laeq;)Ljnu;

    move-result-object p0

    return-object p0
.end method

.method public final u(Le7d0;Laeq;)Ljnu;
    .locals 1

    iget-object v0, p0, Ljwq;->a:Libv;

    invoke-virtual {v0, p1, p2}, Libv;->u(Le7d0;Laeq;)Ljnu;

    move-result-object p1

    iget-object p2, p0, Ljwq;->b:Lg7d0;

    iget-object p2, p2, Lg7d0;->a:Le7d0;

    invoke-virtual {p2}, Le7d0;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p2, Lk7a0;

    invoke-virtual {p0}, Ljwq;->T()Lg7d0;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lk7a0;-><init>(Ljnu;Lg7d0;)V

    return-object p2
.end method

.method public final v()Libv;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->v()Libv;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Lr7v;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->w()Lr7v;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Ljnu;
    .locals 0

    iget-object p0, p0, Ljwq;->a:Libv;

    invoke-virtual {p0}, Libv;->y()Ljnu;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Ljwq;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()Lmpq;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
