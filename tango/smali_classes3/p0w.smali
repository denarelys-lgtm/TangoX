.class public final Lp0w;
.super La6;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient f:Lida0;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lida0;

    iput-object v0, p0, Lp0w;->f:Lida0;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ls6;->g(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lp0w;->f:Lida0;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object p0, p0, Ls6;->d:Ljava/util/Map;

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Ls6;->d:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Ll6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Ll6;-><init>(Lp0w;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lo6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lo6;-><init>(Lp0w;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lj6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lj6;-><init>(Ls6;Ljava/util/Map;)V

    return-object v0
.end method

.method public final e()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lp0w;->f:Lida0;

    invoke-interface {p0}, Lida0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Ls6;->d:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lm6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lm6;-><init>(Lp0w;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lp6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lp6;-><init>(Lp0w;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lk6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lk6;-><init>(Ls6;Ljava/util/Map;)V

    return-object v0
.end method
