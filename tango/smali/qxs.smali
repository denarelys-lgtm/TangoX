.class public final synthetic Lqxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lqxs;->a:I

    iput-object p1, p0, Lqxs;->b:Landroid/content/Context;

    iput-object p2, p0, Lqxs;->c:Ljava/lang/String;

    iput-object p3, p0, Lqxs;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lqxs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqxs;->b:Landroid/content/Context;

    iget-object v1, p0, Lqxs;->c:Ljava/lang/String;

    iget-object p0, p0, Lqxs;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Ltxs;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ltys;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v2, p0, Lqxs;->b:Landroid/content/Context;

    iget-object v3, p0, Lqxs;->c:Ljava/lang/String;

    iget-object v6, p0, Lqxs;->d:Ljava/lang/String;

    sget-object p0, Le130;->z:Lf5x;

    const/4 v7, 0x0

    if-nez p0, :cond_4

    const-class v1, Lf5x;

    monitor-enter v1

    :try_start_0
    sget-object p0, Le130;->z:Lf5x;

    if-nez p0, :cond_3

    new-instance p0, Lf5x;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Le130;->A:Ls4x;

    if-nez v4, :cond_1

    const-class v4, Ls4x;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Le130;->A:Ls4x;

    if-nez v5, :cond_0

    new-instance v5, Ls4x;

    new-instance v8, Lkgq;

    invoke-direct {v8, v0}, Lkgq;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v8, v7}, Ls4x;-><init>(Ljava/lang/Object;I)V

    sput-object v5, Le130;->A:Ls4x;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_2
    sget-object v0, Le130;->y:Lqys;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ldme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    invoke-direct {p0, v7, v4, v0}, Lf5x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object p0, Le130;->z:Lf5x;

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit v1

    :cond_4
    move-object v1, p0

    goto :goto_6

    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_6
    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    iget-object v0, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Ls4x;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    :try_start_3
    invoke-virtual {v0, v3}, Ls4x;->s(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    :catch_0
    move-object v0, v4

    goto :goto_8

    :cond_6
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".zip"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lcej;->c:Lcej;

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".gz"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lcej;->d:Lcej;

    goto :goto_7

    :cond_8
    sget-object v8, Lcej;->b:Lcej;

    :goto_7
    const-string v9, "Cache hit for "

    const-string v10, " at "

    invoke-static {v9, v3, v10}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzqs;->a(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-nez v0, :cond_a

    :cond_9
    :goto_9
    move-object v0, v4

    goto :goto_b

    :cond_a
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcej;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, p0, :cond_c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_b

    invoke-static {v0, v6}, Ltxs;->f(Ljava/io/InputStream;Ljava/lang/String;)Ltys;

    move-result-object v0

    goto :goto_a

    :cond_b
    :try_start_4
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v5, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v5, v6}, Ltxs;->f(Ljava/io/InputStream;Ljava/lang/String;)Ltys;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    new-instance v5, Ltys;

    invoke-direct {v5, v0}, Ltys;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    goto :goto_a

    :cond_c
    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v5, v6}, Ltxs;->i(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ltys;

    move-result-object v0

    :goto_a
    iget-object v0, v0, Ltys;->a:Loxs;

    if-eqz v0, :cond_9

    :goto_b
    if-eqz v0, :cond_d

    new-instance p0, Ltys;

    invoke-direct {p0, v0}, Ltys;-><init>(Loxs;)V

    goto/16 :goto_e

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Animation for "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " not found in cache. Fetching from network."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzqs;->a(Ljava/lang/String;)V

    const-string v8, "LottieFetchResult close failed "

    const-string v0, "Completed fetch from network. Success: "

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Fetching "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzqs;->a(Ljava/lang/String;)V

    :try_start_5
    iget-object v5, v1, Lf5x;->c:Ljava/lang/Object;

    check-cast v5, Lqys;

    invoke-interface {v5, v3}, Lqys;->a(Ljava/lang/String;)Lcme;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v9}, Lcme;->g()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lcme;->a()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v9}, Lcme;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lf5x;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ltys;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ltys;->a:Loxs;

    if-eqz v0, :cond_e

    move v7, p0

    :cond_e
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzqs;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_f
    :goto_c
    move-object p0, v1

    goto :goto_e

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {v8, p0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v4, v9

    goto :goto_f

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v4, v9

    goto :goto_d

    :cond_10
    :try_start_8
    new-instance p0, Ltys;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Lcme;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ltys;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    invoke-static {v8, v0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :catch_5
    move-exception v0

    move-object p0, v0

    :goto_d
    :try_start_a
    new-instance v1, Ltys;

    invoke-direct {v1, p0}, Ltys;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v4, :cond_f

    :try_start_b
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_c

    :goto_e
    if-eqz v6, :cond_11

    iget-object v0, p0, Ltys;->a:Loxs;

    if-eqz v0, :cond_11

    sget-object v1, Lpxs;->b:Lpxs;

    iget-object v1, v1, Lpxs;->a:Ll0t;

    invoke-virtual {v1, v6, v0}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object p0

    :goto_f
    if-eqz v4, :cond_12

    :try_start_c
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_10

    :catch_6
    move-exception v0

    invoke-static {v8, v0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_10
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
