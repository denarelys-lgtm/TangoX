.class public final Lu150;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkzp;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lkgq;

.field public j:Z

.field public k:Lw150;

.field public final l:Lj6y;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lik60;

.field public t:Lt6a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu150;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu150;->f:Ljava/util/ArrayList;

    sget-object v0, Lw150;->a:Lw150;

    iput-object v0, p0, Lu150;->k:Lw150;

    new-instance v0, Lj6y;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lj6y;-><init>(I)V

    iput-object v0, p0, Lu150;->l:Lj6y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lu150;->m:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lu150;->n:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu150;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu150;->p:Z

    const-class v0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    iput-object v0, p0, Lu150;->a:Lkzp;

    iput-object p1, p0, Lu150;->b:Landroid/content/Context;

    iput-object p2, p0, Lu150;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lu150;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lkzp;Ljava/lang/String;Landroid/app/Application;)V
    .locals 3

    sget-object v0, Lu53;->D:Lu53;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu150;->e:Ljava/util/ArrayList;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu150;->f:Ljava/util/ArrayList;

    .line 73
    sget-object v1, Lw150;->a:Lw150;

    iput-object v1, p0, Lu150;->k:Lw150;

    .line 74
    new-instance v1, Lj6y;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lj6y;-><init>(I)V

    iput-object v1, p0, Lu150;->l:Lj6y;

    .line 75
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lu150;->m:Ljava/util/LinkedHashSet;

    .line 76
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lu150;->n:Ljava/util/LinkedHashSet;

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu150;->o:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lu150;->p:Z

    .line 79
    iput-object p1, p0, Lu150;->a:Lkzp;

    .line 80
    iput-object p3, p0, Lu150;->b:Landroid/content/Context;

    .line 81
    iput-object p2, p0, Lu150;->c:Ljava/lang/String;

    .line 82
    iput-object v0, p0, Lu150;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final varargs a([La3v;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget v4, v3, La3v;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lu150;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, v3, La3v;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La3v;

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Lu150;->l:Lj6y;

    invoke-virtual {v3, v2}, Lj6y;->e(La3v;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()Lx150;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lu150;->g:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v2, v0, Lu150;->h:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget-object v1, La32;->k:Lz22;

    iput-object v1, v0, Lu150;->h:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lu150;->g:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lu150;->h:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    iput-object v1, v0, Lu150;->h:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lu150;->h:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lu150;->g:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    iget-object v1, v0, Lu150;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lu150;->m:Ljava/util/LinkedHashSet;

    const/16 v25, 0x0

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v25

    :cond_4
    iget-object v1, v0, Lu150;->s:Lik60;

    if-nez v1, :cond_5

    iget-object v2, v0, Lu150;->i:Lkgq;

    if-nez v2, :cond_5

    new-instance v1, Lf3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lu150;->i:Lkgq;

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_2

    :cond_6
    if-nez v2, :cond_36

    move-object/from16 v1, v25

    :goto_2
    if-eqz v1, :cond_7

    move-object v6, v1

    :goto_3
    move-object/from16 v16, v3

    goto :goto_4

    :cond_7
    move-object/from16 v6, v25

    goto :goto_3

    :goto_4
    new-instance v3, Lxfc;

    iget-boolean v9, v0, Lu150;->j:Z

    iget-object v1, v0, Lu150;->k:Lw150;

    sget-object v2, Lw150;->a:Lw150;

    iget-object v4, v0, Lu150;->b:Landroid/content/Context;

    if-eq v1, v2, :cond_8

    :goto_5
    move-object v10, v1

    goto :goto_7

    :cond_8
    const-string v1, "activity"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_9

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_6

    :cond_9
    move-object/from16 v1, v25

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lw150;->c:Lw150;

    goto :goto_5

    :cond_a
    sget-object v1, Lw150;->b:Lw150;

    goto :goto_5

    :goto_7
    iget-object v11, v0, Lu150;->g:Ljava/util/concurrent/Executor;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_35

    iget-object v12, v0, Lu150;->h:Ljava/util/concurrent/Executor;

    if-eqz v12, :cond_34

    iget-boolean v14, v0, Lu150;->p:Z

    iget-boolean v15, v0, Lu150;->q:Z

    iget-boolean v2, v0, Lu150;->r:Z

    iget-object v5, v0, Lu150;->s:Lik60;

    iget-object v7, v0, Lu150;->t:Lt6a;

    move-object/from16 v23, v5

    iget-object v5, v0, Lu150;->c:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-object v7, v0, Lu150;->l:Lj6y;

    iget-object v8, v0, Lu150;->e:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v13, v0, Lu150;->f:Ljava/util/ArrayList;

    move-object/from16 v26, v1

    iget-object v1, v0, Lu150;->o:Ljava/util/ArrayList;

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v24}, Lxfc;-><init>(Landroid/content/Context;Ljava/lang/String;Luda0;Lj6y;Ljava/util/List;ZLw150;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLba50;Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v1, v24

    iget-object v2, v0, Lu150;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx150;

    if-nez v2, :cond_c

    :cond_b
    iget-object v0, v0, Lu150;->a:Lkzp;

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ldyb;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx150;

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lx150;->k:Z

    :try_start_0
    invoke-virtual {v2}, Lx150;->g()Lmmh;

    move-result-object v4
    :try_end_0
    .catch Lvgx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-object/from16 v4, v25

    :goto_8
    if-nez v4, :cond_d

    new-instance v4, Le0w;

    new-instance v5, Low10;

    const/16 v6, 0x1c

    invoke-direct {v5, v2, v6}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v5}, Le0w;-><init>(Lxfc;Low10;)V

    goto :goto_9

    :cond_d
    new-instance v5, Le0w;

    invoke-direct {v5, v3, v4}, Le0w;-><init>(Lxfc;Lmmh;)V

    move-object v4, v5

    :goto_9
    iput-object v4, v2, Lx150;->e:Le0w;

    invoke-virtual {v2}, Lx150;->f()Lt3p;

    move-result-object v4

    iput-object v4, v2, Lx150;->f:Lt3p;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lx150;->k()Ljava/util/Set;

    move-result-object v5

    iget-object v6, v3, Lxfc;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Z

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkzp;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/2addr v11, v10

    if-ltz v11, :cond_10

    :goto_b
    add-int/lit8 v12, v11, -0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Lkzp;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    aput-boolean v0, v8, v11

    move v10, v11

    goto :goto_c

    :cond_e
    if-gez v12, :cond_f

    goto :goto_c

    :cond_f
    move v11, v12

    goto :goto_b

    :cond_10
    :goto_c
    if-ltz v10, :cond_11

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    invoke-interface {v9}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ") is missing in the database configuration."

    const-string v2, "A required auto migration spec ("

    invoke-static {v2, v0, v1}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v25

    :cond_12
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v10

    if-ltz v5, :cond_15

    :goto_d
    add-int/lit8 v6, v5, -0x1

    if-ge v5, v7, :cond_14

    aget-boolean v5, v8, v5

    if-eqz v5, :cond_14

    if-gez v6, :cond_13

    goto :goto_e

    :cond_13
    move v5, v6

    goto :goto_d

    :cond_14
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v25

    :cond_15
    :goto_e
    invoke-virtual {v2, v4}, Lx150;->e(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3v;

    iget v6, v5, La3v;->a:I

    iget v7, v5, La3v;->b:I

    iget-object v8, v3, Lxfc;->d:Lj6y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lj6y;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_17

    sget-object v6, Lmqh;->a:Lmqh;

    :cond_17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_10

    :cond_18
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_16

    invoke-virtual {v8, v5}, Lj6y;->e(La3v;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v2}, Lx150;->m()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v3, Lxfc;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Z

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkzp;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkzp;

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/2addr v11, v10

    if-ltz v11, :cond_1d

    :goto_12
    add-int/lit8 v12, v11, -0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Lkzp;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    aput-boolean v0, v6, v11

    goto :goto_14

    :cond_1b
    if-gez v12, :cond_1c

    goto :goto_13

    :cond_1c
    move v11, v12

    goto :goto_12

    :cond_1d
    :goto_13
    move v11, v10

    :goto_14
    if-ltz v11, :cond_1e

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v2, Lx150;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    invoke-interface {v9}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is missing in the database configuration."

    const-string v3, "A required type converter ("

    const-string v4, ") for "

    invoke-static {v3, v0, v4, v1, v2}, Lq9z;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v25

    :cond_1f
    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v10

    if-ltz v4, :cond_22

    :goto_15
    add-int/lit8 v7, v4, -0x1

    aget-boolean v8, v6, v4

    if-eqz v8, :cond_21

    if-gez v7, :cond_20

    goto :goto_16

    :cond_20
    move v4, v7

    goto :goto_15

    :cond_21
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected type converter "

    const-string v2, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v0, v1, v2}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v25

    :cond_22
    :goto_16
    if-eqz v1, :cond_26

    sget-object v4, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-virtual {v1, v4}, Lt6a;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lt6a;

    invoke-static {v4}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iput-object v5, v2, Lx150;->c:Ljava/util/concurrent/Executor;

    new-instance v6, Luj60;

    invoke-direct {v6, v5, v0}, Luj60;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v6, v2, Lx150;->d:Luj60;

    sget-object v5, Lpk4;->g:Lpk4;

    invoke-virtual {v1, v5}, Lt6a;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    check-cast v5, Lzpp;

    new-instance v6, Lhda0;

    invoke-direct {v6, v5}, Lbqp;-><init>(Lzpp;)V

    invoke-virtual {v1, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v1

    iput-object v1, v2, Lx150;->a:Ltx9;

    invoke-virtual {v2}, Lx150;->o()Z

    move-result v1

    iget-object v5, v2, Lx150;->a:Ltx9;

    if-eqz v1, :cond_24

    if-nez v5, :cond_23

    move-object/from16 v5, v25

    :cond_23
    iget-object v1, v5, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v4, v0}, Lt6a;->N(I)Lt6a;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    goto :goto_17

    :cond_24
    if-nez v5, :cond_25

    move-object/from16 v5, v25

    :cond_25
    iget-object v0, v5, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    :goto_17
    iput-object v0, v2, Lx150;->b:Lkotlin/coroutines/CoroutineContext;

    goto :goto_18

    :cond_26
    iget-object v1, v3, Lxfc;->h:Ljava/util/concurrent/Executor;

    iput-object v1, v2, Lx150;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Luj60;

    iget-object v4, v3, Lxfc;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v0}, Luj60;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v1, v2, Lx150;->d:Luj60;

    iget-object v0, v2, Lx150;->c:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_27

    move-object/from16 v0, v25

    :cond_27
    invoke-static {v0}, Ldgb;->v(Ljava/util/concurrent/Executor;)Lt6a;

    move-result-object v0

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, v2, Lx150;->a:Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, v2, Lx150;->d:Luj60;

    if-nez v1, :cond_28

    move-object/from16 v1, v25

    :cond_28
    invoke-static {v1}, Ldgb;->v(Ljava/util/concurrent/Executor;)Lt6a;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v2, Lx150;->b:Lkotlin/coroutines/CoroutineContext;

    :goto_18
    iget-boolean v0, v3, Lxfc;->f:Z

    iput-boolean v0, v2, Lx150;->h:Z

    iget-object v0, v2, Lx150;->e:Le0w;

    if-nez v0, :cond_29

    move-object/from16 v0, v25

    :cond_29
    invoke-virtual {v0}, Le0w;->c()Lvda0;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    move-object/from16 v0, v25

    goto :goto_1a

    :cond_2b
    :goto_19
    instance-of v1, v0, Leq00;

    if-eqz v1, :cond_2c

    goto :goto_1a

    :cond_2c
    instance-of v1, v0, Lo5g;

    if-eqz v1, :cond_2a

    check-cast v0, Lo5g;

    invoke-interface {v0}, Lo5g;->getDelegate()Lvda0;

    move-result-object v0

    goto :goto_19

    :goto_1a
    check-cast v0, Leq00;

    iget-object v0, v2, Lx150;->e:Le0w;

    if-nez v0, :cond_2d

    move-object/from16 v0, v25

    :cond_2d
    invoke-virtual {v0}, Le0w;->c()Lvda0;

    move-result-object v0

    if-nez v0, :cond_2f

    :cond_2e
    move-object/from16 v0, v25

    goto :goto_1c

    :cond_2f
    :goto_1b
    instance-of v1, v0, Llz2;

    if-eqz v1, :cond_30

    goto :goto_1c

    :cond_30
    instance-of v1, v0, Lo5g;

    if-eqz v1, :cond_2e

    check-cast v0, Lo5g;

    invoke-interface {v0}, Lo5g;->getDelegate()Lvda0;

    move-result-object v0

    goto :goto_1b

    :goto_1c
    check-cast v0, Llz2;

    iget-object v0, v3, Lxfc;->j:Landroid/content/Intent;

    if-eqz v0, :cond_33

    iget-object v1, v3, Lxfc;->b:Ljava/lang/String;

    if-eqz v1, :cond_32

    iget-object v4, v2, Lx150;->f:Lt3p;

    if-nez v4, :cond_31

    move-object/from16 v4, v25

    :cond_31
    iput-object v0, v4, Lt3p;->i:Landroid/content/Intent;

    new-instance v0, Lxqv;

    iget-object v3, v3, Lxfc;->a:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v4}, Lxqv;-><init>(Landroid/content/Context;Ljava/lang/String;Lt3p;)V

    iput-object v0, v4, Lt3p;->j:Lxqv;

    goto :goto_1d

    :cond_32
    invoke-static/range {v26 .. v26}, Lj42;->q(Ljava/lang/String;)V

    return-object v25

    :cond_33
    :goto_1d
    return-object v2

    :cond_34
    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, Lj42;->q(Ljava/lang/String;)V

    return-object v25

    :cond_35
    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, Lj42;->q(Ljava/lang/String;)V

    return-object v25

    :cond_36
    const-string v0, "A RoomDatabase cannot be configured with both a SQLiteDriver and a SupportOpenHelper.Factory."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v25
.end method
