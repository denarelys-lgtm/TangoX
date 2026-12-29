.class public final Liyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/app/ProgressDialog;

.field public final synthetic e:Z

.field public final synthetic f:Ljyz;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/net/Uri;Landroid/app/Activity;Landroid/app/ProgressDialog;ZLjyz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Liyz;->b:Landroid/net/Uri;

    iput-object p3, p0, Liyz;->c:Landroid/app/Activity;

    iput-object p4, p0, Liyz;->d:Landroid/app/ProgressDialog;

    iput-boolean p5, p0, Liyz;->e:Z

    iput-object p6, p0, Liyz;->f:Ljyz;

    return-void
.end method


# virtual methods
.method public final a(ZZLyi;Lyi;)V
    .locals 10

    new-instance v0, Lhyz;

    iget-boolean v5, p0, Liyz;->e:Z

    iget-object v7, p0, Liyz;->f:Ljyz;

    iget-object v2, p0, Liyz;->d:Landroid/app/ProgressDialog;

    iget-object v6, p0, Liyz;->c:Landroid/app/Activity;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Lhyz;-><init>(Liyz;Landroid/app/ProgressDialog;ZZZLandroid/app/Activity;Ljyz;Lyi;Lyi;)V

    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 15

    iget-object v1, p0, Liyz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "http"

    iget-object v2, p0, Liyz;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ", exception="

    const-string v4, "kyz"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v9, v2

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x2710

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v8, Ljava/io/File;

    iget-object v9, p0, Liyz;->c:Landroid/app/Activity;

    invoke-static {v9}, Lfyz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lkyz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v10, 0x1000

    new-array v10, v10, [B

    :goto_2
    invoke-virtual {v0, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_2

    invoke-virtual {v8, v10, v5, v11}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, v7

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0

    :goto_3
    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5, v2, v6, v6}, Liyz;->a(ZZLyi;Lyi;)V

    move v0, v2

    goto :goto_4

    :cond_3
    move v0, v5

    :goto_4
    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v8, p0, Liyz;->c:Landroid/app/Activity;

    invoke-static {}, Lo5n;->q()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v7, "social.jpeg_q.imagethumb"

    const v14, 0x3ecccccd    # 0.4f

    invoke-interface {v0, v7, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v12

    const/16 v10, 0xc8

    const/16 v11, 0xc8

    const/4 v13, 0x3

    invoke-static/range {v8 .. v13}, Lkyz;->c(Landroid/content/Context;Landroid/net/Uri;IIFI)Lyi;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5, v2, v6, v6}, Liyz;->a(ZZLyi;Lyi;)V

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v5

    :goto_5
    if-eqz v0, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v8, p0, Liyz;->c:Landroid/app/Activity;

    invoke-static {}, Lo5n;->q()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v10, "social.jpeg_q.image"

    invoke-interface {v0, v10, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v12

    const/16 v10, 0x400

    const/16 v11, 0x400

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Lkyz;->c(Landroid/content/Context;Landroid/net/Uri;IIFI)Lyi;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v3, v2

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    move-object v7, v6

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :goto_7
    sget-object v8, Lkyz;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Failed to prepare image for upload, uri="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v3, v5

    move-object v0, v6

    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v5, v2, v6, v6}, Liyz;->a(ZZLyi;Lyi;)V

    goto :goto_a

    :cond_7
    invoke-virtual {p0, v3, v5, v0, v7}, Liyz;->a(ZZLyi;Lyi;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v7, v6

    :goto_9
    :try_start_4
    sget-object v1, Lkyz;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to download image, uri="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, v5, v5, v6, v6}, Liyz;->a(ZZLyi;Lyi;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    :goto_a
    return-void

    :goto_b
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    throw p0
.end method
