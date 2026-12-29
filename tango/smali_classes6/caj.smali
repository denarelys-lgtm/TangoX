.class public final Lcaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaj;


# instance fields
.field public final a:Ldka0;

.field public final b:Lef80;

.field public final c:Lqrj;

.field public final d:Llz60;

.field public final e:Lqrj;


# direct methods
.method public constructor <init>(Ldka0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaj;->a:Ldka0;

    new-instance p1, Lk2p;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lk2p;-><init>(ILjava/util/Map;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcaj;->b:Lef80;

    new-instance v0, Lxmc;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lxmc;-><init>(Lef80;I)V

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lcaj;->c:Lqrj;

    const/4 p1, 0x1

    sget-object v0, Lz95;->b:Lz95;

    invoke-static {v1, p1, v0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lcaj;->d:Llz60;

    invoke-static {p1, v2, v3}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lcaj;->e:Lqrj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :cond_0
    iget-object v0, p0, Lcaj;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk2p;

    iget v3, v2, Lk2p;->a:I

    add-int/lit8 v3, v3, 0x1

    iget-object v2, v2, Lk2p;->b:Ljava/util/Map;

    new-instance v4, Lk2p;

    invoke-direct {v4, v3, v2}, Lk2p;-><init>(ILjava/util/Map;)V

    invoke-virtual {v0, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2j;

    iget-object v2, p0, Lcaj;->b:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2p;

    iget-object v3, v3, Lk2p;->b:Ljava/util/Map;

    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmmd0;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lmmd0;->b:Llmd0;

    sget-object v5, Llmd0;->b:Llmd0;

    if-ne v4, v5, :cond_0

    iget-wide v3, v3, Lmmd0;->c:J

    const-wide/16 v5, 0x3e8

    add-long/2addr v3, v5

    iget-object v5, p0, Lcaj;->a:Ldka0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2p;

    iget-object v0, v0, Lk2p;->b:Ljava/util/Map;

    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcaj;->a()V

    :cond_2
    return-void
.end method

.method public final c(JLlmd0;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcaj;->a:Ldka0;

    iget-object v2, p0, Lcaj;->b:Lef80;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2p;

    iget-object v0, v0, Lk2p;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmmd0;

    if-nez v0, :cond_3

    new-instance v2, Lmmd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lmmd0;-><init>(JLlmd0;J)V

    move-object v0, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    move-wide v4, p1

    move-object v6, p3

    new-instance v3, Lmmd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lmmd0;-><init>(JLlmd0;J)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2p;

    iget-object p1, p1, Lk2p;->b:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-wide v4, p1

    move-object v6, p3

    new-instance v3, Lmmd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lmmd0;-><init>(JLlmd0;J)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2p;

    iget-object p1, p1, Lk2p;->b:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Lcaj;->d:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
