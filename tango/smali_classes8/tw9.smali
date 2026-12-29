.class public final Ltw9;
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

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p3, p5, p7, p9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lsw9;->b([Ljava/lang/Object;)V

    const-string v0, "key1"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ltw9;->a:Ljava/lang/Object;

    const-string p1, "value1"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ltw9;->b:Ljava/lang/Object;

    const-string p1, "key2"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Ltw9;->c:Ljava/lang/Object;

    const-string p1, "value2"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ltw9;->d:Ljava/lang/Object;

    const-string p1, "key3"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Ltw9;->e:Ljava/lang/Object;

    const-string p1, "value3"

    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p6, p0, Ltw9;->f:Ljava/lang/Object;

    const-string p1, "key4"

    invoke-static {p7, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p7, p0, Ltw9;->g:Ljava/lang/Object;

    const-string p1, "value4"

    invoke-static {p8, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p8, p0, Ltw9;->h:Ljava/lang/Object;

    const-string p1, "key5"

    invoke-static {p9, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p9, p0, Ltw9;->i:Ljava/lang/Object;

    const-string p1, "value5"

    invoke-static {p10, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p10, p0, Ltw9;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lnx9;)V
    .locals 2

    iget-object v0, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object p0, p0, Ltw9;->j:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final delete(Ljava/lang/Object;)Luw9;
    .locals 10

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ltw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Ltw9;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lsw9;

    iget-object v8, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v9, p0, Ltw9;->j:Ljava/lang/Object;

    iget-object v3, p0, Ltw9;->d:Ljava/lang/Object;

    iget-object v4, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v5, p0, Ltw9;->f:Ljava/lang/Object;

    iget-object v6, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v7, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, Lsw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lsw9;

    iget-object v8, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v9, p0, Ltw9;->j:Ljava/lang/Object;

    iget-object v2, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v3, p0, Ltw9;->b:Ljava/lang/Object;

    iget-object v4, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v5, p0, Ltw9;->f:Ljava/lang/Object;

    iget-object v6, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v7, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, Lsw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Ltw9;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lsw9;

    iget-object v8, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v9, p0, Ltw9;->j:Ljava/lang/Object;

    iget-object v2, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v3, p0, Ltw9;->b:Ljava/lang/Object;

    iget-object v4, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v5, p0, Ltw9;->d:Ljava/lang/Object;

    iget-object v6, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v7, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, Lsw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v0, p0, Ltw9;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lsw9;

    iget-object v8, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v9, p0, Ltw9;->j:Ljava/lang/Object;

    iget-object v2, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v3, p0, Ltw9;->b:Ljava/lang/Object;

    iget-object v4, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v5, p0, Ltw9;->d:Ljava/lang/Object;

    iget-object v6, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v7, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, Lsw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v0, p0, Ltw9;->i:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v0, Lsw9;

    iget-object v7, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v8, p0, Ltw9;->h:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v2, p0, Ltw9;->b:Ljava/lang/Object;

    iget-object v3, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v4, p0, Ltw9;->d:Ljava/lang/Object;

    iget-object v5, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v6, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-direct/range {v0 .. v8}, Lsw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public final f(Luw9;)Luw9;
    .locals 2

    iget-object v0, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    iget-object v0, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    iget-object v0, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    iget-object v0, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    iget-object v0, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object p0, p0, Ltw9;->j:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .locals 2

    iget-object v0, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object p0, p0, Ltw9;->j:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltw9;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v0, p0, Ltw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltw9;->d:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object v0, p0, Ltw9;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltw9;->f:Ljava/lang/Object;

    return-object p0

    :cond_2
    iget-object v0, p0, Ltw9;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ltw9;->h:Ljava/lang/Object;

    return-object p0

    :cond_3
    iget-object v0, p0, Ltw9;->i:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ltw9;->j:Ljava/lang/Object;

    return-object p0

    :cond_4
    const-string p0, "Context does not contain key: "

    invoke-static {p1, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ltw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltw9;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltw9;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ltw9;->i:Ljava/lang/Object;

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
    .locals 12

    const-string v3, "key"

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "value"

    invoke-static {p2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, p0, Ltw9;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object v5, v3

    iget-object v3, p0, Ltw9;->c:Ljava/lang/Object;

    if-eqz v4, :cond_0

    new-instance v4, Ltw9;

    iget-object v9, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v10, p0, Ltw9;->j:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, p0, Ltw9;->d:Ljava/lang/Object;

    move-object v6, v5

    iget-object v5, p0, Ltw9;->e:Ljava/lang/Object;

    move-object v7, v6

    iget-object v6, p0, Ltw9;->f:Ljava/lang/Object;

    move-object v8, v7

    iget-object v7, p0, Ltw9;->g:Ljava/lang/Object;

    move-object v11, v8

    iget-object v8, p0, Ltw9;->h:Ljava/lang/Object;

    move-object v1, p1

    move-object v2, p2

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Ltw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ltw9;

    iget-object v9, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v10, p0, Ltw9;->j:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->a:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, p0, Ltw9;->b:Ljava/lang/Object;

    iget-object v5, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v6, p0, Ltw9;->f:Ljava/lang/Object;

    iget-object v7, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v8, p0, Ltw9;->h:Ljava/lang/Object;

    move-object v4, p2

    move-object v0, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, Ltw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v2, p0, Ltw9;->e:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Ltw9;

    iget-object v9, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v10, p0, Ltw9;->j:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->a:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, p0, Ltw9;->b:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, p0, Ltw9;->c:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, p0, Ltw9;->d:Ljava/lang/Object;

    iget-object v7, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v8, p0, Ltw9;->h:Ljava/lang/Object;

    move-object v6, p2

    move-object v0, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v10}, Ltw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v3, p0, Ltw9;->g:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v2, Ltw9;

    iget-object v9, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object v10, p0, Ltw9;->j:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->a:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, p0, Ltw9;->b:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, p0, Ltw9;->c:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, p0, Ltw9;->d:Ljava/lang/Object;

    move-object v6, v5

    iget-object v5, p0, Ltw9;->e:Ljava/lang/Object;

    move-object v7, v6

    iget-object v6, p0, Ltw9;->f:Ljava/lang/Object;

    move-object v8, p2

    move-object v0, v7

    move-object v7, p1

    invoke-direct/range {v0 .. v10}, Ltw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v4, p0, Ltw9;->i:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v2, Ltw9;

    iget-object v7, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v8, p0, Ltw9;->h:Ljava/lang/Object;

    iget-object v1, p0, Ltw9;->a:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, p0, Ltw9;->b:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, p0, Ltw9;->c:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, p0, Ltw9;->d:Ljava/lang/Object;

    move-object v6, v5

    iget-object v5, p0, Ltw9;->e:Ljava/lang/Object;

    move-object v9, v6

    iget-object v6, p0, Ltw9;->f:Ljava/lang/Object;

    move-object v10, p2

    move-object v0, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v10}, Ltw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v7, Lnx9;

    const/4 v8, 0x6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v9}, Ljava/util/LinkedHashMap;-><init>(IF)V

    iget-object v8, p0, Ltw9;->b:Ljava/lang/Object;

    invoke-virtual {v7, v5, v8}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v8, p0, Ltw9;->d:Ljava/lang/Object;

    invoke-virtual {v7, v5, v8}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-virtual {v7, v2, v5}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-virtual {v7, v3, v2}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltw9;->j:Ljava/lang/Object;

    invoke-virtual {v7, v4, v0}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, p2}, Lnx9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 6

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v1, p0, Ltw9;->a:Ljava/lang/Object;

    iget-object v2, p0, Ltw9;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v2, p0, Ltw9;->c:Ljava/lang/Object;

    iget-object v3, p0, Ltw9;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v3, p0, Ltw9;->e:Ljava/lang/Object;

    iget-object v4, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v4, p0, Ltw9;->g:Ljava/lang/Object;

    iget-object v5, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-direct {v3, v4, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v5, p0, Ltw9;->i:Ljava/lang/Object;

    iget-object p0, p0, Ltw9;->j:Ljava/lang/Object;

    invoke-direct {v4, v5, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x5

    new-array p0, p0, [Ljava/util/Map$Entry;

    const/4 v5, 0x0

    aput-object v0, p0, v5

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    const/4 v0, 0x3

    aput-object v3, p0, v0

    const/4 v0, 0x4

    aput-object v4, p0, v0

    invoke-static {p0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Context5{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltw9;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltw9;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltw9;->c:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltw9;->d:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltw9;->e:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltw9;->f:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltw9;->g:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltw9;->h:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltw9;->i:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltw9;->j:Ljava/lang/Object;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lrlu;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
