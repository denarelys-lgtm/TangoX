.class public final Ly5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8o;


# instance fields
.field public final a:Lln60;

.field public final b:Lm2q;

.field public final c:Ltx9;

.field public final d:Llz60;

.field public e:Lz880;

.field public f:Lz880;

.field public final g:Ljava/util/Map;

.field public final h:La6v;


# direct methods
.method public constructor <init>(Ltec0;Landroid/app/Application;Lln60;)V
    .locals 4

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p3}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v0, Losg;->a:Likf;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly5v;->a:Lln60;

    iput-object v1, p0, Ly5v;->b:Lm2q;

    iput-object p1, p0, Ly5v;->c:Ltx9;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Ly5v;->d:Llz60;

    iget-object p3, p3, Lln60;->c:Lr4a;

    iget-object p3, p3, Lr4a;->i:Ljava/util/Map;

    iput-object p3, p0, Ly5v;->g:Ljava/util/Map;

    new-instance v0, La6v;

    invoke-direct {v0, p2, p1, p3}, La6v;-><init>(Landroid/app/Application;Ltx9;Ljava/util/Map;)V

    iput-object v0, p0, Ly5v;->h:La6v;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 13

    iget-object v0, p0, Ly5v;->h:La6v;

    iget-object v1, v0, La6v;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, La6v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v2, :cond_d

    sget-object v2, Lqa10;->i:Lqa10;

    iget-object v2, v2, Lqa10;->f:Lm5r;

    invoke-virtual {v2, v0}, Lm5r;->a(Li5r;)V

    iget-object v2, v0, La6v;->c:Ljava/util/Map;

    sget-object v7, Lp5v;->a:Lp5v;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_16

    :cond_0
    move v2, v3

    :goto_0
    iget-object v7, v0, La6v;->c:Ljava/util/Map;

    sget-object v8, Lp5v;->b:Lp5v;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    if-nez v2, :cond_2

    if-eqz v7, :cond_5

    :cond_2
    sget-object v8, Lxps;->a:[Lxps;

    new-instance v8, Lf02;

    iget-object v9, v0, La6v;->a:Landroid/app/Application;

    invoke-direct {v8, v9, v2, v7}, Lf02;-><init>(Landroid/app/Application;ZZ)V

    if-nez v2, :cond_3

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, v8, Lf02;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v9, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    if-eqz v2, :cond_4

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lvz1;

    invoke-direct {v7, v8, v4}, Lvz1;-><init>(Lf02;I)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    iget-object v2, v0, La6v;->m:Ljava/util/ArrayList;

    iget-object v7, v0, La6v;->b:Ltx9;

    new-instance v9, Lz5v;

    invoke-direct {v9, v8, v0, v6, v4}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v6, v6, v9, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v0, La6v;->h:Lf02;

    :cond_5
    iget-object v2, v0, La6v;->c:Ljava/util/Map;

    sget-object v7, Lp5v;->f:Lp5v;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    sget-object v2, Lxps;->a:[Lxps;

    new-instance v2, Loni;

    invoke-direct {v2}, Loni;-><init>()V

    iput-object v2, v0, La6v;->i:Loni;

    invoke-virtual {v2}, Livb0;->i()V

    :cond_7
    iget-object v2, v0, La6v;->c:Ljava/util/Map;

    sget-object v7, Lp5v;->c:Lp5v;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    if-eqz v2, :cond_9

    sget-object v2, Lxps;->a:[Lxps;

    new-instance v2, Ljfa;

    invoke-direct {v2}, Ljfa;-><init>()V

    iput-object v2, v0, La6v;->j:Ljfa;

    invoke-virtual {v2}, Livb0;->i()V

    :cond_9
    iget-object v2, v0, La6v;->c:Ljava/util/Map;

    sget-object v7, Lp5v;->d:Lp5v;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    if-eqz v2, :cond_b

    sget-object v2, Lxps;->a:[Lxps;

    new-instance v2, Lmqu;

    invoke-direct {v2}, Lmqu;-><init>()V

    iput-object v2, v0, La6v;->k:Lmqu;

    invoke-virtual {v2}, Livb0;->i()V

    :cond_b
    iget-object v2, v0, La6v;->c:Ljava/util/Map;

    sget-object v7, Lp5v;->e:Lp5v;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_c
    move v2, v3

    :goto_6
    if-eqz v2, :cond_d

    sget-object v2, Lxps;->a:[Lxps;

    new-instance v2, Lwh70;

    iget-object v7, v0, La6v;->a:Landroid/app/Application;

    invoke-direct {v2, v7}, Lwh70;-><init>(Landroid/app/Application;)V

    iput-object v2, v0, La6v;->l:Lwh70;

    invoke-virtual {v2}, Livb0;->i()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Ly5v;->a:Lln60;

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->i:Ljava/util/Map;

    sget-object v1, Lp5v;->h:Lrzh;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/16 v7, 0xa

    const/16 v8, 0x10

    if-eqz v2, :cond_f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    if-ge v7, v8, :cond_e

    goto :goto_7

    :cond_e
    move v8, v7

    :goto_7
    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp5v;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ne v2, v9, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_10

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_c

    :cond_12
    :goto_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    if-ge v7, v8, :cond_13

    goto :goto_a

    :cond_13
    move v8, v7

    :goto_a
    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp5v;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    :goto_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    if-ge v7, v8, :cond_15

    goto :goto_d

    :cond_15
    move v8, v7

    :goto_d
    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp5v;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_f

    :cond_16
    move v8, v3

    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp5v;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1d
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp5v;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1f
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "  Explicitly enabled: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "  Explicitly disabled: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  Implicitly enabled (defaults): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  Implicitly disabled (full-disable case only): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "  Final enabled detectors: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Lxps;->a:[Lxps;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_15

    :cond_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, p0, Ly5v;->e:Lz880;

    if-nez v0, :cond_24

    iget-object v0, p0, Ly5v;->c:Ltx9;

    new-instance v1, Lx5v;

    invoke-direct {v1, p0, v6, v4}, Lx5v;-><init>(Ly5v;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ly5v;->e:Lz880;

    iget-object v0, p0, Ly5v;->d:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, p0, Ly5v;->c:Ltx9;

    new-instance v1, Lx5v;

    invoke-direct {v1, p0, v6, v3}, Lx5v;-><init>(Ly5v;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ly5v;->f:Lz880;

    sget-object p0, Lxps;->a:[Lxps;

    return-void

    :cond_25
    :goto_15
    sget-object p0, Lxps;->a:[Lxps;

    return-void

    :goto_16
    monitor-exit v1

    throw p0
.end method

.method public final a(Lkqe0;Z)V
    .locals 8

    if-nez p1, :cond_0

    iget-object p1, p0, Ly5v;->a:Lln60;

    iget-object p1, p1, Lln60;->c:Lr4a;

    iget-object p1, p1, Lr4a;->g:Lkqe0;

    :cond_0
    move-object v3, p1

    iget-object p1, p0, Ly5v;->h:La6v;

    iget-object v1, p1, La6v;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, La6v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    monitor-exit v1

    move-object p1, v2

    goto/16 :goto_5

    :cond_1
    :try_start_1
    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Ls5v;

    iget-object v4, p1, La6v;->i:Loni;

    if-eqz v4, :cond_3

    iget-object v5, v4, Loni;->g:Ll5u;

    sget-object v6, Le5u;->b:Le5u;

    invoke-virtual {v5, v6}, Ll5u;->c(Lk5u;)Ld6v;

    move-result-object v5

    iget-wide v6, v5, Ld6v;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, Lmqh;->a:Lmqh;

    goto :goto_0

    :cond_2
    sget-object v6, Lj2v;->b:Lj2v;

    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, Loni;->h:J

    iget-object v6, v4, Loni;->g:Ll5u;

    invoke-virtual {v6}, Ll5u;->b()V

    iget-object v4, v4, Loni;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_3
    move-object v5, v2

    :cond_4
    :goto_1
    iget-object v4, p1, La6v;->j:Ljfa;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p2}, Ljfa;->k(Z)Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_5
    move-object v4, v2

    :goto_2
    iget-object v6, p1, La6v;->k:Lmqu;

    if-eqz v6, :cond_6

    invoke-virtual {v6, p2}, Lmqu;->j(Z)Ljava/util/Map;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    iget-object p1, p1, La6v;->l:Lwh70;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lwh70;->j(Z)Ljava/util/Map;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v2

    :goto_4
    check-cast v4, Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5, v4, v6, p1}, Ls5v;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move-object p1, v0

    :goto_5
    if-nez p1, :cond_8

    return-void

    :cond_8
    new-instance p2, Ls5v;

    invoke-direct {p2, v2, v2, v2, v2}, Ls5v;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p0, Lxps;->a:[Lxps;

    return-void

    :cond_9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lxps;->a:[Lxps;

    new-instance v0, Lm280;

    const-string v1, "mobile-vitals"

    sget-object v2, Ln4a;->b:Ln4a;

    const/4 v5, 0x0

    const/16 v6, 0x78

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object p2, p0, Ly5v;->b:Lm2q;

    invoke-virtual {p2, v0}, Lm2q;->r(Lm280;)Lg280;

    move-result-object p2

    const-string v0, "mobile_vitals_aggregation"

    sget-object v1, Lkk60;->b:Lkup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls5v;->Companion:Lr5v;

    invoke-virtual {v2}, Lr5v;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, p1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {p2}, Lg280;->end()V

    iget-object p0, p0, Ly5v;->d:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Ly5v;->e:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ly5v;->e:Lz880;

    iget-object v0, p0, Ly5v;->f:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ly5v;->f:Lz880;

    iget-object p0, p0, Ly5v;->h:La6v;

    iget-object v0, p0, La6v;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, La6v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lqa10;->i:Lqa10;

    iget-object v2, v2, Lqa10;->f:Lm5r;

    invoke-virtual {v2, p0}, Lm5r;->d(Li5r;)V

    iget-object v2, p0, La6v;->h:Lf02;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lf02;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, p0, La6v;->j:Ljfa;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Livb0;->close()V

    :cond_3
    iget-object v2, p0, La6v;->i:Loni;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Livb0;->close()V

    :cond_4
    iget-object v2, p0, La6v;->k:Lmqu;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Livb0;->close()V

    :cond_5
    iget-object v2, p0, La6v;->l:Lwh70;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Livb0;->close()V

    :cond_6
    iput-object v1, p0, La6v;->h:Lf02;

    iput-object v1, p0, La6v;->j:Ljfa;

    iput-object v1, p0, La6v;->i:Loni;

    iput-object v1, p0, La6v;->k:Lmqu;

    iput-object v1, p0, La6v;->l:Lwh70;

    iget-object v2, p0, La6v;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpp;

    invoke-interface {v3, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, La6v;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lxps;->a:[Lxps;

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method
