.class public final Ldn50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltbq;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Ltbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn50;->a:Ltbq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldn50;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Ldn50;->c:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldn50;->a:Ltbq;

    iget-object v0, v0, Ltbq;->c:Lp7b;

    sget-object v1, Ls3r;->a:Ls3r;

    invoke-virtual {v0, v1}, Lp7b;->f(Ls3r;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Llzp;->a(Lkzp;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {p0, p1, p2, p3}, Ldn50;->c(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {p1}, Llzp;->a(Lkzp;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldn50;->c(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldn50;->a:Ltbq;

    iget-object v0, v0, Ltbq;->c:Lp7b;

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/NoBeanDefFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p1}, Llzp;->a(Lkzp;)Ljava/lang/String;

    invoke-virtual {v0}, Lp7b;->e()V

    goto :goto_0

    :catch_1
    invoke-static {p1}, Llzp;->a(Lkzp;)Ljava/lang/String;

    invoke-virtual {v0}, Lp7b;->e()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldn50;->a:Ltbq;

    iget-object v1, v0, Ltbq;->c:Lp7b;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0z;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/16 v4, 0xf

    iget-object v5, p0, Ldn50;->c:Ljava/lang/ThreadLocal;

    if-eqz v3, :cond_3

    sget-object v6, Ls3r;->a:Ls3r;

    new-instance v7, Le3o;

    invoke-direct {v7, v3, v4}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lp7b;->f(Ls3r;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Le3o;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz42;

    if-nez v6, :cond_2

    new-instance v6, Lz42;

    invoke-direct {v6}, Lz42;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6, v3}, Lz42;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    new-instance v7, Lgbm;

    invoke-direct {v7, v4, v1, p0, v3}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Ltbq;->b:Lgbm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lh8d0;->R(Lkzp;Llt90;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lruo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lruo;->b(Lgbm;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    if-nez v0, :cond_b

    invoke-static {p1}, Llzp;->a(Lkzp;)Ljava/lang/String;

    invoke-virtual {v1}, Lp7b;->e()V

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz42;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lz42;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0z;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lz0z;->b(Lkzp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_b

    invoke-static {p1}, Llzp;->a(Lkzp;)Ljava/lang/String;

    invoke-virtual {v1}, Lp7b;->e()V

    iget-object p0, p0, Ldn50;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn50;

    invoke-virtual {v0, p1, p2, p3}, Ldn50;->b(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_8
    move-object v0, v2

    if-nez v0, :cond_b

    if-eqz p3, :cond_9

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v1}, Lp7b;->e()V

    :cond_9
    const/16 p0, 0x27

    if-eqz p2, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, " and qualifier \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_a
    const-string p2, ""

    :goto_4
    new-instance p3, Lorg/koin/core/error/NoBeanDefFoundException;

    invoke-static {p1}, Llzp;->a(Lkzp;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No definition found for type \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Check your Modules configuration and add missing type and/or qualifier!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v1}, Lp7b;->e()V

    invoke-virtual {v6}, Lz42;->n()Ljava/lang/Object;

    :cond_c
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "[\'_root_\']"

    return-object p0
.end method
