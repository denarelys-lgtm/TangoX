.class public final Lkww;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public final b:Lef80;

.field public final c:Lj530;

.field public final d:Lz42;

.field public final e:Lz42;

.field public f:Leww;

.field public g:I

.field public h:Ljww;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmww;->a:Lmww;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lkww;->a:Lef80;

    new-instance v0, Lhww;

    invoke-direct {v0}, Lhww;-><init>()V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lkww;->b:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lkww;->c:Lj530;

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iput-object v0, p0, Lkww;->d:Lz42;

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iput-object v0, p0, Lkww;->e:Lz42;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lkww;->i:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lkww;->j:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lkww;->k:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lcww;Ljww;I)V
    .locals 2

    iget-object v0, p2, Ljww;->a:Lcww;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-eq p3, v0, :cond_0

    iget-object v1, p0, Lkww;->i:Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkww;->j:Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkww;->k:Ljava/util/LinkedHashSet;

    :goto_0
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object p1, p2, Ljww;->a:Lcww;

    iget-object p1, p0, Lkww;->c:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhww;

    if-eqz p3, :cond_3

    if-eq p3, v0, :cond_2

    iget-boolean p0, p0, Lkww;->n:Z

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Lkww;->l:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lkww;->m:Z

    :goto_1
    invoke-virtual {p2, p0}, Ljww;->b(Z)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Input \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Ljww;->a:Lcww;

    const-string p2, "\' is already added to dispatcher "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lkww;->d:Lz42;

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leww;

    iget-boolean v4, v1, Leww;->e:Z

    if-nez v4, :cond_3

    iget-boolean v1, v1, Leww;->f:Z

    if-eqz v1, :cond_2

    :cond_3
    move v0, v2

    :goto_0
    iget-object v1, p0, Lkww;->e:Lz42;

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leww;

    iget-boolean v5, v4, Leww;->e:Z

    if-nez v5, :cond_7

    iget-boolean v4, v4, Leww;->f:Z

    if-eqz v4, :cond_6

    :cond_7
    move v1, v2

    :goto_1
    if-nez v0, :cond_9

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    move v4, v3

    goto :goto_3

    :cond_9
    :goto_2
    move v4, v2

    :goto_3
    iget-boolean v5, p0, Lkww;->m:Z

    if-eq v5, v0, :cond_a

    move v5, v2

    goto :goto_4

    :cond_a
    move v5, v3

    :goto_4
    iget-boolean v6, p0, Lkww;->l:Z

    if-eq v6, v1, :cond_b

    move v6, v2

    goto :goto_5

    :cond_b
    move v6, v3

    :goto_5
    iget-boolean v7, p0, Lkww;->n:Z

    if-eq v7, v4, :cond_c

    goto :goto_6

    :cond_c
    move v2, v3

    :goto_6
    if-eqz v5, :cond_d

    iget-object v5, p0, Lkww;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljww;

    invoke-virtual {v7, v0}, Ljww;->b(Z)V

    goto :goto_7

    :cond_d
    if-eqz v6, :cond_e

    iget-object v5, p0, Lkww;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljww;

    invoke-virtual {v6, v1}, Ljww;->b(Z)V

    goto :goto_8

    :cond_e
    if-eqz v2, :cond_f

    iget-object v2, p0, Lkww;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljww;

    invoke-virtual {v5, v4}, Ljww;->b(Z)V

    goto :goto_9

    :cond_f
    iput-boolean v0, p0, Lkww;->m:Z

    iput-boolean v1, p0, Lkww;->l:Z

    iput-boolean v4, p0, Lkww;->n:Z

    iget-object v0, p0, Lkww;->f:Leww;

    if-nez v0, :cond_10

    invoke-virtual {p0, v3}, Lkww;->c(I)Leww;

    move-result-object v0

    :cond_10
    invoke-virtual {p0, v0}, Lkww;->d(Leww;)V

    return-void
.end method

.method public final c(I)Leww;
    .locals 4

    const/4 v0, -0x1

    iget-object v1, p0, Lkww;->e:Lz42;

    iget-object p0, p0, Lkww;->d:Lz42;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Leww;

    iget-boolean v0, v0, Leww;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    check-cast p1, Leww;

    if-nez p1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Leww;

    iget-boolean v0, v0, Leww;->f:Z

    if-eqz v0, :cond_2

    move-object v2, p1

    :cond_3
    check-cast v2, Leww;

    return-object v2

    :cond_4
    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported direction: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Leww;

    iget-boolean v3, v0, Leww;->e:Z

    if-nez v3, :cond_9

    iget-boolean v0, v0, Leww;->f:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    move-object p1, v2

    :cond_9
    :goto_1
    check-cast p1, Leww;

    if-nez p1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Leww;

    iget-boolean v1, v0, Leww;->e:Z

    if-nez v1, :cond_b

    iget-boolean v0, v0, Leww;->f:Z

    if-eqz v0, :cond_a

    :cond_b
    move-object v2, p1

    :cond_c
    check-cast v2, Leww;

    return-object v2

    :cond_d
    return-object p1

    :cond_e
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Leww;

    iget-boolean v0, v0, Leww;->e:Z

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_10
    move-object p1, v2

    :goto_2
    check-cast p1, Leww;

    if-nez p1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Leww;

    iget-boolean v0, v0, Leww;->e:Z

    if-eqz v0, :cond_11

    move-object v2, p1

    :cond_12
    check-cast v2, Leww;

    return-object v2

    :cond_13
    return-object p1
.end method

.method public final d(Leww;)V
    .locals 4

    iget-object v0, p0, Lkww;->f:Leww;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkww;->c(I)Leww;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    if-nez v0, :cond_2

    new-instance p1, Lhww;

    invoke-direct {p1}, Lhww;-><init>()V

    goto/16 :goto_2

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lkww;->d:Lz42;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leww;

    iget-boolean v3, v2, Leww;->e:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Leww;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, v2, Leww;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lkww;->e:Lz42;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leww;

    iget-boolean v3, v2, Leww;->e:Z

    if-eqz v3, :cond_5

    iget-object v3, v2, Leww;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v2, v2, Leww;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    iget-object v1, v0, Leww;->a:Liww;

    iget-object v0, v0, Leww;->c:Ljava/util/List;

    new-instance v2, Lhww;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v3

    invoke-static {p1, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, Labr;->add(Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v2, v0, p1}, Lhww;-><init>(Ljava/util/List;I)V

    move-object p1, v2

    :goto_2
    iget-object v0, p0, Lkww;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhww;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lkww;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lkww;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lkww;->i:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljww;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method
