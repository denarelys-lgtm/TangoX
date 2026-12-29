.class public final Leuy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmwy;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lma5;

.field public final k:Lma5;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Lg2u;


# direct methods
.method public constructor <init>(Lmwy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuy;->a:Lmwy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leuy;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Leuy;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leuy;->d:Ljava/util/LinkedHashMap;

    const/4 p1, -0x1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v2

    iput-object v2, p0, Leuy;->j:Lma5;

    invoke-static {p1, v0, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Leuy;->k:Lma5;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leuy;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Lg2u;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lg2u;-><init>(I)V

    sget-object v0, Lees;->a:Lees;

    sget-object v1, Lyds;->b:Lyds;

    invoke-virtual {p1, v0, v1}, Lg2u;->y(Lees;Laes;)V

    iput-object p1, p0, Leuy;->m:Lg2u;

    return-void
.end method


# virtual methods
.method public final a(Lh4f0;)Lwxy;
    .locals 10

    iget-object v0, p0, Leuy;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Leuy;->a:Lmwy;

    if-eqz p1, :cond_5

    iget v3, p1, Lj4f0;->b:I

    iget v4, p1, Lh4f0;->e:I

    invoke-virtual {p0}, Leuy;->d()I

    move-result v5

    iget v6, p0, Leuy;->e:I

    neg-int v6, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    iget v8, p0, Leuy;->e:I

    sub-int/2addr v7, v8

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_1

    if-le v8, v7, :cond_0

    iget v9, v2, Lmwy;->a:I

    goto :goto_1

    :cond_0
    iget v9, p0, Leuy;->e:I

    add-int/2addr v9, v8

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqxy;

    iget-object v9, v9, Lqxy;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    add-int/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    if-gez v3, :cond_2

    iget p1, p0, Leuy;->e:I

    add-int/2addr p1, v4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqxy;

    iget-object p1, p1, Lqxy;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v0, p1

    goto :goto_2

    :cond_2
    iget v0, p1, Lj4f0;->a:I

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p1, Lh4f0;->f:I

    :goto_2
    add-int/2addr v5, v0

    if-ge v4, v6, :cond_4

    iget p1, v2, Lmwy;->a:I

    sub-int/2addr v5, p1

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0}, Leuy;->d()I

    move-result p0

    new-instance v0, Lwxy;

    invoke-direct {v0, v1, p1, v2, p0}, Lwxy;-><init>(Ljava/util/List;Ljava/lang/Integer;Lmwy;I)V

    return-object v0
.end method

.method public final b(Ltsy;)V
    .locals 10

    invoke-virtual {p1}, Ltsy;->d()I

    move-result v0

    iget v1, p1, Ltsy;->d:I

    iget-object v2, p1, Ltsy;->a:Lees;

    iget-object v3, p0, Leuy;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v0, v4, :cond_6

    iget-object v0, p0, Leuy;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Leuy;->m:Lg2u;

    sget-object v4, Lzds;->c:Lzds;

    invoke-virtual {v0, v2, v4}, Lg2u;->y(Lees;Laes;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v4, -0x80000000

    iget-object v5, p0, Leuy;->d:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Leuy;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_3

    const/4 v9, 0x2

    if-ne v0, v9, :cond_2

    invoke-virtual {p1}, Ltsy;->d()I

    move-result p1

    move v0, v7

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqxy;

    invoke-virtual {v2}, Lqxy;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    move v1, v7

    :cond_1
    iput v1, p0, Leuy;->g:I

    iget p1, p0, Leuy;->i:I

    add-int/2addr p1, v8

    iput p1, p0, Leuy;->i:I

    iget-object p0, p0, Leuy;->k:Lma5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "cannot drop "

    invoke-static {v2, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ltsy;->d()I

    move-result v0

    move v2, v7

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqxy;

    invoke-virtual {v3}, Lqxy;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, Leuy;->e:I

    invoke-virtual {p1}, Ltsy;->d()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Leuy;->e:I

    if-ne v1, v4, :cond_5

    move v1, v7

    :cond_5
    iput v1, p0, Leuy;->f:I

    iget p1, p0, Leuy;->h:I

    add-int/2addr p1, v8

    iput p1, p0, Leuy;->h:I

    iget-object p0, p0, Leuy;->j:Lma5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1}, Ltsy;->d()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid drop count. have "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " but wanted to drop "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lees;Lj4f0;)Ltsy;
    .locals 11

    iget-object v0, p0, Leuy;->a:Lmwy;

    iget v1, v0, Lmwy;->e:I

    iget v2, v0, Lmwy;->e:I

    const v3, 0x7fffffff

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Leuy;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    if-gt v3, v5, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Leuy;->e()I

    move-result v3

    if-gt v3, v2, :cond_2

    goto :goto_4

    :cond_2
    sget-object v3, Lees;->a:Lees;

    if-eq p1, v3, :cond_c

    const/4 v3, 0x0

    move v6, v3

    move v7, v6

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_5

    invoke-virtual {p0}, Leuy;->e()I

    move-result v8

    sub-int/2addr v8, v7

    if-le v8, v2, :cond_5

    sget-object v8, Lcuy;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    if-ne v9, v5, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqxy;

    iget-object v9, v9, Lqxy;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v9, v6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqxy;

    iget-object v9, v9, Lqxy;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    if-ne v8, v5, :cond_4

    iget v8, p2, Lj4f0;->a:I

    :goto_2
    sub-int/2addr v8, v7

    sub-int/2addr v8, v9

    goto :goto_3

    :cond_4
    iget v8, p2, Lj4f0;->b:I

    goto :goto_2

    :goto_3
    iget v10, v0, Lmwy;->b:I

    if-lt v8, v10, :cond_5

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-nez v6, :cond_6

    :goto_4
    return-object v4

    :cond_6
    new-instance p2, Ltsy;

    sget-object v2, Lcuy;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v2, v4

    if-ne v4, v5, :cond_7

    iget v4, p0, Leuy;->e:I

    neg-int v4, v4

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget v8, p0, Leuy;->e:I

    sub-int/2addr v4, v8

    add-int/lit8 v8, v6, -0x1

    sub-int/2addr v4, v8

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    if-ne v2, v5, :cond_8

    add-int/lit8 v6, v6, -0x1

    iget v1, p0, Leuy;->e:I

    sub-int/2addr v6, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Leuy;->e:I

    sub-int v6, v1, v2

    :goto_6
    iget-boolean v1, v0, Lmwy;->c:Z

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    sget-object v1, Lees;->b:Lees;

    if-ne p1, v1, :cond_a

    invoke-virtual {p0}, Leuy;->d()I

    move-result p0

    add-int v3, p0, v7

    goto :goto_7

    :cond_a
    iget-boolean v0, v0, Lmwy;->c:Z

    if-eqz v0, :cond_b

    iget v3, p0, Leuy;->g:I

    :cond_b
    add-int/2addr v3, v7

    :goto_7
    invoke-direct {p2, p1, v4, v6, v3}, Ltsy;-><init>(Lees;III)V

    return-object p2

    :cond_c
    const-string p0, "Drop LoadType must be PREPEND or APPEND, but got "

    invoke-static {p1, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Leuy;->a:Lmwy;

    iget-boolean v0, v0, Lmwy;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Leuy;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 2

    iget-object p0, p0, Leuy;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxy;

    iget-object v1, v1, Lqxy;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final f(ILees;Lqxy;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/high16 v0, -0x80000000

    iget-object v1, p0, Leuy;->d:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Leuy;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Leuy;->c:Ljava/util/ArrayList;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_b

    iget-object v6, p0, Leuy;->l:Ljava/util/LinkedHashMap;

    if-eq p2, v4, :cond_6

    const/4 v7, 0x2

    if-ne p2, v7, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget p2, p0, Leuy;->i:I

    if-eq p1, p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lqxy;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p3, Lqxy;->e:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Leuy;->a:Lmwy;

    iget-boolean p1, p1, Lmwy;->c:Z

    if-eqz p1, :cond_1

    iget p1, p0, Leuy;->g:I

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    iget-object p2, p3, Lqxy;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_2

    move p1, v5

    :cond_2
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v5, p1

    :goto_1
    iput v5, p0, Leuy;->g:I

    sget-object p0, Lees;->c:Lees;

    invoke-interface {v6, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_4
    const-string p0, "should\'ve received an init before append"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v5

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return v5

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    iget p2, p0, Leuy;->h:I

    if-eq p1, p2, :cond_7

    :goto_2
    return v5

    :cond_7
    invoke-virtual {v2, v5, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lqxy;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Leuy;->e:I

    add-int/2addr p1, v4

    iput p1, p0, Leuy;->e:I

    iget p1, p3, Lqxy;->d:I

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Leuy;->d()I

    move-result p1

    iget-object p2, p3, Lqxy;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_8

    move p1, v5

    :cond_8
    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    move v5, p1

    :goto_3
    iput v5, p0, Leuy;->f:I

    sget-object p0, Lees;->b:Lees;

    invoke-interface {v6, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_a
    const-string p0, "should\'ve received an init before prepend"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    if-nez p1, :cond_e

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lqxy;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, p0, Leuy;->e:I

    iget p1, p3, Lqxy;->e:I

    if-ne p1, v0, :cond_c

    move p1, v5

    :cond_c
    iput p1, p0, Leuy;->g:I

    iget p1, p3, Lqxy;->d:I

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_d
    move v5, p1

    :goto_4
    iput v5, p0, Leuy;->f:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return v4

    :cond_e
    const-string p0, "init loadId must be the initial value, 0"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v5

    :cond_f
    const-string p0, "cannot receive multiple init calls"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v5
.end method

.method public final g(Lees;Lqxy;)Lxsy;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Leuy;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v5, p0, Leuy;->e:I

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    iget v0, p0, Leuy;->e:I

    rsub-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    new-instance v5, Lfsc0;

    iget-object p2, p2, Lqxy;->a:Ljava/util/List;

    invoke-direct {v5, v0, p2}, Lfsc0;-><init>(ILjava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p2, p0, Leuy;->a:Lmwy;

    iget-object v0, p0, Leuy;->m:Lg2u;

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    iget-boolean p1, p2, Lmwy;->c:Z

    if-eqz p1, :cond_3

    iget v2, p0, Leuy;->g:I

    :cond_3
    move v10, v2

    invoke-virtual {v0}, Lg2u;->A()Lbes;

    move-result-object v11

    new-instance v6, Lxsy;

    sget-object v7, Lees;->c:Lees;

    const/4 v9, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v6

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_5
    invoke-virtual {p0}, Leuy;->d()I

    move-result v9

    invoke-virtual {v0}, Lg2u;->A()Lbes;

    move-result-object v11

    new-instance v6, Lxsy;

    sget-object v7, Lees;->b:Lees;

    const/4 v10, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v6

    :cond_6
    invoke-virtual {p0}, Leuy;->d()I

    move-result v9

    iget-boolean p1, p2, Lmwy;->c:Z

    if-eqz p1, :cond_7

    iget v2, p0, Leuy;->g:I

    :cond_7
    move v10, v2

    invoke-virtual {v0}, Lg2u;->A()Lbes;

    move-result-object v11

    new-instance v6, Lxsy;

    sget-object v7, Lees;->a:Lees;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v6
.end method
