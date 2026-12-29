.class public final Ljeg0;
.super Ljava/lang/Object;

# interfaces
.implements Lweg0;
.implements Leeg0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    long-to-int p1, v2

    new-array p1, p1, [I

    iput-object p1, p0, Ljeg0;->a:Ljava/lang/Object;

    const/4 p0, -0x1

    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_0
    const-string p0, "depth must be bigger than 0 and not bigger than 30 but is "

    .line 65
    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_translate/zzvy;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljeg0;->a:Ljava/lang/Object;

    const p0, 0x7f18000d

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zzi(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lfk4;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkeg0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lkeg0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ljoe0;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lbqg0;->a(Ldqg0;)Ldqg0;

    move-result-object p1

    new-instance v1, Lefg0;

    invoke-direct {v1, v0, p1}, Lefg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lbqg0;->a(Ldqg0;)Ldqg0;

    move-result-object p1

    new-instance v1, Lkeg0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lkeg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lbqg0;->a(Ldqg0;)Ldqg0;

    move-result-object v1

    new-instance v2, Leig0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, v1, v0}, Leig0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lbqg0;->a(Ldqg0;)Ldqg0;

    move-result-object p1

    new-instance v0, Ljoe0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lbqg0;->a(Ldqg0;)Ldqg0;

    move-result-object p1

    iput-object p1, p0, Ljeg0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgyc0;Lymg0;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljeg0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 64
    iput-object p1, p0, Ljeg0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lnhg0;I)Ljeg0;
    .locals 12

    const/4 v0, 0x0

    if-ltz p1, :cond_d

    invoke-virtual {p0}, Lnhg0;->read()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-eqz v1, :cond_c

    new-array v3, v1, [B

    const/4 v4, 0x0

    invoke-static {p0, v3, v4, v1}, Lgqa0;->g(Ljava/io/FilterInputStream;[BII)I

    move-result p0

    if-ne p0, v1, :cond_b

    new-array p0, p1, [I

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v1, :cond_2

    aget-byte v8, v3, v5

    and-int/lit16 v9, v8, 0xf0

    shr-int/lit8 v9, v9, 0x4

    add-int/2addr v9, v2

    add-int v10, v6, v9

    if-gt v10, p1, :cond_1

    and-int/lit8 v8, v8, 0xf

    add-int/2addr v8, v2

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_0

    add-int/lit8 v11, v6, 0x1

    aput v8, p0, v6

    add-int/lit8 v10, v10, 0x1

    move v6, v11

    goto :goto_1

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Number of values exceeds given total number of values"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-array v0, p1, [I

    move v1, v4

    :goto_2
    if-ge v1, p1, :cond_3

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-array v1, p1, [I

    move v3, v4

    move v5, v3

    :goto_3
    if-ge v3, p1, :cond_6

    move v6, v4

    :goto_4
    if-ge v6, p1, :cond_5

    aget v8, p0, v6

    if-ne v8, v3, :cond_4

    aput v3, v1, v5

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    new-array v3, p1, [I

    add-int/lit8 v5, p1, -0x1

    move v6, v4

    move v8, v6

    move v9, v8

    :goto_5
    if-ltz v5, :cond_8

    add-int/2addr v6, v8

    aget v10, v1, v5

    if-eq v10, v9, :cond_7

    rsub-int/lit8 v8, v10, 0x10

    shl-int v8, v2, v8

    move v9, v10

    :cond_7
    aget v10, v0, v5

    aput v6, v3, v10

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_8
    new-instance v0, Ljeg0;

    invoke-direct {v0, v7}, Ljeg0;-><init>(I)V

    move v1, v4

    :goto_6
    if-ge v1, p1, :cond_a

    aget v2, p0, v1

    if-lez v2, :cond_9

    aget v5, v3, v1

    shl-int/lit8 v5, v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->reverse(I)I

    move-result v5

    invoke-virtual {v0, v4, v5, v2, v1}, Ljeg0;->g(IIII)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    return-object v0

    :cond_b
    invoke-static {}, Lj42;->t()V

    return-object v0

    :cond_c
    const-string p0, "Cannot read the size of the encoded tree, unexpected end of stream"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const-string p0, "totalNumberOfValues must be bigger than 0, is "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/File;JLjava/lang/Object;Lt2s;)V
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p4, Lwjg0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "RealSudGamePackageManager"

    const-string v1, "processor onDownloadSuccess"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p4, Lwjg0;

    iput-wide p2, p4, Lwjg0;->e:J

    sget-object v0, Lveg0;->a:Ljava/util/concurrent/ExecutorService;

    move-object p2, p0

    new-instance p0, Lqa5;

    move-object p3, p1

    const/16 p1, 0x15

    invoke-direct/range {p0 .. p5}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p5, p0}, Lt2s;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "isCoreInstalled error:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudGameLoadingStageLoadCore"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljeg0;->a:Ljava/lang/Object;

    check-cast p0, Lqgg0;

    iget-boolean v0, p0, Lqgg0;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lqgg0;->a:Lkeg0;

    const/4 v0, 0x2

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Lkeg0;->c(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Lzng0;)Lyhg0;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-interface {p1}, Lzng0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object p0, p0, Ljeg0;->a:Ljava/lang/Object;

    check-cast p0, Ljng0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Ljng0;->a([B)[B

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    new-instance v1, Ljava/net/URL;

    invoke-interface {p1}, Lzng0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p1}, Lzng0;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1}, Lzng0;->c()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1}, Lzng0;->c()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lzng0;->b()Lkqa0;

    move-result-object p1

    sget-object v2, Lxog0;->h:Lxog0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sget-object p1, Lwng0;->t:Lwng0;

    invoke-virtual {p1}, Leng0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lxog0;->i:Lxog0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lwng0;->m:Lwng0;

    invoke-virtual {p1}, Leng0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    new-instance p1, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_5

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v3, 0x0

    :cond_6
    :goto_3
    :try_start_0
    invoke-static {p1}, Lus30;->K(Ljava/io/InputStream;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-eqz p0, :cond_8

    invoke-interface {p0, v0}, Ljng0;->b([B)[B

    move-result-object p0

    array-length v1, p0

    if-nez v1, :cond_7

    if-eqz v3, :cond_7

    new-instance p0, Lyhg0;

    invoke-direct {p0, v0}, Lyhg0;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :try_start_1
    new-instance v0, Lyhg0;

    invoke-direct {v0, p0}, Lyhg0;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object v0

    :cond_8
    :try_start_2
    new-instance p0, Lyhg0;

    invoke-direct {p0, v0}, Lyhg0;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d(Lcmg0;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lzfg0;->a(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    return v4

    :cond_0
    mul-int/lit8 v5, v1, 0x2

    add-int/2addr v5, v2

    add-int/2addr v5, v3

    iget-object v2, p0, Ljeg0;->a:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v5

    const/4 v6, -0x2

    if-ne v2, v6, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    if-eq v2, v4, :cond_2

    return v2

    :cond_2
    const-string p0, " of node at index "

    const-string p1, " is not defined"

    const-string v2, "The child "

    invoke-static {v2, v3, p0, v1, p1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCoreInstalled isInstalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  abi:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SudGameLoadingStageLoadCore"

    invoke-static {v3, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqgg0;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljeg0;->a:Ljava/lang/Object;

    check-cast p0, Lqgg0;

    iget-boolean v0, p0, Lqgg0;->g:Z

    iget-object v1, p0, Lqgg0;->a:Lkeg0;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    iget-object p0, p0, Lqgg0;->d:Ltech/sud/mgp/core/GameInfo;

    iput-object p2, p0, Ltech/sud/mgp/core/GameInfo;->etCorePath:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Lkeg0;->b(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lqgg0;->b:Llfg0;

    iget-object p3, p0, Lqgg0;->d:Ltech/sud/mgp/core/GameInfo;

    iget p3, p3, Ltech/sud/mgp/core/GameInfo;->engine:I

    sget-object v0, Lghg0;->a:Lghg0;

    iget-object v1, p0, Lqgg0;->h:Lqze0;

    invoke-virtual {p2, p3, v0, p1, v1}, Llfg0;->e(ILghg0;Ljava/lang/String;Lwdg0;)J

    move-result-wide p1

    iput-wide p1, p0, Lqgg0;->e:J

    :cond_1
    return-void
.end method

.method public g(IIII)V
    .locals 2

    iget-object v0, p0, Ljeg0;->a:Ljava/lang/Object;

    check-cast v0, [I

    if-nez p3, :cond_1

    aget p0, v0, p1

    const/4 p2, -0x1

    if-ne p0, p2, :cond_0

    aput p4, v0, p1

    return-void

    :cond_0
    const-string p0, "Tree value at index "

    const-string p2, " has already been assigned ("

    invoke-static {p1, p0, p2}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget p1, v0, p1

    const-string p2, ")"

    invoke-static {p1, p2, p0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x2

    aput v1, v0, p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    and-int/lit8 v0, p2, 0x1

    add-int/2addr p1, v0

    ushr-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Ljeg0;->g(IIII)V

    return-void
.end method

.method public h(Landroid/content/Context;Lzvc0;)Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Ljeg0;->a:Ljava/lang/Object;

    check-cast p0, Leig0;

    iget-object p2, p2, Lzvc0;->a:Ljava/lang/String;

    invoke-static {p2}, Laqg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130027

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, p1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v1, "\\A"

    invoke-virtual {v0, v1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzcg;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzcb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_translate/zzcb;->zzb()Lcom/google/android/gms/internal/mlkit_translate/zzce;

    move-result-object p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/mlkit_translate/zzci; {:try_start_3 .. :try_end_3} :catch_5

    const-string v0, "PKG_HIGH"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzce;

    move-result-object v0

    const-string v1, "PKG_LOW"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzce;

    move-result-object p1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zzg(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zzg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzc:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, p1, p2}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string p1, "Could not locate the model metadata."

    invoke-direct {p0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zzg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzcb;

    move-result-object p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzcb;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_translate/zzcb;->zzb()Lcom/google/android/gms/internal/mlkit_translate/zzce;

    move-result-object p1

    const-string v0, "HASH"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_translate/zzce;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_translate/zzch;->zze()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget v0, Lzvc0;->b:I

    new-instance v0, Ly7v;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://redirector.gvt1.com/edgedl/translate/offline/v5/high/r29/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "COM.GOOGLE.BASE_TRANSLATE:"

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, p0, v1}, Ly7v;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly7v;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "https://dl.google.com/translate/offline/v5/high/r29/"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p0, v1}, Ly7v;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :goto_3
    sget-object p2, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zze:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, p2, v0}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string p2, "Could not locate model\'s hash."

    invoke-direct {p0, p2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_5
    move-exception p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzd:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, p2, v0}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string p2, "Translate metadata could not be parsed."

    invoke-direct {p0, p2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_4

    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p2
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    sget-object p2, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzb:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzE:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, p2, v0}, Leig0;->f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string p2, "Translate metadata could not be located."

    invoke-direct {p0, p2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
