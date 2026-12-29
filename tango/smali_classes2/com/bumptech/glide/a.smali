.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile h:Lcom/bumptech/glide/a;

.field public static volatile i:Z


# instance fields
.field public final a:Lsk4;

.field public final b:Ln0t;

.field public final c:Lp5n;

.field public final d:Lacl;

.field public final e:Ljf40;

.field public final f:Lhlb;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpvh;Ln0t;Lsk4;Lacl;Ljf40;Lhlb;ILc5n;Ll52;Ljava/util/List;Ljava/util/List;Lwzx;Lu1f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/bumptech/glide/a;->a:Lsk4;

    iput-object p5, p0, Lcom/bumptech/glide/a;->d:Lacl;

    iput-object p3, p0, Lcom/bumptech/glide/a;->b:Ln0t;

    iput-object p6, p0, Lcom/bumptech/glide/a;->e:Ljf40;

    iput-object p7, p0, Lcom/bumptech/glide/a;->f:Lhlb;

    const-class p3, Lk5n;

    iget-object p4, p14, Lu1f;->a:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p7, Lyl2;

    invoke-direct {p7, p0, p12, p13}, Lyl2;-><init>(Lcom/bumptech/glide/a;Ljava/util/List;Lwzx;)V

    move-object p13, p14

    move p14, p8

    new-instance p8, Le3b;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lp5n;

    move-object p12, p2

    move-object p6, p5

    move-object p5, p1

    invoke-direct/range {p4 .. p14}, Lp5n;-><init>(Landroid/content/Context;Lacl;Lyl2;Le3b;Lc5n;Ll52;Ljava/util/List;Lpvh;Lu1f;I)V

    iput-object p4, p0, Lcom/bumptech/glide/a;->c:Lp5n;

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->v()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 5

    sget-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Glide"

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_1
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_3
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_4
    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_4
    const-class v0, Lcom/bumptech/glide/a;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/bumptech/glide/a;->i:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0, v2}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    goto :goto_5

    :catchall_0
    move-exception p0

    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_5
    monitor-exit v0

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_6
    sget-object p0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 27

    move-object/from16 v13, p1

    sget-object v1, Ls5n;->E0:Lseb;

    new-instance v2, Lqe2;

    invoke-direct {v2}, Lqe2;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lwzx;->C()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    const-string v0, "Got app info metadata: "

    const-string v6, "ManifestParser"

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "Loading Glide modules"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x80

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v0, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "GlideModule"

    iget-object v11, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v9}, Lq1c;->U(Ljava/lang/String;)Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Loaded Glide module: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Finished loading Glide modules"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Got null app info metadata"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const/4 v8, 0x6

    invoke-static {v6, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "Failed to parse glide modules"

    invoke-static {v6, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    move-object v12, v7

    :goto_6
    const-string v0, "Glide"

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->S()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->S()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_b
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Discovered GlideModule from manifest: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->T()Lif40;

    move-result-object v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    iput-object v0, v2, Lqe2;->n:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v13, v3, v2}, Lwzx;->o(Landroid/content/Context;Lqe2;)V

    :cond_f
    iget-object v0, v2, Lqe2;->h:Ljava/lang/Object;

    check-cast v0, Lt5n;

    const/4 v6, 0x0

    const-string v7, "Name must be non-null and non-empty, but given: "

    if-nez v0, :cond_11

    new-instance v0, Len70;

    invoke-direct {v0, v4}, Len70;-><init>(I)V

    invoke-static {}, Lt5n;->a()I

    move-result v15

    const-string v8, "source"

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    new-instance v9, Lr5n;

    invoke-direct {v9, v0, v8, v1, v6}, Lr5n;-><init>(Len70;Ljava/lang/String;Ls5n;Z)V

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v17, 0x0

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v16, v15

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lt5n;

    invoke-direct {v0, v14}, Lt5n;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v2, Lqe2;->h:Ljava/lang/Object;

    goto :goto_b

    :cond_10
    invoke-static {v7, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_b
    iget-object v0, v2, Lqe2;->i:Ljava/lang/Object;

    check-cast v0, Lt5n;

    if-nez v0, :cond_13

    new-instance v0, Len70;

    invoke-direct {v0, v4}, Len70;-><init>(I)V

    const-string v8, "disk-cache"

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    new-instance v9, Lr5n;

    const/4 v15, 0x1

    invoke-direct {v9, v0, v8, v1, v15}, Lr5n;-><init>(Len70;Ljava/lang/String;Ls5n;Z)V

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v17, 0x0

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v16, v15

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lt5n;

    invoke-direct {v0, v14}, Lt5n;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v2, Lqe2;->i:Ljava/lang/Object;

    goto :goto_c

    :cond_12
    invoke-static {v7, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_c
    iget-object v0, v2, Lqe2;->o:Ljava/lang/Object;

    check-cast v0, Lt5n;

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-nez v0, :cond_16

    invoke-static {}, Lt5n;->a()I

    move-result v0

    if-lt v0, v8, :cond_14

    move v15, v4

    goto :goto_d

    :cond_14
    move v15, v9

    :goto_d
    new-instance v0, Len70;

    invoke-direct {v0, v4}, Len70;-><init>(I)V

    const-string v10, "animation"

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    new-instance v7, Lr5n;

    invoke-direct {v7, v0, v10, v1, v9}, Lr5n;-><init>(Len70;Ljava/lang/String;Ls5n;Z)V

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v17, 0x0

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v16, v15

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lt5n;

    invoke-direct {v0, v14}, Lt5n;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v2, Lqe2;->o:Ljava/lang/Object;

    goto :goto_e

    :cond_15
    invoke-static {v7, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_e
    iget-object v0, v2, Lqe2;->k:Ljava/lang/Object;

    check-cast v0, Lz8;

    if-nez v0, :cond_1c

    new-instance v0, Lot3;

    invoke-direct {v0, v3}, Lot3;-><init>(Landroid/content/Context;)V

    new-instance v7, Lz8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, Lot3;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget v11, v0, Lot3;->a:F

    iget-object v14, v0, Lot3;->c:Ljava/lang/Object;

    check-cast v14, Landroid/app/ActivityManager;

    invoke-virtual {v14}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v15

    if-eqz v15, :cond_17

    const/high16 v15, 0x200000

    goto :goto_f

    :cond_17
    const/high16 v15, 0x400000

    :goto_f
    iput v15, v7, Lz8;->c:I

    invoke-virtual {v14}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v16

    const/high16 v17, 0x100000

    move/from16 p0, v8

    mul-int v8, v16, v17

    invoke-virtual {v14}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v16

    int-to-float v8, v8

    if-eqz v16, :cond_18

    const v16, 0x3ea8f5c3    # 0.33f

    goto :goto_10

    :cond_18
    const v16, 0x3ecccccd    # 0.4f

    :goto_10
    mul-float v8, v8, v16

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget-object v0, v0, Lot3;->d:Ljava/lang/Object;

    check-cast v0, Lw9o;

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v9, v0

    mul-int/lit8 v9, v9, 0x4

    int-to-float v0, v9

    mul-float v9, v0, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int v6, v8, v15

    add-int v4, v0, v9

    if-gt v4, v6, :cond_19

    iput v0, v7, Lz8;->b:I

    iput v9, v7, Lz8;->a:I

    goto :goto_11

    :cond_19
    int-to-float v0, v6

    add-float v6, v11, v17

    div-float/2addr v0, v6

    mul-float v17, v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v6

    iput v6, v7, Lz8;->b:I

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v7, Lz8;->a:I

    move v0, v6

    :goto_11
    const-string v6, "MemorySizeCalculator"

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v12

    int-to-long v11, v0

    invoke-static {v10, v11, v12}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pool size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v11, v9

    invoke-static {v10, v11, v12}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", byte array size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v11, v15

    invoke-static {v10, v11, v12}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memory class limited? "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v4, v8, :cond_1a

    const/4 v9, 0x1

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", max size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v8, v8

    invoke-static {v10, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memoryClass: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLowMemoryDevice: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_1b
    move-object/from16 v17, v12

    :goto_13
    iput-object v7, v2, Lqe2;->k:Ljava/lang/Object;

    move-object v0, v7

    goto :goto_14

    :cond_1c
    move-object/from16 v17, v12

    :goto_14
    iget-object v4, v2, Lqe2;->l:Ljava/lang/Object;

    check-cast v4, Lhlb;

    if-nez v4, :cond_1d

    new-instance v4, Lhlb;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lhlb;-><init>(I)V

    iput-object v4, v2, Lqe2;->l:Ljava/lang/Object;

    :cond_1d
    iget-object v4, v2, Lqe2;->e:Ljava/lang/Object;

    check-cast v4, Lsk4;

    if-nez v4, :cond_1f

    iget v0, v0, Lz8;->a:I

    if-lez v0, :cond_1e

    new-instance v4, Li0t;

    int-to-long v5, v0

    invoke-direct {v4, v5, v6}, Li0t;-><init>(J)V

    iput-object v4, v2, Lqe2;->e:Ljava/lang/Object;

    goto :goto_15

    :cond_1e
    new-instance v0, Lbpg;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Lbpg;-><init>(I)V

    iput-object v0, v2, Lqe2;->e:Ljava/lang/Object;

    :cond_1f
    :goto_15
    iget-object v0, v2, Lqe2;->f:Ljava/lang/Object;

    check-cast v0, Lacl;

    if-nez v0, :cond_20

    new-instance v0, Lacl;

    iget-object v4, v2, Lqe2;->k:Ljava/lang/Object;

    check-cast v4, Lz8;

    iget v4, v4, Lz8;->c:I

    invoke-direct {v0, v4}, Lacl;-><init>(I)V

    iput-object v0, v2, Lqe2;->f:Ljava/lang/Object;

    :cond_20
    iget-object v0, v2, Lqe2;->g:Ljava/lang/Object;

    check-cast v0, Ln0t;

    if-nez v0, :cond_21

    new-instance v0, Ln0t;

    iget-object v4, v2, Lqe2;->k:Ljava/lang/Object;

    check-cast v4, Lz8;

    iget v4, v4, Lz8;->b:I

    int-to-long v4, v4

    const/4 v6, 0x5

    invoke-direct {v0, v4, v5, v6}, Lek5;-><init>(JI)V

    iput-object v0, v2, Lqe2;->g:Ljava/lang/Object;

    :cond_21
    iget-object v0, v2, Lqe2;->j:Ljava/lang/Object;

    check-cast v0, Leso;

    if-nez v0, :cond_22

    new-instance v0, Leso;

    invoke-direct {v0, v3}, Leso;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lqe2;->j:Ljava/lang/Object;

    :cond_22
    iget-object v0, v2, Lqe2;->d:Ljava/lang/Object;

    check-cast v0, Lpvh;

    if-nez v0, :cond_23

    new-instance v4, Lpvh;

    iget-object v0, v2, Lqe2;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln0t;

    iget-object v0, v2, Lqe2;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Leso;

    iget-object v0, v2, Lqe2;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lt5n;

    iget-object v0, v2, Lqe2;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lt5n;

    new-instance v9, Lt5n;

    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Lr5n;

    new-instance v10, Len70;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Len70;-><init>(I)V

    const-string v11, "source-unlimited"

    const/4 v12, 0x0

    invoke-direct {v0, v10, v11, v1, v12}, Lr5n;-><init>(Len70;Ljava/lang/String;Ls5n;Z)V

    const/16 v20, 0x0

    const v21, 0x7fffffff

    const-wide/16 v22, 0x2710

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v0, v19

    invoke-direct {v9, v0}, Lt5n;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v0, v2, Lqe2;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lt5n;

    invoke-direct/range {v4 .. v10}, Lpvh;-><init>(Ln0t;Leso;Lt5n;Lt5n;Lt5n;Lt5n;)V

    iput-object v4, v2, Lqe2;->d:Ljava/lang/Object;

    :cond_23
    iget-object v0, v2, Lqe2;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_24

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v2, Lqe2;->p:Ljava/lang/Object;

    goto :goto_16

    :cond_24
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lqe2;->p:Ljava/lang/Object;

    :goto_16
    iget-object v0, v2, Lqe2;->c:Ljava/lang/Object;

    check-cast v0, Lccc;

    new-instance v14, Lu1f;

    invoke-direct {v14, v0}, Lu1f;-><init>(Lccc;)V

    new-instance v6, Ljf40;

    iget-object v0, v2, Lqe2;->n:Ljava/lang/Object;

    check-cast v0, Lif40;

    invoke-direct {v6, v0}, Ljf40;-><init>(Lif40;)V

    new-instance v0, Lcom/bumptech/glide/a;

    iget-object v1, v2, Lqe2;->d:Ljava/lang/Object;

    check-cast v1, Lpvh;

    iget-object v4, v2, Lqe2;->g:Ljava/lang/Object;

    check-cast v4, Ln0t;

    iget-object v5, v2, Lqe2;->e:Ljava/lang/Object;

    check-cast v5, Lsk4;

    iget-object v7, v2, Lqe2;->f:Ljava/lang/Object;

    check-cast v7, Lacl;

    iget-object v8, v2, Lqe2;->l:Ljava/lang/Object;

    check-cast v8, Lhlb;

    move-object v9, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    iget v8, v2, Lqe2;->a:I

    iget-object v10, v2, Lqe2;->m:Ljava/lang/Object;

    check-cast v10, Lc5n;

    iget-object v11, v2, Lqe2;->b:Ljava/lang/Object;

    check-cast v11, Ll52;

    iget-object v2, v2, Lqe2;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v12, v11

    move-object v11, v2

    move-object v2, v9

    move-object v9, v10

    move-object v10, v12

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v14}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lpvh;Ln0t;Lsk4;Lacl;Ljf40;Lhlb;ILc5n;Ll52;Ljava/util/List;Ljava/util/List;Lwzx;Lu1f;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-void
.end method

.method public static c(Landroid/view/View;)Lhf40;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v0, v1}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljf40;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_6

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Ljf40;->c:Ll52;

    invoke-virtual {v2}, Lw670;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v3}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, Ljf40;->b(Ljava/util/List;Ll52;)V

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, p0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lw670;->clear()V

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Ljf40;->d(Landroidx/fragment/app/Fragment;)Lhf40;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, v1}, Ljf40;->e(Landroidx/fragment/app/FragmentActivity;)Lhf40;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, Lkvd0;->A()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Ln0t;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lek5;->j(J)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lsk4;

    invoke-interface {v0}, Lsk4;->j()V

    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lacl;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lacl;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    invoke-static {}, Lkvd0;->A()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bumptech/glide/a;->b:Ln0t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lek5;->j(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-wide v4, v1, Lek5;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lek5;->j(J)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/a;->a:Lsk4;

    invoke-interface {v1, p1}, Lsk4;->b(I)V

    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lacl;

    monitor-enter p0

    if-lt p1, v3, :cond_4

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x0

    :try_start_3
    invoke-virtual {p0, p1}, Lacl;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    iget p1, p0, Lacl;->a:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lacl;->b(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method
