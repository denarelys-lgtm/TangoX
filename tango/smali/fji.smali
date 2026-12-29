.class public final Lfji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu0g;

.field public final b:Litt;

.field public final c:Lp6h;

.field public volatile d:Lyji;


# direct methods
.method public constructor <init>(Lu0g;Litt;Lwcm;Lp6h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfji;->a:Lu0g;

    iput-object p2, p0, Lfji;->b:Litt;

    iput-object p4, p0, Lfji;->c:Lp6h;

    return-void
.end method


# virtual methods
.method public final a()Lyji;
    .locals 3

    iget-object v0, p0, Lfji;->d:Lyji;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lyji;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    iget-boolean v2, v0, Lyji;->c:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lyji;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lfji;->d:Lyji;

    new-instance v0, Lyji;

    invoke-direct {v0}, Lyji;-><init>()V

    iput-object v0, p0, Lfji;->d:Lyji;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lf48;Lgji;Landroid/net/Uri;Ljji;ZZ)V
    .locals 14

    move-object/from16 v3, p2

    const-string v2, "ExportTask"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lfji;->a()Lyji;

    move-result-object v5

    iget-object v8, p0, Lfji;->a:Lu0g;

    iget-object v9, p0, Lfji;->b:Litt;

    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v6, p1

    move-object/from16 v11, p3

    move-object/from16 v7, p5

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-virtual/range {v5 .. v13}, Lyji;->b(Landroid/content/Context;Ljji;Lu0g;Litt;Ljava/lang/String;Lgji;ZZ)V
    :try_end_0
    .catch Lcom/banuba/sdk/export/internal/exceptions/ExportDecodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Export error while encoding. Codec = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ". Reason = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v7, v6, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lf48;->a:Lhb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    sget-object v0, Lf48;->d:Lf48;

    goto :goto_1

    :cond_2
    sget-object v0, Lf48;->c:Lf48;

    :goto_1
    if-eq v0, v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Restart export with configuration = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5, v6, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v3, v0

    invoke-virtual/range {v1 .. v8}, Lfji;->b(Landroid/content/Context;Lf48;Lgji;Landroid/net/Uri;Ljji;ZZ)V

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Export error while decoding. Reason: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/banuba/sdk/export/internal/exceptions/ExportDecodingException;->a:Ljava/io/IOException;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v6, v5, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez p6, :cond_6

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Restart export!"

    invoke-static {v0, v5, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lfji;->b(Landroid/content/Context;Lf48;Lgji;Landroid/net/Uri;Ljji;ZZ)V

    :cond_6
    :goto_3
    return-void
.end method
