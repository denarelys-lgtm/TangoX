.class public final Lqw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key1"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lqw9;->a:Ljava/lang/Object;

    const-string p1, "value1"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lqw9;->b:Ljava/lang/Object;

    const-string p1, "key2"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lqw9;->c:Ljava/lang/Object;

    const-string p1, "value2"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lqw9;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Key #1 ("

    const-string p2, ") is duplicated"

    invoke-static {p1, p0, p2}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final d(Lnx9;)V
    .locals 2

    iget-object v0, p0, Lqw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final delete(Ljava/lang/Object;)Luw9;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lqw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lqw9;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance p1, Lpw9;

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    invoke-direct {p1, v2, p0}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lpw9;

    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-direct {p1, v0, p0}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object p0
.end method

.method public final f(Luw9;)Luw9;
    .locals 2

    iget-object v0, p0, Lqw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .locals 2

    iget-object v0, p0, Lqw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "Context does not contain key: "

    invoke-static {p1, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lqw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqw9;->c:Ljava/lang/Object;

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
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "value"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lqw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqw9;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lqw9;

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, v1, p0}, Lqw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lqw9;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Lqw9;

    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-direct {v0, v2, p0, p1, p2}, Lqw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Lrw9;

    iget-object v4, p0, Lqw9;->c:Ljava/lang/Object;

    iget-object v5, p0, Lqw9;->d:Ljava/lang/Object;

    iget-object v3, p0, Lqw9;->b:Ljava/lang/Object;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lrw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 3

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v1, p0, Lqw9;->a:Ljava/lang/Object;

    iget-object v2, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v2, p0, Lqw9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/util/Map$Entry;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object v1, p0, v0

    invoke-static {p0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Context2{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqw9;->d:Ljava/lang/Object;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lrlu;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
