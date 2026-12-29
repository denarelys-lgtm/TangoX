.class public final Lrw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key1"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ") is duplicated"

    if-nez v0, :cond_1

    invoke-virtual {p1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "key2"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p3, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lrw9;->a:Ljava/lang/Object;

    const-string p1, "value1"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lrw9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrw9;->c:Ljava/lang/Object;

    const-string p1, "value2"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lrw9;->d:Ljava/lang/Object;

    const-string p1, "key3"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lrw9;->e:Ljava/lang/Object;

    const-string p1, "value3"

    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p6, p0, Lrw9;->f:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Key #2 ("

    invoke-static {p3, p0, v2}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Key #1 ("

    invoke-static {p1, p0, v2}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final d(Lnx9;)V
    .locals 2

    iget-object v0, p0, Lrw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrw9;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lrw9;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrw9;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object p0, p0, Lrw9;->f:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final delete(Ljava/lang/Object;)Luw9;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lrw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lrw9;->f:Ljava/lang/Object;

    iget-object v3, p0, Lrw9;->d:Ljava/lang/Object;

    iget-object v4, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object v5, p0, Lrw9;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance p0, Lqw9;

    invoke-direct {p0, v5, v3, v4, v2}, Lqw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, Lrw9;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance p0, Lqw9;

    invoke-direct {p0, v0, v6, v4, v2}, Lqw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lqw9;

    invoke-direct {p0, v0, v6, v5, v3}, Lqw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p0
.end method

.method public final f(Luw9;)Luw9;
    .locals 2

    iget-object v0, p0, Lrw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrw9;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    iget-object v0, p0, Lrw9;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrw9;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    iget-object v0, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object p0, p0, Lrw9;->f:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .locals 2

    iget-object v0, p0, Lrw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrw9;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lrw9;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrw9;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object p0, p0, Lrw9;->f:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrw9;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v0, p0, Lrw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrw9;->d:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object v0, p0, Lrw9;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrw9;->f:Ljava/lang/Object;

    return-object p0

    :cond_2
    const-string p0, "Context does not contain key: "

    invoke-static {p1, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lrw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lrw9;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;
    .locals 11

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "value"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lrw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lrw9;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lrw9;

    iget-object v6, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object v7, p0, Lrw9;->f:Ljava/lang/Object;

    iget-object v5, p0, Lrw9;->d:Ljava/lang/Object;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lrw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v5, v2

    new-instance v2, Lrw9;

    iget-object v7, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object v8, p0, Lrw9;->f:Ljava/lang/Object;

    move-object v6, v3

    iget-object v3, p0, Lrw9;->a:Ljava/lang/Object;

    iget-object v4, p0, Lrw9;->b:Ljava/lang/Object;

    invoke-direct/range {v2 .. v8}, Lrw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object p1, p0, Lrw9;->e:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    move-object v6, v3

    iget-object v3, p0, Lrw9;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    move-object v5, v2

    new-instance v2, Lrw9;

    move-object v7, v5

    iget-object v5, p0, Lrw9;->c:Ljava/lang/Object;

    move-object v8, v6

    iget-object v6, p0, Lrw9;->d:Ljava/lang/Object;

    iget-object v4, p0, Lrw9;->b:Ljava/lang/Object;

    invoke-direct/range {v2 .. v8}, Lrw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    move-object p1, v3

    move-object v3, v6

    new-instance p2, Lsw9;

    iget-object v7, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object v8, p0, Lrw9;->f:Ljava/lang/Object;

    iget-object v4, p0, Lrw9;->b:Ljava/lang/Object;

    iget-object v5, p0, Lrw9;->c:Ljava/lang/Object;

    iget-object v6, p0, Lrw9;->d:Ljava/lang/Object;

    move-object v9, v2

    move-object v10, v3

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v2 .. v10}, Lsw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 4

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v1, p0, Lrw9;->a:Ljava/lang/Object;

    iget-object v2, p0, Lrw9;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v2, p0, Lrw9;->c:Ljava/lang/Object;

    iget-object v3, p0, Lrw9;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v3, p0, Lrw9;->e:Ljava/lang/Object;

    iget-object p0, p0, Lrw9;->f:Ljava/lang/Object;

    invoke-direct {v2, v3, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/util/Map$Entry;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    invoke-static {p0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Context3{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrw9;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lrw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lrw9;->d:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrw9;->e:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrw9;->f:Ljava/lang/Object;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lrlu;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
