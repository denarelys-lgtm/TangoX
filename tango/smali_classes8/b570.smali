.class public final Lb570;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 19
    iput p1, p0, Lb570;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lb570;->a:I

    iput-object p2, p0, Lb570;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb570;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb570;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Like0;Lkh00;Lrtg;)V
    .locals 0

    const/4 p4, 0x7

    iput p4, p0, Lb570;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb570;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb570;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb570;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lb570;->a:I

    iput-object p1, p0, Lb570;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb570;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb570;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljmg0;Ljava/lang/String;Lh5v;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb570;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb570;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb570;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb570;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "zipFile2 error:"

    iget-object v0, v1, Lb570;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcvj;

    const-string v4, "CLogTask"

    const-string v0, "logcat -d --pid="

    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const-string v7, "sud/mgp/clog"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v1, Lb570;->c:Ljava/lang/Object;

    new-instance v6, Ljava/io/File;

    const-string v7, "sud/mgp/clogtemp"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v1, Lb570;->d:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lmjg0;->d:Lc3d0;

    const-wide/32 v7, 0x200000

    if-eqz v6, :cond_0

    iget-object v6, v6, Lc3d0;->d:Ljava/lang/Object;

    check-cast v6, Ldjg0;

    if-eqz v6, :cond_0

    iget-object v6, v6, Ldjg0;->l:Lz7a0;

    if-eqz v6, :cond_0

    iget-wide v9, v6, Lz7a0;->b:J

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide/32 v7, 0x1400000

    cmp-long v6, v9, v7

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move-wide v7, v9

    :goto_1
    const/4 v6, 0x0

    :try_start_0
    iget-boolean v10, v3, Lcvj;->b:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v10, :cond_3

    const-string v0, "logcat -d"

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    new-instance v10, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v10, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide v13, v11

    :goto_3
    const-wide/32 v15, 0x7a120

    cmp-long v0, v11, v15

    if-gez v0, :cond_5

    :try_start_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v16, v10

    int-to-long v9, v0

    add-long/2addr v13, v9

    const-wide/16 v9, 0x1

    add-long/2addr v11, v9

    :goto_4
    cmp-long v0, v13, v7

    if-lez v0, :cond_4

    :try_start_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v9, v0

    sub-long/2addr v13, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_5
    move-object/from16 v9, v16

    goto/16 :goto_2f

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_4
    move-object/from16 v10, v16

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v16, v10

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v16, v10

    goto :goto_6

    :cond_5
    move-object/from16 v16, v10

    goto :goto_7

    :goto_6
    move-object/from16 v10, v16

    goto :goto_a

    :goto_7
    invoke-static/range {v16 .. v16}, Lgqa0;->h(Ljava/io/Closeable;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :goto_8
    const/4 v9, 0x0

    goto/16 :goto_2f

    :goto_9
    const/4 v10, 0x0

    :goto_a
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCLog error:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    invoke-static {v10}, Lgqa0;->h(Ljava/io/Closeable;)V

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_24

    :cond_6
    iget-object v0, v1, Lb570;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lb570;->d:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v0}, Lbqa0;->L(Ljava/lang/String;)V

    goto :goto_c

    :cond_7
    invoke-static {v0}, Lbqa0;->Z(Ljava/lang/String;)Z

    :goto_c
    new-instance v7, Ljava/io/File;

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    new-instance v8, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v7}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move v0, v6

    :goto_d
    :try_start_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v0, v9, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-lez v0, :cond_8

    invoke-virtual {v8}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v9, v8

    goto/16 :goto_2e

    :catch_3
    move-exception v0

    goto :goto_11

    :cond_8
    :goto_e
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_9
    invoke-static {v8}, Lgqa0;->h(Ljava/io/Closeable;)V

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_10

    :goto_f
    const/4 v9, 0x0

    goto/16 :goto_2e

    :goto_10
    const/4 v8, 0x0

    :goto_11
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "writeLogToTempPath error:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v8}, Lgqa0;->h(Ljava/io/Closeable;)V

    const/4 v7, 0x0

    :goto_12
    if-nez v7, :cond_a

    goto/16 :goto_24

    :cond_a
    new-instance v5, Ljava/io/File;

    iget-object v0, v1, Lb570;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_8
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v9, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v9, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    new-instance v0, Ljava/util/zip/ZipEntry;

    iget-object v10, v3, Lcvj;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const/16 v0, 0x400

    new-array v0, v0, [B

    :goto_13
    invoke-virtual {v8, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_b

    invoke-virtual {v9, v0, v6, v10}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    goto/16 :goto_2b

    :cond_b
    :try_start_b
    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :catch_6
    move-exception v0

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_14

    :catch_7
    move-exception v0

    goto :goto_16

    :goto_14
    move-object v1, v0

    :goto_15
    const/4 v9, 0x0

    goto/16 :goto_2c

    :goto_16
    const/4 v9, 0x0

    goto :goto_19

    :catchall_7
    move-exception v0

    goto :goto_17

    :catch_8
    move-exception v0

    goto :goto_18

    :goto_17
    move-object v1, v0

    const/4 v8, 0x0

    goto :goto_15

    :goto_18
    const/4 v8, 0x0

    goto :goto_16

    :goto_19
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "zipFile1 error:"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v9, :cond_c

    :try_start_d
    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_1a

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_1a
    const/4 v5, 0x0

    :goto_1b
    invoke-static {v9}, Lgqa0;->h(Ljava/io/Closeable;)V

    invoke-static {v8}, Lgqa0;->h(Ljava/io/Closeable;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    if-nez v5, :cond_d

    goto/16 :goto_24

    :cond_d
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lb570;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_e
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    new-instance v7, Ljava/io/DataOutputStream;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8}, Lbkg0;->a([B)[B

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v7, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v9}, Ljava/io/OutputStream;->write([B)V

    const/16 v9, 0x2800

    new-array v9, v9, [B

    move v10, v6

    :goto_1c
    invoke-virtual {v2, v9}, Ljava/io/FileInputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_f

    move v12, v6

    :goto_1d
    if-ge v12, v11, :cond_e

    aget-byte v13, v9, v12

    aget-byte v14, v8, v10

    xor-int/2addr v13, v14

    int-to-byte v13, v13

    aput-byte v13, v9, v12

    add-int/lit8 v10, v10, 0x1

    array-length v13, v8

    rem-int/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :catchall_8
    move-exception v0

    move-object v9, v7

    goto/16 :goto_2a

    :catch_a
    move-exception v0

    goto :goto_22

    :cond_e
    invoke-virtual {v7, v9, v6, v11}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_1c

    :cond_f
    invoke-static {v2}, Lgqa0;->h(Ljava/io/Closeable;)V

    invoke-static {v7}, Lgqa0;->h(Ljava/io/Closeable;)V

    goto :goto_23

    :catchall_9
    move-exception v0

    goto :goto_1e

    :catch_b
    move-exception v0

    goto :goto_1f

    :goto_1e
    const/4 v9, 0x0

    goto/16 :goto_2a

    :goto_1f
    const/4 v7, 0x0

    goto :goto_22

    :catchall_a
    move-exception v0

    goto :goto_20

    :catch_c
    move-exception v0

    goto :goto_21

    :goto_20
    const/4 v2, 0x0

    goto :goto_1e

    :goto_21
    const/4 v2, 0x0

    goto :goto_1f

    :goto_22
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "encryptFile error:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    invoke-static {v2}, Lgqa0;->h(Ljava/io/Closeable;)V

    invoke-static {v7}, Lgqa0;->h(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    :goto_23
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    if-nez v0, :cond_10

    :goto_24
    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v2, v1, Lb570;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const-string v7, "TechSudMGPCLog.sp"

    if-eqz v2, :cond_14

    array-length v8, v2

    if-nez v8, :cond_11

    goto :goto_27

    :cond_11
    array-length v8, v2

    move v9, v6

    :goto_25
    if-ge v9, v8, :cond_12

    aget-object v10, v2, v9

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v4, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_12
    const-wide/32 v8, 0xa00000

    cmp-long v10, v4, v8

    if-gez v10, :cond_13

    goto :goto_27

    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lbte0;

    const/16 v11, 0x8

    invoke-direct {v2, v11}, Lbte0;-><init>(I)V

    invoke-static {v10, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_26
    cmp-long v2, v4, v8

    if-ltz v2, :cond_14

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v7}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lueg0;->b(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sub-long/2addr v4, v12

    goto :goto_26

    :cond_14
    :goto_27
    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lb570;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v3, Lcvj;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, v1, Lb570;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbqa0;->Z(Ljava/lang/String;)Z

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_24

    :cond_15
    new-instance v9, Lhjh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcvj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lhjh;->c:Ljava/lang/Object;

    iget-wide v4, v3, Lcvj;->a:J

    iput-wide v4, v9, Lhjh;->a:J

    iget-object v0, v3, Lcvj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lhjh;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lhjh;->d:Ljava/lang/Object;

    invoke-static {v7}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v2

    iget-object v0, v9, Lhjh;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "appId"

    :try_start_12
    iget-object v5, v9, Lhjh;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    const-string v0, "mgId"

    :try_start_13
    iget-wide v5, v9, Lhjh;->a:J

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    const-string v0, "requestId"

    :try_start_14
    iget-object v5, v9, Lhjh;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    const-string v0, "filePath"

    :try_start_15
    iget-object v5, v9, Lhjh;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    goto :goto_28

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_28
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_29
    invoke-static {v9}, Lfig0;->a(Lhjh;)V

    iget-object v0, v1, Lb570;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lfig0;->b(Ljava/io/File;)V

    return-void

    :goto_2a
    invoke-static {v2}, Lgqa0;->h(Ljava/io/Closeable;)V

    invoke-static {v9}, Lgqa0;->h(Ljava/io/Closeable;)V

    throw v0

    :goto_2b
    move-object v1, v0

    :goto_2c
    if-eqz v9, :cond_16

    :try_start_16
    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e

    goto :goto_2d

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_2d
    invoke-static {v9}, Lgqa0;->h(Ljava/io/Closeable;)V

    invoke-static {v8}, Lgqa0;->h(Ljava/io/Closeable;)V

    throw v1

    :goto_2e
    invoke-static {v9}, Lgqa0;->h(Ljava/io/Closeable;)V

    throw v0

    :catchall_b
    move-exception v0

    move-object v9, v10

    :goto_2f
    invoke-static {v9}, Lgqa0;->h(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final run()V
    .locals 13

    iget v0, p0, Lb570;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Lm18;

    iget-object v1, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_common/zzsh;

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Lt880;

    iget-object v2, v0, Lm18;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lm18;->b:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has not been closed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MlKitCloseGuard"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_common/zzmw;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/zzmn;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_common/zzmn;-><init>()V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_common/zzmm;->zzb(I)Lcom/google/android/gms/internal/mlkit_common/zzmm;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_common/zzmn;->zzb(Lcom/google/android/gms/internal/mlkit_common/zzmm;)Lcom/google/android/gms/internal/mlkit_common/zzmn;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_common/zzmn;->zzc()Lcom/google/android/gms/internal/mlkit_common/zzmp;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_common/zzmw;->zzh(Lcom/google/android/gms/internal/mlkit_common/zzmp;)Lcom/google/android/gms/internal/mlkit_common/zzmw;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/zzsk;->zzf(Lcom/google/android/gms/internal/mlkit_common/zzmw;)Lcom/google/android/gms/internal/mlkit_common/zzry;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_common/zzmv;->zzbH:Lcom/google/android/gms/internal/mlkit_common/zzmv;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_common/zzsh;->zzd(Lcom/google/android/gms/internal/mlkit_common/zzry;Lcom/google/android/gms/internal/mlkit_common/zzmv;)V

    :cond_0
    invoke-virtual {p0}, Lt880;->run()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Lsqg0;

    iget-object v1, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v1, Lw8h;

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Lkqb;

    invoke-static {v0, v1, p0}, Lsqg0;->K(Lsqg0;Lw8h;Lkqb;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Lsqg0;

    iget-object v1, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v1, Lhc9;

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Lvrb;

    invoke-static {v0, v1, p0}, Lsqg0;->L(Lsqg0;Lhc9;Lvrb;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Lsqg0;

    iget-object v1, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v1, Lekx;

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Lec10;

    invoke-static {v0, v1, p0}, Lsqg0;->M(Lsqg0;Lekx;Lec10;)V

    return-void

    :pswitch_3
    :try_start_0
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Lcvj;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcvj;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcvj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lb570;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportConsoleLogTask error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CLogTask"

    invoke-static {v0, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_4
    const-string v0, " "

    iget-object v1, p0, Lb570;->d:Ljava/lang/Object;

    check-cast v1, Lmeg0;

    iget-object v2, v1, Lmeg0;->h:Lhmg0;

    iget-object v3, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v3, Lc3d0;

    iget-object v1, v1, Lmeg0;->g:Ltech/sud/mgp/core/ISudListenerInitSDK;

    sget-object v5, Lhmg0;->m:Ljava/lang/String;

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    iget v5, v3, Lc3d0;->b:I

    if-nez v5, :cond_5

    sput-object v3, Lmjg0;->d:Lc3d0;

    iget-object v0, v3, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ldjg0;

    iget-object v3, v0, Ldjg0;->a:Ljava/lang/String;

    iput-object v3, v2, Lhmg0;->j:Ljava/lang/String;

    iget-object v0, v0, Ldjg0;->d:Ljtz;

    iget-object v3, v0, Ljtz;->a:Ljava/lang/String;

    iput-object v3, v2, Lhmg0;->e:Ljava/lang/String;

    iget-object v3, v0, Ljtz;->b:Ljava/lang/String;

    iput-object v3, v2, Lhmg0;->f:Ljava/lang/String;

    iget-object v3, v0, Ljtz;->d:Ljava/lang/String;

    iput-object v3, v2, Lhmg0;->g:Ljava/lang/String;

    iget-object v0, v0, Ljtz;->c:Ljava/lang/String;

    iput-object v0, v2, Lhmg0;->h:Ljava/lang/String;

    iput-boolean v4, v2, Lhmg0;->c:Z

    invoke-interface {v1}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onSuccess()V

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getSDKToken fail appId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lmjg0;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " isTestEnv="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v5, Lmjg0;->b:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " ret_code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Lc3d0;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lc3d0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lc3d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v0, v3, Lc3d0;->b:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onFailure(ILjava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast p0, Loeg0;

    invoke-static {p0}, Lojg0;->a(Loeg0;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lb570;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lp1p;

    if-nez v0, :cond_7

    sget-object v5, Lo1p;->b:Lo1p;

    sget-object v6, Lwed0;->q:Lwed0;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v4, 0x4

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_7
    new-instance v0, Leod0;

    invoke-direct {v0, p0, v2}, Leod0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lfgb;->X(Lp1p;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void

    :pswitch_6
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v0, Like0;

    invoke-interface {v1, v0}, Lda00;->x(Lz900;)V

    invoke-interface {v1}, Lda00;->stop()V

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Lkh00;

    if-eqz p0, :cond_9

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {p0, v1}, Lkh00;->release(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_8

    move-object p0, v0

    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Lda00;->release()V

    :goto_4
    return-void

    :pswitch_7
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfr60;

    :try_start_2
    iget-object v0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v0, Lny9;

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Lzbb0;

    invoke-interface {v0, p0}, Lny9;->then(Lzbb0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfr60;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lfr60;->t(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_2
    invoke-virtual {v1}, Lfr60;->s()V

    :goto_5
    return-void

    :pswitch_8
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lb570;->d:Ljava/lang/Object;

    check-cast v2, Lzga0;

    iget-object v4, v2, Lzga0;->c:Lyqe0;

    invoke-virtual {v4}, Lyqe0;->f()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_a
    iput-boolean v3, v2, Lzga0;->h:Z

    iput-object v1, v2, Lzga0;->i:Lxga0;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lzga0;->b:Lhel;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast p0, Lyga0;

    invoke-virtual {v0, p0}, Lhel;->e(Lyga0;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_9
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Llb10;

    iget-object v1, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v1, Lcc80;

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Lsy70;

    invoke-virtual {v0, v1, p0}, Llb10;->i(Lcc80;Lsy70;)Z

    return-void

    :pswitch_a
    :try_start_3
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Likk;

    invoke-virtual {v0}, Likk;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object v0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v0, Ljkk;

    iget-object p0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v2, Lfbl;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lb570;->d:Ljava/lang/Object;

    check-cast v1, Lwsn;

    iget-object v2, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_d

    iget-object v3, v1, Lwsn;->e:Landroid/widget/OverScroller;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lwsn;->e:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lwsn;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_c
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-eqz p0, :cond_d

    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->g(Z)Z

    :cond_d
    :goto_7
    return-void

    :pswitch_c
    iget-object v0, p0, Lb570;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v2, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_4
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {p0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), BatteryChargingProxy ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), StorageNotLowProxy ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), NetworkStateProxy ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v3

    sget-object v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v0, v2, v4}, Lbsy;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v0, v2, v5}, Lbsy;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v0, v2, v6}, Lbsy;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v0, v2, p0}, Lbsy;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0

    :pswitch_d
    iget-object v0, p0, Lb570;->d:Ljava/lang/Object;

    check-cast v0, Ljmg0;

    iget-object v1, p0, Lb570;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio20;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast p0, Lh5v;

    const-string v1, "io20"

    iget-object v5, v0, Lio20;->d:Lgo20;

    iget-object v6, v0, Lio20;->c:Lho20;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, p0, Lh5v;->d:Ljava/lang/String;

    if-nez v9, :cond_e

    iget-object v9, v0, Lio20;->a:Lj6y;

    iget-object v9, v9, Lj6y;->a:Ljava/lang/Object;

    check-cast v9, Ljmg0;

    monitor-enter v9

    :try_start_5
    iget-object v10, v9, Ljmg0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v9

    iput-object v10, p0, Lh5v;->d:Ljava/lang/String;

    goto :goto_9

    :goto_8
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_e
    :goto_9
    invoke-static {v5}, Lgo20;->a(Lgo20;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_11

    iget-object v9, v6, Lho20;->c:Lh5v;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lh5v;->a:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v5}, Lgo20;->a(Lgo20;)J

    move-result-wide v11

    add-long/2addr v11, v9

    cmp-long v9, v7, v11

    if-gez v9, :cond_11

    iget-object v9, v6, Lho20;->c:Lh5v;

    if-nez v9, :cond_f

    goto :goto_b

    :cond_f
    if-ne v9, p0, :cond_10

    :goto_a
    move v3, v4

    goto :goto_b

    :cond_10
    iget-object v3, v9, Lh5v;->a:Ljava/lang/Long;

    iget-object v4, p0, Lh5v;->a:Ljava/lang/Long;

    iput-object v4, v9, Lh5v;->a:Ljava/lang/Long;

    invoke-virtual {v9, p0}, Lh5v;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-object v3, v9, Lh5v;->a:Ljava/lang/Long;

    goto :goto_a

    :goto_b
    if-eqz v3, :cond_11

    invoke-virtual {p0}, Lh5v;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Drop duplicate event: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_11
    invoke-virtual {p0}, Lh5v;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Append event: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v6, Lho20;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, v6, Lho20;->c:Lh5v;

    iget-object p0, v6, Lho20;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v5}, Lgo20;->b(Lgo20;)I

    move-result v1

    if-gt p0, v1, :cond_12

    iget-object p0, v6, Lho20;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_13

    iget-wide v3, v6, Lho20;->d:J

    invoke-static {v5}, Lgo20;->c(Lgo20;)J

    move-result-wide v9

    add-long/2addr v9, v3

    cmp-long p0, v7, v9

    if-lez p0, :cond_13

    :cond_12
    iput-wide v7, v6, Lho20;->d:J

    iget-object p0, v0, Lio20;->b:Lfr60;

    iget-object v0, v6, Lho20;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lho20;->b:Ljava/util/List;

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Ljmg0;

    iget-object p0, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p0, Lkod0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kod0"

    :try_start_7
    invoke-virtual {p0, v0}, Lkod0;->b(Ljava/util/List;)Lsy70;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v4, "Uploading batch of size %d"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3, v2}, Lkod0;->a(Lsy70;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    move-object p0, v0

    const-string v0, "Encountered IOException in upload"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
