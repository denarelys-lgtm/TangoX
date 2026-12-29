.class public final Lo080;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbc;
.implements Lobc;


# instance fields
.field public final a:Lfyc;

.field public final b:Lgyc;

.field public volatile c:I

.field public volatile d:Lfbc;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Lz7v;

.field public volatile g:Lgbc;


# direct methods
.method public constructor <init>(Lfyc;Lgyc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo080;->a:Lfyc;

    iput-object p2, p0, Lo080;->b:Lgyc;

    return-void
.end method


# virtual methods
.method public final a(Lf7q;Ljava/lang/Exception;Lnbc;I)V
    .locals 0

    iget-object p4, p0, Lo080;->b:Lgyc;

    iget-object p0, p0, Lo080;->f:Lz7v;

    iget-object p0, p0, Lz7v;->c:Lnbc;

    invoke-interface {p0}, Lnbc;->getDataSource()I

    move-result p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lgyc;->a(Lf7q;Ljava/lang/Exception;Lnbc;I)V

    return-void
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lo080;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo080;->e:Ljava/lang/Object;

    iput-object v1, p0, Lo080;->e:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lo080;->c(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lo080;->d:Lfbc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo080;->d:Lfbc;

    invoke-virtual {v0}, Lfbc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lo080;->d:Lfbc;

    iput-object v1, p0, Lo080;->f:Lz7v;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lo080;->c:I

    iget-object v3, p0, Lo080;->a:Lfyc;

    invoke-virtual {v3}, Lfyc;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lo080;->a:Lfyc;

    invoke-virtual {v1}, Lfyc;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lo080;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lo080;->c:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7v;

    iput-object v1, p0, Lo080;->f:Lz7v;

    iget-object v1, p0, Lo080;->f:Lz7v;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo080;->a:Lfyc;

    iget-object v1, v1, Lfyc;->p:Ljrg;

    iget-object v3, p0, Lo080;->f:Lz7v;

    iget-object v3, v3, Lz7v;->c:Lnbc;

    invoke-interface {v3}, Lnbc;->getDataSource()I

    move-result v3

    invoke-virtual {v1, v3}, Ljrg;->c(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lo080;->a:Lfyc;

    iget-object v3, p0, Lo080;->f:Lz7v;

    iget-object v3, v3, Lz7v;->c:Lnbc;

    invoke-interface {v3}, Lnbc;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfyc;->c(Ljava/lang/Class;)Lsds;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lo080;->f:Lz7v;

    iget-object v1, p0, Lo080;->f:Lz7v;

    iget-object v1, v1, Lz7v;->c:Lnbc;

    iget-object v3, p0, Lo080;->a:Lfyc;

    iget-object v3, v3, Lfyc;->o:Lo110;

    new-instance v4, Lt2s;

    const/16 v5, 0x11

    invoke-direct {v4, v5, p0, v0}, Lt2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Lnbc;->b(Lo110;Lmbc;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 13

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Lbqs;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lo080;->a:Lfyc;

    iget-object v6, v6, Lfyc;->c:Lp5n;

    invoke-virtual {v6}, Lp5n;->a()Lp040;

    move-result-object v6

    invoke-virtual {v6, p1}, Lp040;->g(Ljava/lang/Object;)Lbcc;

    move-result-object v6

    invoke-interface {v6}, Lbcc;->f()Ljava/lang/Object;

    move-result-object v9

    iget-object v7, p0, Lo080;->a:Lfyc;

    invoke-virtual {v7, v9}, Lfyc;->d(Ljava/lang/Object;)Lrsh;

    move-result-object v8

    new-instance v7, Ltwb;

    iget-object v10, p0, Lo080;->a:Lfyc;

    iget-object v11, v10, Lfyc;->i:Lojy;

    const/16 v12, 0xf

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Ltwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v9, Lgbc;

    iget-object v10, p0, Lo080;->f:Lz7v;

    iget-object v10, v10, Lz7v;->a:Lf7q;

    iget-object v11, p0, Lo080;->a:Lfyc;

    iget-object v12, v11, Lfyc;->n:Lf7q;

    invoke-direct {v9, v10, v12}, Lgbc;-><init>(Lf7q;Lf7q;)V

    iget-object v10, v11, Lfyc;->h:Lovh;

    invoke-virtual {v10}, Lovh;->d()Lerg;

    move-result-object v10

    invoke-interface {v10, v9, v7}, Lerg;->b(Lf7q;Ltwb;)V

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ", data: "

    if-eqz v7, :cond_0

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lbqs;->a(J)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v10, v9}, Lerg;->a(Lf7q;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v9, p0, Lo080;->g:Lgbc;

    new-instance p1, Lfbc;

    iget-object v0, p0, Lo080;->f:Lz7v;

    iget-object v0, v0, Lz7v;->a:Lf7q;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lo080;->a:Lfyc;

    invoke-direct {p1, v0, v1, p0}, Lfbc;-><init>(Ljava/util/List;Lfyc;Lobc;)V

    iput-object p1, p0, Lo080;->d:Lfbc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lo080;->f:Lz7v;

    iget-object p0, p0, Lz7v;->c:Lnbc;

    invoke-interface {p0}, Lnbc;->cleanup()V

    return v3

    :cond_1
    const/4 v2, 0x3

    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo080;->g:Lgbc;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object p1, v6

    :try_start_3
    iget-object v6, p0, Lo080;->b:Lgyc;

    iget-object v0, p0, Lo080;->f:Lz7v;

    iget-object v7, v0, Lz7v;->a:Lf7q;

    invoke-interface {p1}, Lbcc;->f()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lo080;->f:Lz7v;

    iget-object v9, p1, Lz7v;->c:Lnbc;

    iget-object p1, p0, Lo080;->f:Lz7v;

    iget-object p1, p1, Lz7v;->c:Lnbc;

    invoke-interface {p1}, Lnbc;->getDataSource()I

    move-result v10

    iget-object p1, p0, Lo080;->f:Lz7v;

    iget-object v11, p1, Lz7v;->a:Lf7q;

    invoke-virtual/range {v6 .. v11}, Lgyc;->d(Lf7q;Ljava/lang/Object;Lnbc;ILf7q;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_1
    if-nez v5, :cond_3

    iget-object p0, p0, Lo080;->f:Lz7v;

    iget-object p0, p0, Lz7v;->c:Lnbc;

    invoke-interface {p0}, Lnbc;->cleanup()V

    :cond_3
    throw p1
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lo080;->f:Lz7v;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz7v;->c:Lnbc;

    invoke-interface {p0}, Lnbc;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Lf7q;Ljava/lang/Object;Lnbc;ILf7q;)V
    .locals 0

    move-object p4, p0

    iget-object p0, p4, Lo080;->b:Lgyc;

    iget-object p4, p4, Lo080;->f:Lz7v;

    iget-object p4, p4, Lz7v;->c:Lnbc;

    invoke-interface {p4}, Lnbc;->getDataSource()I

    move-result p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, Lgyc;->d(Lf7q;Ljava/lang/Object;Lnbc;ILf7q;)V

    return-void
.end method
