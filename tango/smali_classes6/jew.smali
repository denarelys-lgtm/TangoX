.class public final Ljew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmej;


# instance fields
.field public final a:Lirs;

.field public final b:Lo4b0;

.field public final c:Ljava/io/File;

.field public final d:Lo4b0;

.field public final e:Lixa0;

.field public final f:Lwua0;

.field public final g:Lbrs;

.field public h:Llej;


# direct methods
.method public constructor <init>(Lirs;Lo4b0;Ljava/io/File;Lo4b0;Lixa0;Lwua0;Lbrs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljew;->a:Lirs;

    iput-object p2, p0, Ljew;->b:Lo4b0;

    iput-object p3, p0, Ljew;->c:Ljava/io/File;

    iput-object p4, p0, Ljew;->d:Lo4b0;

    iput-object p5, p0, Ljew;->e:Lixa0;

    iput-object p6, p0, Ljew;->f:Lwua0;

    iput-object p7, p0, Ljew;->g:Lbrs;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/Object;
    .locals 5

    const-string v0, "messages_"

    const-string v1, "messages_"

    monitor-enter p0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, p0, Ljew;->h:Llej;

    if-nez v2, :cond_1

    iget-object v2, p0, Ljew;->b:Lo4b0;

    invoke-virtual {v2}, Lo4b0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ljew;->d:Lo4b0;

    invoke-virtual {v3}, Lo4b0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".log"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".log"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ljew;->c:Ljava/io/File;

    invoke-static {v1, v0}, Ltfj;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Llej;

    iget-object v2, p0, Ljew;->e:Lixa0;

    iget-object v3, p0, Ljew;->f:Lwua0;

    iget-object v4, p0, Ljew;->g:Lbrs;

    invoke-direct {v1, v0, v2, v3, v4}, Llej;-><init>(Ljava/io/File;Lixa0;Lwua0;Lbrs;)V

    iget-object v0, p0, Ljew;->a:Lirs;

    invoke-interface {v0, v1}, Lirs;->n(Lhrs;)Z

    iput-object v1, p0, Ljew;->h:Llej;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NativeFileLogsCapturer is already started!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Ljew;->h:Llej;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljew;->a:Lirs;

    invoke-interface {v1, v0}, Lirs;->j(Lhrs;)Z

    invoke-virtual {v0}, Llej;->close()V

    iget-object v0, v0, Llej;->a:Ljava/io/File;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NativeFileLogsCapturer isn\'t started!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final c()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ljew;->c:Ljava/io/File;

    return-object p0
.end method
