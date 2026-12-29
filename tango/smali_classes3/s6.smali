.class public abstract Ls6;
.super La7;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient d:Ljava/util/Map;

.field public transient e:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ld8z;->t(Z)V

    iput-object p1, p0, Ls6;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Ls6;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls6;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Ls6;->e:I

    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 2

    new-instance v0, Lj6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lj6;-><init>(Ls6;Ljava/util/Map;)V

    return-object v0
.end method

.method public abstract e()Ljava/util/Collection;
.end method

.method public f()Ljava/util/Set;
    .locals 2

    new-instance v0, Lk6;

    iget-object v1, p0, Ls6;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lk6;-><init>(Ls6;Ljava/util/Map;)V

    return-object v0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, Ls6;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Ls6;->e:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld8z;->t(Z)V

    iget v1, p0, Ls6;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Ls6;->e:I

    goto :goto_0

    :cond_0
    return-void
.end method
