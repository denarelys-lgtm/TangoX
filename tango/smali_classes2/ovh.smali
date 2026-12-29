.class public final Lovh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6n;
.implements Lha9;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Luhc0;->c:Luhc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lovh;->b:Ljava/lang/Object;

    iput-object v0, p0, Lovh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lovh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lygc0;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lovh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lz99;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Lz99;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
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

.method public d()Lerg;
    .locals 4

    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast v0, Lerg;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast v0, Lerg;

    if-nez v0, :cond_4

    iget-object v0, p0, Lovh;->b:Ljava/lang/Object;

    check-cast v0, Leso;

    iget-object v0, v0, Leso;->b:Ljava/lang/Object;

    check-cast v0, Lmj4;

    const-string v1, "image_manager_disk_cache"

    iget-object v0, v0, Lmj4;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lspb;

    invoke-direct {v2, v3}, Lspb;-><init>(Ljava/io/File;)V

    :cond_3
    :goto_1
    iput-object v2, p0, Lovh;->a:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast v0, Lerg;

    if-nez v0, :cond_5

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lovh;->a:Ljava/lang/Object;

    :cond_5
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    iget-object p0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast p0, Lerg;

    return-object p0
.end method

.method public e(Lhhg0;)Lgjg0;
    .locals 1

    iget p1, p1, Lhhg0;->b:I

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast v0, Lgjg0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast v0, Lgjg0;

    iget v0, v0, Lgjg0;->a:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast v0, Lgjg0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    iget-object p0, p0, Lovh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjg0;

    return-object p0

    :cond_1
    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized g()V
    .locals 11

    sget-object v4, Luhc0;->a:Luhc0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast v0, Luhc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luhc0;

    iput-object v4, p0, Lovh;->a:Ljava/lang/Object;

    iget-object v0, p0, Lovh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz99;

    invoke-virtual {v1, v2}, Lz99;->b(Luhc0;)Loej;

    move-result-object v3

    invoke-virtual {v1, v4}, Lz99;->b(Luhc0;)Loej;

    move-result-object v5

    iget-object v8, v1, Lz99;->d:Ljava/util/concurrent/ExecutorService;

    const-string v9, "Data migration"

    iget-object v10, v1, Lz99;->e:Lp1p;

    new-instance v0, Lsz1;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lsz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v9, v10, v0}, Llwa;->G(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lp1p;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovh;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lovh;->b:Ljava/lang/Object;

    check-cast v0, Lh6n;

    invoke-interface {v0}, Lh6n;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lovh;->a:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lovh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public j()Luhc0;
    .locals 0

    iget-object p0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast p0, Luhc0;

    return-object p0
.end method
