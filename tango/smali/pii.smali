.class public final Lpii;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lkn2;


# instance fields
.field public final a:Lu7u;

.field public final b:Lufu;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lu7u;Lufu;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "ExportAudioThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lpii;->a:Lu7u;

    iput-object p4, p0, Lpii;->b:Lufu;

    iput-object p5, p0, Lpii;->c:Ljava/util/LinkedHashMap;

    new-instance p3, Lumd;

    const/16 p4, 0xd

    invoke-direct {p3, p1, p2, p0, p4}, Lumd;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpii;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lpii;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsy9;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsy9;->i:Z

    iget-object p0, p0, Lsy9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm2;

    invoke-virtual {v0}, Lpm2;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Ljm2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, Lpii;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy9;

    iget-object v1, v0, Lsy9;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Lxf8;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v3, v0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ldn1;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldn1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, v0, Lsy9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn2;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lsy9;->c:Lcx2;

    iget-object v4, v1, Lyn2;->a:Landroid/os/ParcelUuid;

    iget-object v1, v1, Lyn2;->b:Llw2;

    invoke-virtual {v3, v4, v1}, Lcx2;->a(Landroid/os/ParcelUuid;Llw2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    :goto_2
    iget-boolean v1, v0, Lsy9;->i:Z

    iget-object v2, v0, Lsy9;->c:Lcx2;

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lcx2;->d()V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcx2;->h()V

    :goto_3
    iget-object v1, v0, Lsy9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm2;

    invoke-virtual {v2}, Lpm2;->b()V

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lsy9;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn2;

    invoke-virtual {v1}, Lxn2;->e()V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lpii;->a:Lu7u;

    invoke-virtual {v0}, Lu7u;->h()V

    iget-object p0, p0, Lpii;->b:Lufu;

    invoke-virtual {p0}, Lufu;->e()V

    return-void
.end method
