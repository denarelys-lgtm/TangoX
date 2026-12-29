.class public final Lb130;
.super Lypj;
.source "SourceFile"


# direct methods
.method public constructor <init>(La970;La970;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lypj;-><init>(La970;La970;)V

    sget-object p0, Lwdq;->a:Lq8x;

    invoke-virtual {p0, p1, p2}, Lq8x;->b(Ludq;Ludq;)Z

    return-void
.end method

.method public static final M(Lecg;Ludq;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p1}, Ludq;->u()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7d0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ldcg;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v1}, Ldcg;-><init>(Lecg;I)V

    const/16 v8, 0x3c

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p0}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 1

    new-instance v0, Lb130;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lypj;->c:La970;

    iget-object p0, p0, Lypj;->b:La970;

    invoke-direct {v0, p0, p1}, Lypj;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final E(Z)Lmid0;
    .locals 2

    new-instance v0, Lb130;

    iget-object v1, p0, Lypj;->b:La970;

    invoke-virtual {v1, p1}, La970;->H(Z)La970;

    move-result-object v1

    iget-object p0, p0, Lypj;->c:La970;

    invoke-virtual {p0, p1}, La970;->H(Z)La970;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lb130;-><init>(La970;La970;I)V

    return-object v0
.end method

.method public final F(Laeq;)Lmid0;
    .locals 1

    new-instance v0, Lb130;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lypj;->c:La970;

    iget-object p0, p0, Lypj;->b:La970;

    invoke-direct {v0, p0, p1}, Lypj;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final G(Lw5d0;)Lmid0;
    .locals 2

    new-instance v0, Lb130;

    iget-object v1, p0, Lypj;->b:La970;

    invoke-virtual {v1, p1}, La970;->K(Lw5d0;)La970;

    move-result-object v1

    iget-object p0, p0, Lypj;->c:La970;

    invoke-virtual {p0, p1}, La970;->K(Lw5d0;)La970;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lb130;-><init>(La970;La970;I)V

    return-object v0
.end method

.method public final H()La970;
    .locals 0

    iget-object p0, p0, Lypj;->b:La970;

    return-object p0
.end method

.method public final K(Lecg;Lecg;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lypj;->b:La970;

    invoke-virtual {p1, v0}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lypj;->c:La970;

    invoke-virtual {p1, v2}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Lecg;->d:Licg;

    invoke-virtual {p2}, Licg;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "raw ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Ludq;->u()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lypj;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->b()Lbcq;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, Lecg;->E(Ljava/lang/String;Ljava/lang/String;Lbcq;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Lb130;->M(Lecg;Ludq;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, Lb130;->M(Lecg;Ludq;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, Ly9q;->D:Ly9q;

    const/16 v9, 0x1e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v0}, Lb130;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v0}, Lb130;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p0}, Lypj;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->b()Lbcq;

    move-result-object p0

    invoke-virtual {p1, p2, v3, p0}, Lecg;->E(Ljava/lang/String;Ljava/lang/String;Lbcq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final U()Ljnu;
    .locals 3

    invoke-virtual {p0}, Lypj;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Libv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Libv;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, La130;

    invoke-direct {p0}, La130;-><init>()V

    invoke-virtual {v0, p0}, Libv;->t(Le7d0;)Ljnu;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lypj;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    const-string v0, "Incorrect classifier: "

    invoke-static {p0, v0}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
