.class public final Lgej;
.super Lsdo;
.source "SourceFile"


# instance fields
.field public final a:Ls9z;

.field public final b:Ldfj;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/Closeable;

.field public e:Z

.field public f:Lm530;


# direct methods
.method public constructor <init>(Ls9z;Ldfj;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgej;->a:Ls9z;

    iput-object p2, p0, Lgej;->b:Ldfj;

    iput-object p3, p0, Lgej;->c:Ljava/lang/String;

    iput-object p4, p0, Lgej;->d:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ls9z;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgej;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgej;->a:Ls9z;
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

.method public final b()Ls9z;
    .locals 0

    invoke-virtual {p0}, Lgej;->a()Ls9z;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldgb;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lgej;->e:Z

    iget-object v0, p0, Lgej;->f:Lm530;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lgej;->d:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lo;->a(Ljava/io/Closeable;)V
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
    iget-boolean v0, p0, Lgej;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgej;->f:Lm530;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lgej;->b:Ldfj;

    iget-object v1, p0, Lgej;->a:Ls9z;

    invoke-virtual {v0, v1}, Ldfj;->m(Ls9z;)Lh080;

    move-result-object v0

    new-instance v1, Lm530;

    invoke-direct {v1, v0}, Lm530;-><init>(Lh080;)V

    iput-object v1, p0, Lgej;->f:Lm530;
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
