.class public final synthetic Lheg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljoe0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt2s;


# direct methods
.method public synthetic constructor <init>(Ljoe0;Ljava/lang/String;Ljava/io/File;JLjava/lang/Object;Lt2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheg0;->a:Ljoe0;

    iput-object p2, p0, Lheg0;->b:Ljava/lang/String;

    iput-object p3, p0, Lheg0;->c:Ljava/io/File;

    iput-wide p4, p0, Lheg0;->d:J

    iput-object p6, p0, Lheg0;->e:Ljava/lang/Object;

    iput-object p7, p0, Lheg0;->f:Lt2s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "processor onDownloadSuccess beginUnzip file:"

    const-string v1, "RealSudGameCoreManager"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfeg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lheg0;->a:Ljoe0;

    iget-object v2, v2, Ljoe0;->b:Ljava/lang/Object;

    check-cast v2, Lifg0;

    iget-object v3, v2, Lifg0;->c:Ljava/lang/String;

    sget-object v4, Lfhg0;->a:Ljava/lang/String;

    new-instance v4, Ljkj;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ljkj;-><init>(I)V

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lheg0;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v7

    goto/16 :goto_9

    :catch_0
    move-exception v3

    goto :goto_6

    :cond_0
    :goto_0
    new-instance v3, Ljava/util/zip/ZipInputStream;

    new-instance v8, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v5, 0x400

    new-array v5, v5, [B

    :goto_1
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "__MACOSX"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    new-instance v10, Ljava/io/FileOutputStream;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ltz v9, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v10, v5, v11, v9}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    :catchall_1
    move-exception v3

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    :goto_3
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_4
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v5

    :try_start_5
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    invoke-static {v7}, Lgqa0;->h(Ljava/io/Closeable;)V

    goto :goto_8

    :goto_6
    move-object v5, v3

    move-object v3, v7

    goto :goto_7

    :catchall_3
    move-exception p0

    goto/16 :goto_9

    :catch_1
    move-exception v5

    :goto_7
    const-string v6, "FileUtils"

    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unzip2 error:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, -0x1

    iput v6, v4, Ljkj;->c:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ljkj;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v3}, Lgqa0;->h(Ljava/io/Closeable;)V

    :goto_8
    iput-object v4, v0, Lfeg0;->a:Ljkj;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "processor onDownloadSuccess unzipResult:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  path:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lheg0;->c:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  _sudPathCache:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lifg0;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v4, Ljkj;->c:I

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lifg0;->j()Ljkj;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processor onDownloadSuccess copyRuntimeResult:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lfeg0;->b:Ljkj;

    iget v1, v3, Ljkj;->c:I

    if-nez v1, :cond_5

    iget-wide v3, p0, Lheg0;->d:J

    iget-object v1, p0, Lheg0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v1}, Lifg0;->f(JLjava/lang/Object;)V

    :cond_5
    iget-object v1, v2, Lifg0;->c:Ljava/lang/String;

    invoke-static {v1}, Lbqa0;->c0(Ljava/lang/String;)V

    iget-object p0, p0, Lheg0;->f:Lt2s;

    invoke-virtual {p0, v0}, Lt2s;->o(Ljava/lang/Object;)V

    return-void

    :goto_9
    invoke-static {v3}, Lgqa0;->h(Ljava/io/Closeable;)V

    throw p0
.end method
