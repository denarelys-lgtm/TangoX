.class public Ly4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lyal;


# instance fields
.field public final a:Lyl2;

.field public final b:Lh720;

.field public final c:Lh720;

.field public final d:Ls5a;

.field public e:Lyal;

.field public f:Lqz90;


# direct methods
.method public constructor <init>(Ls5a;Lyl2;Lh720;Lh720;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4k;->d:Ls5a;

    iput-object p2, p0, Ly4k;->a:Lyl2;

    iput-object p3, p0, Ly4k;->b:Lh720;

    iput-object p4, p0, Ly4k;->c:Lh720;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    iget-object p0, p0, Ly4k;->e:Lyal;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyal;->b(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ly4k;->f:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ly4k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 14

    iget-object v0, p0, Ly4k;->a:Lyl2;

    iget-object v1, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    instance-of v2, v0, Ls4k;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v3, v6

    instance-of v8, v7, Lx4k;

    if-eqz v8, :cond_0

    check-cast v7, Lx4k;

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const-string v3, ""

    if-nez v7, :cond_6

    if-eqz v2, :cond_2

    new-instance v4, Lx4k;

    invoke-direct {v4, v3}, Lx4k;-><init>(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\nAssembly trace from producer ["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Ly4k;->b:Lh720;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    sget v7, Lz4k;->c:I

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const-string v7, ", described as ["

    invoke-static {v4, v7, v1, v6}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v6, " :\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lyl2;->t()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\n$"

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lx4k;

    invoke-direct {v6, v4}, Lx4k;-><init>(Ljava/lang/String;)V

    move-object v7, v6

    :goto_2
    invoke-static {p1, v7}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v6, v4

    if-lez v6, :cond_6

    array-length v6, v4

    new-array v6, v6, [Ljava/lang/StackTraceElement;

    array-length v8, v4

    move v9, v5

    move v10, v9

    :goto_3
    if-ge v9, v8, :cond_5

    aget-object v11, v4, v9

    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "reactor.core.publisher."

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "OnAssembly"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    aput-object v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/StackTraceElement;

    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    aget-object v4, v4, v5

    filled-new-array {v4}, [Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_6
    iget-boolean v4, v0, Lyl2;->b:Z

    const/4 v6, 0x1

    iget-object p0, p0, Ly4k;->c:Lh720;

    if-eqz v4, :cond_9

    if-eqz v2, :cond_7

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "checkpoint"

    invoke-virtual {v7, p0, v0, v1}, Lx4k;->a(Lh720;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lyl2;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxec0;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8

    array-length v1, v2

    sub-int/2addr v1, v6

    aget-object v1, v2, v1

    invoke-virtual {v0}, Lyl2;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p0, v0, v1}, Lx4k;->a(Lh720;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_8
    invoke-virtual {v0}, Lyl2;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, p0, v0, v1}, Lx4k;->a(Lh720;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_9
    invoke-virtual {v0}, Lyl2;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxec0;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_b

    array-length v1, v0

    if-le v1, v6, :cond_a

    aget-object v3, v0, v5

    :cond_a
    array-length v1, v0

    sub-int/2addr v1, v6

    aget-object v0, v0, v1

    invoke-virtual {v7, p0, v3, v0}, Lx4k;->a(Lh720;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object p1
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ly4k;->d:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Ly4k;->e:Lyal;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ly4k;->d(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Ly4k;->d:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ly4k;->d:Ls5a;

    invoke-virtual {p0, p1}, Ly4k;->d(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly4k;->d:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Ly4k;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ly4k;->f:Lqz90;

    invoke-static {p1}, Lmhy;->d(Lqz90;)Lyal;

    move-result-object p1

    iput-object p1, p0, Ly4k;->e:Lyal;

    iget-object p1, p0, Ly4k;->d:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ly4k;->e:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ly4k;->d(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Ly4k;->f:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ly4k;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->d:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ly4k;->a:Lyl2;

    iget-boolean p0, p0, Lyl2;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ly4k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final stepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly4k;->a:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly4k;->a:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
