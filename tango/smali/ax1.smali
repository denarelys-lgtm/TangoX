.class public final Lax1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhqq;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lax1;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lax1;->b:I

    iput-object p2, p0, Lax1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lax1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lax1;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax1;->d:Ljava/lang/Object;

    iput p2, p0, Lax1;->b:I

    iput-object p3, p0, Lax1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lax1;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lax1;->c:Ljava/lang/Object;

    iput p3, p0, Lax1;->b:I

    return-void
.end method

.method public constructor <init>(Lhhg0;ILjava/lang/Exception;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lax1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax1;->c:Ljava/lang/Object;

    iput p2, p0, Lax1;->b:I

    iput-object p3, p0, Lax1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lax1;->a:I

    iput-object p1, p0, Lax1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lax1;->d:Ljava/lang/Object;

    iput p3, p0, Lax1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lax1;->a:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v1, Lhhg0;

    iget-object v1, v1, Lhhg0;->p:Llog0;

    iget-object v2, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v2, Lhhg0;

    iget v3, v0, Lax1;->b:I

    iget-object v0, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v2, v3, v0}, Ln7;->H0(Lhhg0;ILjava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v1, Lhhg0;

    iget-object v1, v1, Lhhg0;->p:Llog0;

    iget-object v2, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v2, Lhhg0;

    iget-object v0, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v0, Lshg0;

    iget-object v1, v1, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lsy70;

    invoke-virtual {v1, v2, v0}, Lsy70;->p(Lhhg0;Lshg0;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lmjg0;->a:Lhmg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "reportEvent.sp"

    invoke-static {v3}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v3

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v5, v2, Lhmg0;->h:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ld570;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v3, v4, v6}, Ld570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v5}, Lhmg0;->g(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    sget-object v2, Lojg0;->b:Ltech/sud/mgp/core/ISudListenerReportStatsEvent;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v0, v0, Lax1;->b:I

    invoke-interface {v2, v3, v0, v1}, Ltech/sud/mgp/core/ISudListenerReportStatsEvent;->onReportStatsEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v1, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v1, Lsy70;

    iget-object v5, v1, Lsy70;->d:Ljava/lang/Object;

    check-cast v5, [B

    sget-object v6, Lkod0;->d:Ljava/nio/charset/Charset;

    const-string v6, "Sending HTTP request"

    const-string v7, "kod0"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v6, v1, Lsy70;->b:Ljava/lang/Object;

    check-cast v6, Ljava/net/URL;

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    const-string v8, "PUT"

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v8, v1, Lsy70;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    array-length v8, v5

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v8, 0x190

    if-lt v5, v8, :cond_4

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v9

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v9, :cond_6

    const/16 v3, 0x1000

    :try_start_4
    new-array v10, v3, [B

    move v11, v4

    :goto_3
    if-ge v11, v3, :cond_5

    rsub-int v12, v11, 0x1000

    invoke-virtual {v9, v10, v4, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v12

    if-ltz v12, :cond_5

    add-int/2addr v11, v12

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/lang/String;

    sget-object v12, Lkod0;->e:Ljava/nio/charset/Charset;

    invoke-direct {v3, v10, v4, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_6
    const/4 v3, 0x0

    :goto_4
    const/16 v4, 0xc8

    if-ne v5, v4, :cond_7

    sget-object v0, Lkod0;->d:Ljava/nio/charset/Charset;

    const-string v0, "HTTP 200"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_7
    const-string v4, "HTTP error: status=%d response=%s"

    if-ne v5, v8, :cond_8

    :try_start_6
    sget-object v0, Lkod0;->d:Ljava/nio/charset/Charset;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    sget-object v8, Lkod0;->d:Ljava/nio/charset/Charset;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v3, Lkod0;

    iget v0, v0, Lax1;->b:I

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Lkod0;->a(Lsy70;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_7
    sget-object v1, Lkod0;->d:Ljava/nio/charset/Charset;

    const-string v1, "Network error in UploadTask"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    return-void

    :pswitch_3
    iget-object v1, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, v1, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    iget v2, v0, Lax1;->b:I

    iget-object v0, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v1, Lija0;

    iget-object v2, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v0, v0, Lax1;->b:I

    invoke-virtual {v1, v0, v2}, Lija0;->a(ILandroid/content/Intent;)V

    return-void

    :pswitch_5
    iget v1, v0, Lax1;->b:I

    iget-object v5, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v5, Lhqq;

    iget-object v6, v5, Lhqq;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lhqq;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lfqs;->a:[C

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    sget-object v7, Lfqs;->f:Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy_MM_dd HH:mm:ss.SSS "

    if-nez v7, :cond_9

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v7, Lfqs;->f:Ljava/text/SimpleDateFormat;

    :cond_9
    invoke-virtual {v7, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xa

    invoke-virtual {v7, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lfqs;->f:Ljava/text/SimpleDateFormat;

    if-nez v11, :cond_a

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v11, v8, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v11, Lfqs;->f:Ljava/text/SimpleDateFormat;

    :cond_a
    invoke-virtual {v11, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lfqs;->d:Leqs;

    iget-object v11, v9, Leqs;->b:Ljava/lang/String;

    if-nez v11, :cond_b

    iget-object v11, v9, Leqs;->a:Ljava/lang/String;

    :cond_b
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Leqs;->c:Ljava/lang/String;

    const-string v12, "_"

    invoke-static {v8, v11, v12, v5, v12}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Leqs;->h:Ljava/lang/String;

    const-string v9, ""

    if-nez v5, :cond_c

    move-object v5, v9

    goto :goto_9

    :cond_c
    const-string v11, ":"

    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, ".txt"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move v13, v4

    :goto_a
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    :goto_b
    move/from16 v16, v2

    goto :goto_c

    :cond_d
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_b

    :cond_e
    sget-object v15, Lfqs;->d:Leqs;

    move/from16 v16, v2

    iget-wide v2, v15, Leqs;->k:J

    const-wide/16 v17, 0x400

    cmp-long v2, v2, v17

    if-lez v2, :cond_10

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v14, v15, Leqs;->k:J

    cmp-long v2, v2, v14

    if-lez v2, :cond_10

    :goto_c
    add-int/lit8 v13, v13, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v3, Lfqs;->d:Leqs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x64

    if-le v13, v2, :cond_f

    const/4 v3, 0x0

    goto :goto_d

    :cond_f
    move/from16 v2, v16

    goto :goto_a

    :cond_10
    move-object v3, v11

    :goto_d
    :try_start_a
    invoke-static {v3, v10}, Lfqs;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    if-nez v2, :cond_11

    const-string v0, "LogUtils"

    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_e

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lfqs;->g:I

    const-string v8, ")"

    invoke-static {v5, v8, v2}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xb

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lfqs;->a:[C

    add-int/lit8 v1, v1, -0x2

    aget-char v1, v5, v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lfqs;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_c
    invoke-static {v3, v0, v4}, Lfqs;->d(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    return-void

    :pswitch_6
    iget-object v1, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v0, v0, Lax1;->b:I

    invoke-static {v1, v2, v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$100(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;IZ)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lax1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Lax1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    iget v0, v0, Lax1;->b:I

    sget-object v3, Lcx1;->a:Ll0t;

    invoke-virtual {v1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcx1;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v3}, Lcx1;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
