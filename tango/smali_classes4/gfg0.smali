.class public final Lgfg0;
.super Lffg0;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/content/res/AssetManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lgfg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgfg0;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx3e0;)V
    .locals 2

    invoke-direct {p0, p2}, Lffg0;-><init>(Lx3e0;)V

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "sud/mgp/utapp"

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lgfg0;->e:Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "sud/mgp/utapp/embed"

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lgfg0;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lgfg0;->g:Landroid/content/res/AssetManager;

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljkj;
    .locals 12

    const-string v0, "__MACOSX"

    const-string v1, "unzip path = "

    const-string v2, " filesize = "

    invoke-static {v1, p0, v2}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lfhg0;->a(Ljava/io/File;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgfg0;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/StreamingAssets"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbqa0;->c0(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/StreamingAssetsCache"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbqa0;->c0(Ljava/lang/String;)V

    new-instance v2, Ljkj;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljkj;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unzipFileAtPath zipFilePath:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  location:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FileUtils"

    invoke-static {v4, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_0
    move-exception p0

    goto/16 :goto_b

    :cond_0
    :goto_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p0, Lobg0;

    invoke-direct {p0, v3}, Lobg0;-><init>(Ljava/io/FileInputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v8, v7

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lobg0;->g()Lrmg0;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lrmg0;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9}, Lrmg0;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, p1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception v9

    goto/16 :goto_c

    :cond_2
    const/16 v9, 0x2f

    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    invoke-virtual {v10, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    if-lez v11, :cond_3

    if-ne v11, v9, :cond_3

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, p1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, p1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x1400

    new-array v10, v10, [B

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-virtual {p0, v10}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-eq v8, v5, :cond_4

    invoke-virtual {v11, v10, v6, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception v8

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v8, v11

    goto :goto_1

    :goto_3
    move-object v7, v11

    goto/16 :goto_14

    :goto_4
    move-object v9, v8

    move-object v8, v11

    goto :goto_c

    :cond_5
    if-eqz v8, :cond_6

    :try_start_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    goto :goto_5

    :catch_3
    move-exception p0

    goto :goto_d

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lobg0;->close()V

    :goto_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_e

    :goto_7
    move-object v7, v8

    goto/16 :goto_14

    :catchall_3
    move-exception p0

    move-object p1, p0

    goto :goto_8

    :catch_4
    move-exception p0

    move-object v8, p0

    goto :goto_9

    :goto_8
    move-object p0, v7

    goto/16 :goto_14

    :goto_9
    move-object p0, v7

    move-object v9, v8

    move-object v8, p0

    goto :goto_c

    :goto_a
    move-object p1, p0

    move-object p0, v7

    move-object v3, p0

    goto/16 :goto_14

    :goto_b
    move-object v9, p0

    move-object p0, v7

    move-object v3, p0

    move-object v8, v3

    :goto_c
    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "unzipFileAtPath :"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    iput v5, v2, Ljkj;->c:I

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Ljkj;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v8, :cond_7

    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lobg0;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_6

    :goto_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_e
    iget p0, v2, Ljkj;->c:I

    if-nez p0, :cond_11

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_11

    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_11

    :cond_b
    array-length v3, p0

    move-object v5, v7

    :goto_f
    if-ge v6, v3, :cond_e

    aget-object v8, p0, v6

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    if-nez v5, :cond_f

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_10

    :cond_c
    move-object v5, v9

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_e
    :goto_10
    move-object v7, v5

    :cond_f
    :goto_11
    const-string p0, "  newDir:"

    const-string v0, "  oldDir:"

    if-eqz v7, :cond_10

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unpackZip rootDirectory != null  renameResult:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_10
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unpackZip renameResult:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_11
    :goto_13
    invoke-static {p1}, Lbqa0;->c0(Ljava/lang/String;)V

    return-object v2

    :goto_14
    if-eqz v7, :cond_12

    :try_start_7
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    goto :goto_15

    :catch_5
    move-exception p0

    goto :goto_16

    :cond_12
    :goto_15
    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lobg0;->close()V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_17

    :goto_16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    :goto_17
    throw p1
.end method


# virtual methods
.method public final b(Lwjg0;Ljava/io/File;)Ljava/lang/Object;
    .locals 4

    const-string v0, "processDownloadPackage"

    const-string v1, "UTRealSudGamePackageManager"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ludg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x2f

    invoke-virtual {p2, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lgfg0;->l(Ljava/lang/String;Ljava/lang/String;)Ljkj;

    move-result-object v2

    iput-object v2, v0, Ludg0;->a:Ljkj;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processDownloadPackage unzipResult:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ludg0;->a:Ljkj;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  path:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ludg0;->a:Ljkj;

    iget v1, v1, Ljkj;->c:I

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lwjg0;->f:J

    iget-object v1, p0, Lffg0;->b:Lx3e0;

    invoke-virtual {v1, p1}, Lx3e0;->s(Lwjg0;)V

    iget-wide v1, p1, Lwjg0;->a:J

    invoke-virtual {p0, v1, v2}, Lffg0;->i(J)V

    :cond_0
    invoke-virtual {p0, p2}, Lgfg0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ludg0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2f

    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/StreamingAssets"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;JLgeg0;)V
    .locals 7

    sget-object v0, Lveg0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcre0;

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcre0;-><init>(Lgfg0;JLjava/lang/String;Lgeg0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;Ldhg0;Lceg0;)V
    .locals 3

    instance-of p0, p2, Ludg0;

    sget-object v0, Lgfg0;->h:Ljava/lang/String;

    const-string v1, "UTRealSudGamePackageManager"

    if-eqz p0, :cond_1

    check-cast p2, Ludg0;

    iget-object p0, p2, Ludg0;->a:Ljkj;

    iget-object p2, p2, Ludg0;->b:Ljava/lang/String;

    iget v2, p0, Ljkj;->c:I

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onDownloadSuccess path="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p2, p3}, Lceg0;->e(Ljava/lang/String;Ldhg0;)V

    return-void

    :cond_0
    const-string p1, "unzip error"

    invoke-static {v1, p1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unzip error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, -0x2776

    invoke-interface {p4, p1, p0, p3}, Lceg0;->c(ILjava/lang/String;Ldhg0;)V

    return-void

    :cond_1
    const-string p0, "extendInfo empty"

    invoke-static {v1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-interface {p4, p1, p0, p3}, Lceg0;->c(ILjava/lang/String;Ldhg0;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljqa0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgfg0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lgfg0;->e:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v0, p0, v1, p1}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
