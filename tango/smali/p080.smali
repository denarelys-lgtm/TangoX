.class public final Lp080;
.super Lsdo;
.source "SourceFile"


# instance fields
.field public final a:Ldgb;

.field public b:Z

.field public c:Lua5;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Ls9z;


# direct methods
.method public constructor <init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp080;->a:Ldgb;

    iput-object p1, p0, Lp080;->c:Lua5;

    iput-object p2, p0, Lp080;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ls9z;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp080;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lp080;->e:Ls9z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lp080;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ls9z;->b:Ljava/lang/String;

    const-string v1, "tmp"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lq4x;->j(Ljava/io/File;)Ls9z;

    move-result-object v0

    sget-object v1, Ldfj;->a:Ljyp;

    invoke-virtual {v1, v0}, Ljyp;->l(Ls9z;)Llc70;

    move-result-object v1

    new-instance v3, Ll530;

    invoke-direct {v3, v1}, Ll530;-><init>(Llc70;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, p0, Lp080;->c:Lua5;

    invoke-virtual {v3, v1}, Ll530;->d0(Lh080;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ll530;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v3}, Ll530;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-static {v1, v3}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v1, :cond_1

    iput-object v2, p0, Lp080;->c:Lua5;

    iput-object v0, p0, Lp080;->e:Ls9z;

    iput-object v2, p0, Lp080;->d:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_6
    throw v1

    :cond_2
    const-string v0, "cacheDirectory must be a directory."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public final declared-synchronized b()Ls9z;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp080;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp080;->e:Ls9z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Ldgb;
    .locals 0

    iget-object p0, p0, Lp080;->a:Ldgb;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lp080;->b:Z

    iget-object v0, p0, Lp080;->c:Lua5;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lp080;->e:Ls9z;

    if-eqz v0, :cond_1

    sget-object v1, Ldfj;->a:Ljyp;

    invoke-virtual {v1, v0}, Ljyp;->e(Ls9z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()Lua5;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp080;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp080;->c:Lua5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Ldfj;->a:Ljyp;

    iget-object v1, p0, Lp080;->e:Ls9z;

    invoke-virtual {v0, v1}, Ljyp;->m(Ls9z;)Lh080;

    move-result-object v0

    new-instance v1, Lm530;

    invoke-direct {v1, v0}, Lm530;-><init>(Lh080;)V

    iput-object v1, p0, Lp080;->c:Lua5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
