.class public final Lurg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lcom/google/android/gms/common/internal/GmsLogger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le440;

.field public final c:Lzvc0;

.field public final d:Leig0;

.field public final e:Ljeg0;

.field public final f:Landroid/app/DownloadManager;

.field public final g:Lx7v;

.field public final h:Lpz60;

.field public final i:Landroid/content/SharedPreferences;

.field public j:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public k:Ljava/util/ArrayList;

.field public l:Lsyg;

.field public m:Lzv1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v1, "TranslateDLManager"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le440;Lzvc0;Leig0;Ljeg0;Landroid/app/DownloadManager;Lx7v;Lpz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lurg0;->b:Le440;

    iput-object p3, p0, Lurg0;->c:Lzvc0;

    iput-object p4, p0, Lurg0;->d:Leig0;

    iput-object p5, p0, Lurg0;->e:Ljeg0;

    if-nez p6, :cond_0

    const-string p2, "TranslateDLManager"

    const-string p3, "Download manager service is not available in the service."

    sget-object p4, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p6, p0, Lurg0;->f:Landroid/app/DownloadManager;

    iput-object p7, p0, Lurg0;->g:Lx7v;

    iput-object p8, p0, Lurg0;->h:Lpz60;

    const-string p2, "com.google.mlkit.translate.download_manager"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lurg0;->i:Landroid/content/SharedPreferences;

    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object p1, p0, Lurg0;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v0

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    iget-object v2, v1, Lurg0;->h:Lpz60;

    iget-object v0, v1, Lurg0;->c:Lzvc0;

    const-string v3, "downloading_model_id_"

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v0}, Lzvc0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, -0x1

    invoke-interface {v4, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    const/4 v9, 0x0

    if-gez v0, :cond_0

    monitor-exit v2

    move-object v0, v9

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    monitor-exit v2

    :goto_0
    iget-object v2, v1, Lurg0;->h:Lpz60;

    iget-object v3, v1, Lurg0;->c:Lzvc0;

    invoke-virtual {v2, v3}, Lpz60;->b(Ld440;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v18, v9

    goto/16 :goto_10

    :cond_2
    invoke-virtual {v1}, Lurg0;->b()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lurg0;->d()V

    iget-object v0, v1, Lurg0;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "No download"

    invoke-direct {v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-object v9

    :cond_3
    sget-object v4, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v10, "Download Status code: "

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "TranslateDLManager"

    invoke-virtual {v4, v11, v10}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0x8

    const/4 v12, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v10, v11, :cond_16

    iget-object v3, v1, Lurg0;->m:Lzv1;

    if-eqz v3, :cond_4

    iget-object v10, v1, Lurg0;->a:Landroid/content/Context;

    invoke-virtual {v10, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v9, v1, Lurg0;->m:Lzv1;

    :cond_4
    const-string v3, "TranslateDLManager"

    const-string v10, "Model downloaded successfully"

    invoke-virtual {v4, v3, v10}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lurg0;->d:Leig0;

    iget-object v10, v1, Lurg0;->c:Lzvc0;

    sget-object v11, Lcom/google/android/gms/internal/mlkit_translate/zzop;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzop;

    sget-object v15, Lf8v;->b:Lf8v;

    move-wide/from16 v16, v7

    sget-object v7, Lcom/google/android/gms/internal/mlkit_translate/zzov;->zzh:Lcom/google/android/gms/internal/mlkit_translate/zzov;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzvd;->zzg()Lcom/google/android/gms/internal/mlkit_translate/zzup;

    move-result-object v8

    move-object/from16 v18, v9

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzvc;->zzh()Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    move-result-object v9

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzf(Z)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzd(Lf8v;)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzop;)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zza(Lcom/google/android/gms/internal/mlkit_translate/zzov;)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzh()Lcom/google/android/gms/internal/mlkit_translate/zzvc;

    move-result-object v7

    iget-object v3, v3, Leig0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    invoke-virtual {v3, v8, v10, v7}, Lcom/google/android/gms/internal/mlkit_translate/zzuy;->zzf(Lcom/google/android/gms/internal/mlkit_translate/zzup;Ld440;Lcom/google/android/gms/internal/mlkit_translate/zzvc;)V

    :try_start_2
    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v3

    iget-object v3, v3, Lk40;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    iget-object v3, v1, Lurg0;->f:Landroid/app/DownloadManager;

    if-nez v3, :cond_5

    iget-object v3, v1, Lurg0;->d:Leig0;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzf:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v3, v5, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    :goto_1
    move-object/from16 v3, v18

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_5
    iget-object v3, v1, Lurg0;->h:Lpz60;

    iget-object v7, v1, Lurg0;->c:Lzvc0;

    const-string v8, "downloading_model_id_"

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-virtual {v7}, Lzvc0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    cmp-long v7, v5, v16

    if-gez v7, :cond_6

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v5, v18

    goto :goto_2

    :cond_6
    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    :try_start_7
    iget-object v3, v1, Lurg0;->f:Landroid/app/DownloadManager;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Landroid/app/DownloadManager;->openDownloadedFile(J)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_8
    sget-object v4, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v3, "TranslateDLManager"

    const-string v5, "Downloaded file is not found"

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/common/internal/GmsLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    if-nez v3, :cond_8

    iget-object v2, v1, Lurg0;->d:Leig0;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzD:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v2, v3, v4}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    :goto_4
    move-object/from16 v9, v18

    goto/16 :goto_a

    :cond_8
    const-string v5, "TranslateDLManager"

    const-string v6, "moving downloaded model from external storage to private folder."

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lurg0;->b:Le440;

    iget-object v5, v1, Lurg0;->c:Lzvc0;

    invoke-virtual {v4, v3, v2, v5}, Le440;->a(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ld440;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_9

    iget-object v2, v1, Lurg0;->d:Leig0;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v2, v3, v4}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v4

    iget-object v4, v4, Lk40;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    iget-object v4, v1, Lurg0;->c:Lzvc0;

    iget-object v4, v4, Lzvc0;->a:Ljava/lang/String;

    invoke-static {v4}, Laqg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lurg0;->b:Le440;

    iget-object v6, v5, Le440;->c:Lx7v;

    iget-object v5, v5, Le440;->a:Ljava/lang/String;

    sget-object v7, Lf8v;->b:Lf8v;

    invoke-virtual {v6, v5, v7, v14}, Lx7v;->b(Ljava/lang/String;Lf8v;Z)Ljava/io/File;

    move-result-object v9

    const-string v5, "dict.%1$s_%2$s"

    const-string v6, "25"

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzat;->zza()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/util/zip/ZipInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    :try_start_a
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lpqg0;->C(Ljava/io/File;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_b

    :cond_b
    :goto_6
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    sget v8, Lcom/google/android/gms/internal/mlkit_translate/zzas;->zza:I

    const/16 v8, 0x2000

    new-array v8, v8, [B

    :goto_7
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v10, v12, :cond_c

    :try_start_c
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_5

    :cond_c
    :try_start_d
    invoke-virtual {v7, v8, v14, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v2

    :cond_d
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "Illegal name: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_e
    :try_start_10
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v6, Lf130;

    invoke-direct {v6, v4, v13}, Lf130;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_14

    array-length v5, v4

    if-ne v5, v13, :cond_14

    aget-object v4, v4, v14

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v9, v14}, Lpqg0;->D(Ljava/io/File;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    array-length v6, v5

    :goto_9
    if-ge v14, v6, :cond_10

    aget-object v7, v5, v14

    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_f

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Zip content file could not be moved."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v4, :cond_11

    :try_start_11
    sget-object v4, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v5, "TranslateDLManager"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Moved the downloaded model to private folder successfully: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lurg0;->h:Lpz60;

    iget-object v4, v1, Lurg0;->c:Lzvc0;

    const-string v5, "current_model_hash_"

    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v3}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v4}, Lzvc0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_a
    invoke-virtual {v1}, Lurg0;->d()V

    iget-object v2, v1, Lurg0;->d:Leig0;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v2, v3, v4}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    iget-object v1, v1, Lurg0;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zze;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zze;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-object v9

    :catchall_4
    move-exception v0

    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :cond_11
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unzipped folder could not be deleted."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unable to delete existing models"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to list zip content files."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unexpected behavior for inZipFolder inside the zip archive."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Zip file could not be deleted."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :goto_b
    :try_start_17
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    :try_start_18
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :goto_d
    :try_start_19
    const-string v2, "Could not unzip translate model file"

    sget-object v3, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v4, "TranslateDLManager"

    invoke-virtual {v3, v4, v2, v0}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Lurg0;->d:Leig0;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzF:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v3, v4, v5}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    new-instance v3, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {v3, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :catchall_6
    move-exception v0

    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :goto_e
    invoke-virtual {v1}, Lurg0;->d()V

    throw v0

    :cond_16
    move-object/from16 v18, v9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1a

    iget-object v2, v1, Lurg0;->f:Landroid/app/DownloadManager;

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-array v0, v13, [J

    aput-wide v4, v0, v14

    invoke-virtual {v3, v0}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_f

    :cond_18
    const-string v2, "reason"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v12, :cond_19

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    :cond_19
    :goto_f
    iget-object v0, v1, Lurg0;->d:Leig0;

    iget-object v2, v1, Lurg0;->c:Lzvc0;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzvd;->zzg()Lcom/google/android/gms/internal/mlkit_translate/zzup;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzvc;->zzh()Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzf(Z)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    sget-object v5, Lf8v;->b:Lf8v;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzd(Lf8v;)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_translate/zzov;->zzi:Lcom/google/android/gms/internal/mlkit_translate/zzov;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zza(Lcom/google/android/gms/internal/mlkit_translate/zzov;)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_translate/zzop;->zzo:Lcom/google/android/gms/internal/mlkit_translate/zzop;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzop;)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzc(I)Lcom/google/android/gms/internal/mlkit_translate/zzvb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_translate/zzvb;->zzh()Lcom/google/android/gms/internal/mlkit_translate/zzvc;

    move-result-object v4

    iget-object v0, v0, Leig0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/internal/mlkit_translate/zzuy;->zzf(Lcom/google/android/gms/internal/mlkit_translate/zzup;Ld440;Lcom/google/android/gms/internal/mlkit_translate/zzvc;)V

    invoke-virtual {v1}, Lurg0;->d()V

    iget-object v0, v1, Lurg0;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Downloading error "

    invoke-static {v14, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :cond_1a
    return-object v18

    :goto_10
    sget-object v0, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v2, "TranslateDLManager"

    const-string v3, "No new model is downloading."

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lurg0;->d()V

    return-object v18

    :catchall_7
    move-exception v0

    :try_start_1c
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    throw v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, Lurg0;->d:Leig0;

    iget-object v1, p0, Lurg0;->f:Landroid/app/DownloadManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzf:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, p0, v1}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    return-object v2

    :cond_0
    iget-object v3, p0, Lurg0;->h:Lpz60;

    iget-object p0, p0, Lurg0;->c:Lzvc0;

    const-string v4, "downloading_model_id_"

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {p0}, Lzvc0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v6, -0x1

    invoke-interface {v5, p0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gez p0, :cond_1

    monitor-exit v3

    move-object p0, v2

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    :goto_0
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 p0, 0x1

    new-array v6, p0, [J

    const/4 v7, 0x0

    aput-wide v4, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "status"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_2
    return-object v2

    :cond_5
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x10

    if-ne v4, v5, :cond_8

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/Cursor;

    const-string v6, "reason"

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 v6, 0x64

    if-lt v4, v6, :cond_7

    const/16 v6, 0x257

    if-gt v4, v6, :cond_7

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzb(I)Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    if-ne v4, v6, :cond_6

    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzg:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :cond_6
    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :cond_7
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzC:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_1
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzB:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_2
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzA:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_3
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzz:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_4
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzy:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_5
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzx:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_6
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzw:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_7
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzv:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_3

    :pswitch_8
    sget-object v4, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzu:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v4, v6}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p0, v5, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v3

    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v2

    :goto_5
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lurg0;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lurg0;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lurg0;->g()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lurg0;->h:Lpz60;

    iget-object v1, p0, Lurg0;->c:Lzvc0;

    invoke-virtual {v0, v1}, Lpz60;->a(Ld440;)V

    invoke-virtual {p0}, Lurg0;->h()Lcom/google/android/gms/tasks/Task;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lurg0;->a()Ljava/io/File;
    :try_end_0
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, Lurg0;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lurg0;->c:Lzvc0;

    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v1

    iget-object v1, v1, Lk40;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    iget-object v1, p0, Lurg0;->f:Landroid/app/DownloadManager;

    if-nez v1, :cond_0

    iget-object p0, p0, Lurg0;->d:Leig0;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzf:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, v0, v1}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    return-void

    :cond_0
    iget-object v2, p0, Lurg0;->h:Lpz60;

    iget-object v3, p0, Lurg0;->c:Lzvc0;

    const-string v4, "downloading_model_id_"

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v3}, Lzvc0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, -0x1

    invoke-interface {v5, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    monitor-exit v2

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v4, "Cancel or remove existing downloading task: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "TranslateDLManager"

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x1

    new-array v5, v4, [J

    const/4 v6, 0x0

    aput-wide v2, v5, v6

    invoke-virtual {v1, v5}, Landroid/app/DownloadManager;->remove([J)I

    move-result v1

    if-gtz v1, :cond_3

    invoke-virtual {p0}, Lurg0;->b()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    iget-object v1, p0, Lurg0;->g:Lx7v;

    iget-object v2, v0, Lzvc0;->a:Ljava/lang/String;

    invoke-static {v2}, Laqg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "COM.GOOGLE.BASE_TRANSLATE:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lf8v;->b:Lf8v;

    invoke-virtual {v1, v2, v3, v4}, Lx7v;->c(Ljava/lang/String;Lf8v;Z)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lx7v;->a(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lx7v;->b:Lcom/google/android/gms/common/internal/GmsLogger;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to delete the temp labels file directory: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ModelFileHelper"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/common/internal/GmsLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lurg0;->h:Lpz60;

    invoke-virtual {v1, v0}, Lpz60;->a(Ld440;)V

    iget-object v0, p0, Lurg0;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lurg0;->k:Ljava/util/ArrayList;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7v;

    iget-object p0, p0, Lurg0;->i:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, v0, Ly7v;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_uri_for_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(Ld440;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lurg0;->h:Lpz60;

    const-string v0, "current_model_hash_"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p1}, Ld440;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 6

    iget-object v0, p0, Lurg0;->c:Lzvc0;

    iget-object v0, v0, Lzvc0;->a:Ljava/lang/String;

    invoke-static {v0}, Laqg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lurg0;->b:Le440;

    iget-object v1, p0, Le440;->c:Lx7v;

    iget-object p0, p0, Le440;->a:Ljava/lang/String;

    sget-object v2, Lf8v;->b:Lf8v;

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lx7v;->b(Ljava/lang/String;Lf8v;Z)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Laqg0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v3

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-nez v4, :cond_0

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()I
    .locals 4

    iget-object v0, p0, Lurg0;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lurg0;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7v;

    iget-object v2, v2, Ly7v;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "last_uri_for_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Lurg0;->i:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7v;

    iget-object v2, v2, Ly7v;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    const-string p0, "TranslateDLManager"

    const-string v0, "Stored LAST_URI_ATTEMPTED was not found in ModelInfo"

    sget-object v2, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/common/internal/GmsLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public final h()Lcom/google/android/gms/tasks/Task;
    .locals 15

    const-string v0, "downloading_begin_time_"

    const-string v1, "downloading_model_id_"

    const-string v2, "downloading_model_hash_"

    iget-object v3, p0, Lurg0;->l:Lsyg;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    invoke-virtual {p0}, Lurg0;->g()I

    move-result v3

    iget-object v6, p0, Lurg0;->k:Ljava/util/ArrayList;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v3, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v6, p0, Lurg0;->k:Ljava/util/ArrayList;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly7v;

    :try_start_0
    iget-object v6, p0, Lurg0;->l:Lsyg;

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    iget-object v6, p0, Lurg0;->l:Lsyg;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsyg;

    iget-object v7, p0, Lurg0;->h:Lpz60;

    iget-object v8, p0, Lurg0;->c:Lzvc0;

    invoke-virtual {v7, v8}, Lpz60;->b(Ld440;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    iget-object v9, v3, Ly7v;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lurg0;->b()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v6, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v7, "TranslateDLManager"

    const-string v9, "New model is already in downloading, do nothing."

    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v10, v8

    goto :goto_3

    :cond_3
    sget-object v7, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v9, "TranslateDLManager"

    const-string v10, "Need to download a new model."

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lurg0;->c:Lzvc0;

    iget-object v10, v3, Ly7v;->c:Ljava/lang/String;

    invoke-virtual {p0, v9, v10}, Lurg0;->e(Ld440;Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {p0}, Lurg0;->d()V

    new-instance v10, Landroid/app/DownloadManager$Request;

    iget-object v11, v3, Ly7v;->b:Landroid/net/Uri;

    invoke-direct {v10, v11}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lurg0;->f()Z

    move-result v11

    if-eqz v11, :cond_4

    if-nez v9, :cond_4

    const-string v6, "TranslateDLManager"

    const-string v9, "Remote model hash is simliar to local model. Skipping download."

    invoke-virtual {v7, v6, v9}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, Landroid/app/DownloadManager$Request;->setRequiresCharging(Z)Landroid/app/DownloadManager$Request;

    const-string v6, "User-Agent"

    const-string v9, "TRANSLATE_OPM5_TEST_1"

    invoke-virtual {v10, v6, v9}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    :try_end_0
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    :goto_3
    if-nez v10, :cond_7

    iget-object v7, p0, Lurg0;->h:Lpz60;

    iget-object v9, p0, Lurg0;->c:Lzvc0;

    const-string v11, "downloading_model_id_"

    monitor-enter v7

    :try_start_1
    invoke-virtual {v7}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-virtual {v9}, Lzvc0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v13, -0x1

    invoke-interface {v12, v9, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-gez v9, :cond_5

    monitor-exit v7

    goto :goto_4

    :cond_5
    :try_start_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    :goto_4
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zze;->zzb()Lcom/google/android/gms/internal/mlkit_translate/zze;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_7
    :goto_5
    if-eqz v10, :cond_9

    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v7

    iget-object v7, v7, Lk40;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    iget-object v7, p0, Lurg0;->f:Landroid/app/DownloadManager;

    if-nez v7, :cond_8

    iget-object v0, p0, Lurg0;->d:Leig0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzf:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v0, v1, v2}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v10}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Schedule a new downloading task: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "TranslateDLManager"

    invoke-virtual {v6, v10, v9}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lurg0;->h:Lpz60;

    monitor-enter v6

    :try_start_4
    iget-object v9, v3, Ly7v;->a:Ljava/lang/String;

    iget-object v10, v3, Ly7v;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-interface {v1, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    iget-object v0, p0, Lurg0;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v3, Ly7v;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Ly7v;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "last_uri_for_"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_6

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lurg0;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq v1, v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    iget-object v0, p0, Lurg0;->m:Lzv1;

    if-nez v0, :cond_c

    new-instance v0, Lzv1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lzv1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lurg0;->m:Lzv1;

    iget-object v1, p0, Lurg0;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v3}, Lt6u;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    goto :goto_7

    :cond_b
    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v0

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/zza;

    new-instance v1, Lbrg0;

    invoke-direct {v1, p0, v4}, Lbrg0;-><init>(Lurg0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_7
    iget-object p0, p0, Lurg0;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zze;->zzb()Lcom/google/android/gms/internal/mlkit_translate/zze;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
