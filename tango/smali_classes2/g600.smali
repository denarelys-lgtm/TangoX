.class public final Lg600;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp1p;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lp1p;)V
    .locals 2

    sget-object v0, Lsex;->p:Lsex;

    sget-object v1, Lsex;->q:Lsex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg600;->a:Lp1p;

    iput-object v0, p0, Lg600;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lg600;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)Z
    .locals 6

    if-eq p1, p2, :cond_1

    sget-object v2, Lo1p;->b:Lo1p;

    const/4 v1, 0x5

    const/4 v0, -0x1

    iget-object p0, p0, Lg600;->a:Lp1p;

    if-eq p2, v0, :cond_0

    new-instance v3, Le600;

    invoke-direct {v3, p3, p1, p2}, Le600;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    new-instance v3, Lc55;

    const/16 p0, 0xd

    invoke-direct {v3, p3, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/io/File;Z[B)V
    .locals 2

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lg600;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length p2, p0

    add-int/lit8 p2, p2, 0x6

    array-length v1, p3

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {v1}, Lkwz;->a(I)S

    move-result v1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p2

    array-length v1, p0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p2}, Lkwz;->a(I)S

    move-result p2

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p0

    array-length p2, p3

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Ljava/io/BufferedInputStream;I)Lul4;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v4

    invoke-static/range {p2 .. p2}, Lkwz;->z(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "): Header read"

    const-string v7, "Block("

    invoke-static {v7, v5, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v5}, Lg600;->a(IILjava/lang/String;)Z

    move-result v2

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-nez v2, :cond_0

    new-instance v0, Lul4;

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v8, v1, v5}, Lul4;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-static/range {p2 .. p2}, Lkwz;->a(I)S

    move-result v9

    if-eq v2, v9, :cond_1

    new-instance v13, Lf600;

    move/from16 v9, p2

    invoke-direct {v13, v2, v9}, Lf600;-><init>(SI)V

    const/4 v14, 0x0

    const/16 v15, 0x38

    iget-object v10, v0, Lg600;->a:Lp1p;

    const/4 v11, 0x5

    sget-object v12, Lo1p;->b:Lo1p;

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    new-instance v0, Lul4;

    invoke-direct {v0, v8, v4, v5}, Lul4;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_1
    move/from16 v9, p2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    invoke-static {v9}, Lkwz;->z(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "):Data read"

    invoke-static {v7, v9, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v1, v7}, Lg600;->a(IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lul4;

    add-int/2addr v4, v1

    invoke-direct {v0, v3, v4, v5}, Lul4;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_2
    new-instance v0, Lul4;

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v4

    invoke-direct {v0, v8, v1, v5}, Lul4;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final d(Ljava/io/File;)Ljava/util/List;
    .locals 9

    sget-object v1, Lo1p;->c:Lo1p;

    sget-object v2, Lo1p;->b:Lo1p;

    const/4 v4, 0x5

    :try_start_0
    invoke-virtual {p0, p1}, Lg600;->e(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lmss;->y:Lmss;

    const/16 v8, 0x30

    iget-object v3, p0, Lg600;->a:Lp1p;

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzz3;

    const/16 v0, 0xc

    invoke-direct {v6, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v8, 0x30

    iget-object v3, p0, Lg600;->a:Lp1p;

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    sget-object p0, Llqh;->a:Llqh;

    :goto_0
    return-object p0
.end method

.method public final e(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 11

    iget-object v0, p0, Lg600;->a:Lp1p;

    invoke-static {p1, v0}, Lt8b;->u(Ljava/io/File;Lp1p;)J

    move-result-wide v0

    long-to-int v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    const/16 v4, 0x2000

    invoke-direct {v3, v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move v0, v1

    :goto_0
    const/4 v5, 0x5

    if-lez v0, :cond_2

    const/4 v4, 0x2

    :try_start_0
    invoke-virtual {p0, v3, v4}, Lg600;->c(Ljava/io/BufferedInputStream;I)Lul4;

    move-result-object v4

    iget-object v6, v4, Lul4;->c:Ljava/lang/Object;

    check-cast v6, [B

    if-nez v6, :cond_0

    iget v4, v4, Lul4;->b:I

    sub-int/2addr v0, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {p0, v3, v6}, Lg600;->c(Ljava/io/BufferedInputStream;I)Lul4;

    move-result-object v6

    iget v7, v4, Lul4;->b:I

    iget v8, v6, Lul4;->b:I

    add-int/2addr v7, v8

    sub-int v10, v0, v7

    iget-object v0, v6, Lul4;->c:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lg600;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, Lul4;->c:Ljava/lang/Object;

    check-cast v4, [B

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libi;
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v6, Lul4;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    iget-object v4, p0, Lg600;->a:Lp1p;

    sget-object v6, Lo1p;->b:Lo1p;

    sget-object v7, Lmss;->z:Lmss;

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_1
    move v0, v10

    goto :goto_0

    :cond_1
    move v0, v10

    :cond_2
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    if-nez v0, :cond_3

    if-lez v1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lo1p;->a:Lo1p;

    sget-object v1, Lo1p;->c:Lo1p;

    filled-new-array {v0, v1}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzz3;

    const/16 v0, 0xd

    invoke-direct {v7, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    iget-object v4, p0, Lg600;->a:Lp1p;

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_4
    return-object v2

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v3, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
