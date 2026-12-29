.class public final Lg4k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Comparator;

.field public final c:[Lh720;

.field public final d:Z

.field public final e:Z


# direct methods
.method public varargs constructor <init>(ILjava/util/Comparator;ZZ[Lh720;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-lez p1, :cond_2

    move-object v1, p5

    check-cast v1, [Lh720;

    iput-object v1, p0, Lg4k;->c:[Lh720;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p5

    if-ge v1, v2, :cond_1

    aget-object v2, p5, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "sources["

    const-string p1, "] is null"

    invoke-static {v1, p0, p1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput p1, p0, Lg4k;->a:I

    iput-object p2, p0, Lg4k;->b:Ljava/util/Comparator;

    iput-boolean p3, p0, Lg4k;->d:Z

    iput-boolean p4, p0, Lg4k;->e:Z

    return-void

    :cond_2
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final L(Lh720;Ljava/util/Comparator;)Lg4k;
    .locals 9

    iget-object v0, p0, Lg4k;->c:[Lh720;

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    new-array v8, v2, [Lh720;

    const/4 v2, 0x0

    invoke-static {v0, v2, v8, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v8, v1

    iget-object p1, p0, Lg4k;->b:Ljava/util/Comparator;

    invoke-interface {p1, p2}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v5

    new-instance v3, Lg4k;

    iget-boolean v6, p0, Lg4k;->d:Z

    iget-boolean v7, p0, Lg4k;->e:Z

    iget v4, p0, Lg4k;->a:I

    invoke-direct/range {v3 .. v8}, Lg4k;-><init>(ILjava/util/Comparator;ZZ[Lh720;)V

    return-object v3

    :cond_0
    new-instance v3, Lg4k;

    iget-boolean v6, p0, Lg4k;->d:Z

    iget-boolean v7, p0, Lg4k;->e:Z

    iget v4, p0, Lg4k;->a:I

    iget-object v5, p0, Lg4k;->b:Ljava/util/Comparator;

    invoke-direct/range {v3 .. v8}, Lg4k;-><init>(ILjava/util/Comparator;ZZ[Lh720;)V

    return-object v3
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Lg4k;->a:I

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lg4k;->c:[Lh720;

    array-length p1, p0

    if-lez p1, :cond_3

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, Lg4k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lg4k;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 8

    new-instance v0, Lf4k;

    iget-object v7, p0, Lg4k;->c:[Lh720;

    array-length v4, v7

    iget-boolean v5, p0, Lg4k;->d:Z

    iget-boolean v6, p0, Lg4k;->e:Z

    iget-object v2, p0, Lg4k;->b:Ljava/util/Comparator;

    iget v3, p0, Lg4k;->a:I

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lf4k;-><init>(Ls5a;Ljava/util/Comparator;IIZZ)V

    invoke-interface {v1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    array-length p0, v7

    iget-object p1, v0, Lf4k;->b:[Le4k;

    array-length v0, p1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    array-length v0, v7

    if-ge p0, v0, :cond_0

    aget-object v0, v7, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscribed with a null source: sources["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    aget-object v0, v7, p0

    aget-object v1, p1, p0

    invoke-interface {v0, v1}, Lh720;->subscribe(Lqy90;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "must subscribe with "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    const-string v0, " sources"

    invoke-static {p1, v0, p0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
