.class public final Ltbq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf6g0;

.field public final b:Lgbm;

.field public final c:Lp7b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf6g0;

    invoke-direct {v0, p0}, Lf6g0;-><init>(Ltbq;)V

    iput-object v0, p0, Ltbq;->a:Lf6g0;

    new-instance v0, Lgbm;

    invoke-direct {v0, p0}, Lgbm;-><init>(Ltbq;)V

    iput-object v0, p0, Ltbq;->b:Lgbm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lp7b;

    sget-object v1, Ls3r;->a:Ls3r;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    iput-object v0, p0, Ltbq;->c:Lp7b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ltbq;->c:Lp7b;

    invoke-virtual {v0}, Lp7b;->e()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object p0, p0, Ltbq;->b:Lgbm;

    iget-object v1, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lgbm;

    iget-object p0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p0, Ltbq;

    iget-object v4, p0, Ltbq;->c:Lp7b;

    iget-object p0, p0, Ltbq;->a:Lf6g0;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldn50;

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, p0, v6}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla70;

    invoke-virtual {v2, v3}, Lla70;->b(Lgbm;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v0}, Lp7b;->e()V

    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1, v0}, Lvxb;->s(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    iget-object p1, p0, Ltbq;->b:Lgbm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbv;

    iget-object v3, v2, Lhbv;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lruo;

    iget-object v6, p1, Lgbm;->b:Ljava/lang/Object;

    check-cast v6, Ltbq;

    iget-object v6, v6, Ltbq;->c:Lp7b;

    iget-object v7, p1, Lgbm;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz p2, :cond_1

    iget-object v8, v4, Lruo;->a:Lh54;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls3r;->c:Ls3r;

    invoke-virtual {v6, v8}, Lp7b;->f(Ls3r;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lorg/koin/core/error/DefinitionOverrideException;

    iget-object p1, v4, Lruo;->a:Lh54;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already existing definition for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " at "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object v8, v4, Lruo;->a:Lh54;

    invoke-virtual {v8}, Lh54;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lp7b;->e()V

    invoke-virtual {v7, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lhbv;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lla70;

    iget-object v4, p1, Lgbm;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lruo;->a:Lh54;

    invoke-virtual {v5}, Lh54;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p0, p0, Ltbq;->a:Lf6g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhbv;

    iget-object v0, p0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object p2, p2, Lhbv;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    return-void
.end method
