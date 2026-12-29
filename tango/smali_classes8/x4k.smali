.class public final Lx4k;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x5806cc3a50028339L


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lt4k;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx4k;->a:Ljava/util/HashMap;

    new-instance p1, Lt4k;

    const/4 v0, -0x1

    const-string v1, "ROOT"

    invoke-direct {p1, v0, v1, v1}, Lt4k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lx4k;->b:Lt4k;

    const/4 p1, 0x0

    iput p1, p0, Lx4k;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lh720;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object v0

    invoke-interface {v0}, Lrk50;->parents()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lox9;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lox9;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk50;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lx4k;->a:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lx4k;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4k;

    if-eqz v4, :cond_0

    iget p1, v4, Lt4k;->d:I

    add-int/2addr p1, v2

    iput p1, v4, Lt4k;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt4k;

    invoke-direct {v4, p1, p2, p3}, Lt4k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lx4k;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lx4k;->b:Lt4k;

    if-ne p1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lt4k;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object p1, v4, Lt4k;->e:Lt4k;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lx4k;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4k;

    if-eqz p1, :cond_4

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p1, Lt4k;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object p1, v4, Lt4k;->e:Lt4k;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lx4k;->b:Lt4k;

    if-ne p1, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p1, Lt4k;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object p1, v4, Lt4k;->e:Lt4k;

    :cond_6
    :goto_1
    iget-object p1, v4, Lt4k;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p2, p0, Lx4k;->c:I

    if-le p1, p2, :cond_7

    iput p1, p0, Lx4k;->c:I

    :cond_7
    monitor-exit v3

    return-void

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lt4k;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p1, Lt4k;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v1, p0, Lx4k;->b:Lt4k;

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object p1, p1, Lt4k;->e:Lt4k;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p1, p1, Lt4k;->f:Ljava/util/LinkedHashSet;

    new-instance v0, Lv4k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lv4k;-><init>(Lx4k;Ljava/util/ArrayList;I)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lx4k;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx4k;->b:Lt4k;

    iget-object v1, v1, Lt4k;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Error has been observed at the following site(s):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lx4k;->b:Lt4k;

    iget-object v3, v3, Lt4k;->f:Ljava/util/LinkedHashSet;

    new-instance v4, Lv4k;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lv4k;-><init>(Lx4k;Ljava/util/ArrayList;I)V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    new-instance v3, Lw4k;

    invoke-direct {v3, p0, v1, v5}, Lw4k;-><init>(Lx4k;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    const-string p0, "Original Stack Trace:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "The stacktrace should have been enhanced by Reactor, but there was no message in OnAssemblyException"

    return-object p0

    :cond_0
    const-string v0, "The stacktrace has been enhanced by Reactor, refer to additional information below: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
