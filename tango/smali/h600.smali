.class public final Lh600;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[B


# instance fields
.field public final synthetic a:I

.field public final b:Lp1p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lh600;->c:[B

    return-void
.end method

.method public synthetic constructor <init>(Lp1p;I)V
    .locals 0

    iput p2, p0, Lh600;->a:I

    iput-object p1, p0, Lh600;->b:Lp1p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/io/File;Z[B)V
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    throw p1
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


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 9

    sget-object v1, Lo1p;->c:Lo1p;

    sget-object v2, Lo1p;->b:Lo1p;

    const/4 v4, 0x5

    :try_start_0
    invoke-static {p1}, Ltfj;->j(Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzz3;

    const/4 v0, 0x7

    invoke-direct {v6, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v8, 0x30

    iget-object v3, p0, Lh600;->b:Lp1p;

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzz3;

    const/4 v0, 0x6

    invoke-direct {v6, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v8, 0x30

    iget-object v3, p0, Lh600;->b:Lp1p;

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lh600;->a:I

    const/4 v1, 0x0

    sget-object v2, Lo1p;->c:Lo1p;

    sget-object v3, Lo1p;->b:Lo1p;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lypa0;->p(Lcom/google/gson/JsonObject;)Lxqd0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v0

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance v4, Lcom/google/gson/JsonParseException;

    const-string v5, "Unable to parse json into type UserInfo"

    invoke-direct {v4, v5, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    filled-new-array {v3, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lc55;

    const/16 v0, 0x17

    invoke-direct {v7, p1, v0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/16 v9, 0x30

    iget-object v4, p0, Lh600;->b:Lp1p;

    const/4 v5, 0x5

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_2
    return-object v1

    :pswitch_0
    :try_start_2
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lx8b;->w(Lcom/google/gson/JsonObject;)Lj5x;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v8, v0

    goto :goto_4

    :goto_3
    :try_start_3
    new-instance v4, Lcom/google/gson/JsonParseException;

    const-string v5, "Unable to parse json into type NetworkInfo"

    invoke-direct {v4, v5, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catch Lcom/google/gson/JsonParseException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_4
    filled-new-array {v3, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lc55;

    const/16 v0, 0xc

    invoke-direct {v7, p1, v0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/16 v9, 0x30

    iget-object v4, p0, Lh600;->b:Lp1p;

    const/4 v5, 0x5

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_5
    return-object v1

    :pswitch_1
    move-object v4, v3

    const/4 v3, 0x5

    :try_start_4
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    new-instance v5, Lvxw;

    const-string v6, "signal"

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    const-string v7, "timestamp"

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v7

    const-string v9, "signal_name"

    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "message"

    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "stacktrace"

    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lvxw;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v1, v5

    goto :goto_a

    :goto_6
    move-object v6, v0

    goto :goto_8

    :goto_7
    move-object v6, v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_6

    :goto_8
    filled-new-array {v4, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lc55;

    const/16 v0, 0xb

    invoke-direct {v5, p1, v0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x30

    iget-object v2, p0, Lh600;->b:Lp1p;

    invoke-static/range {v2 .. v7}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_7

    :goto_9
    filled-new-array {v4, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lc55;

    const/16 v0, 0xa

    invoke-direct {v5, p1, v0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x30

    iget-object v2, p0, Lh600;->b:Lp1p;

    invoke-static/range {v2 .. v7}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/io/File;)[B
    .locals 10

    sget-object v1, Lh600;->c:[B

    sget-object v2, Lo1p;->c:Lo1p;

    sget-object v3, Lo1p;->b:Lo1p;

    const/4 v5, 0x5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lh600;->b:Lp1p;

    filled-new-array {v3, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzz3;

    const/16 v0, 0x10

    invoke-direct {v7, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-object v1

    :catch_0
    move-exception v0

    move-object v8, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lh600;->b:Lp1p;

    filled-new-array {v3, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzz3;

    const/16 v0, 0x11

    invoke-direct {v7, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lrfj;->c(Ljava/io/File;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    filled-new-array {v3, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzz3;

    const/16 v0, 0x13

    invoke-direct {v7, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v9, 0x30

    iget-object v4, p0, Lh600;->b:Lp1p;

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_1
    filled-new-array {v3, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzz3;

    const/16 v0, 0x12

    invoke-direct {v7, p1, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v9, 0x30

    iget-object v4, p0, Lh600;->b:Lp1p;

    invoke-static/range {v4 .. v9}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_2
    return-object v1
.end method

.method public e(Ljava/io/File;Z[B)Z
    .locals 9

    sget-object v1, Lo1p;->c:Lo1p;

    sget-object v2, Lo1p;->b:Lo1p;

    const/4 v4, 0x5

    :try_start_0
    invoke-static {p1, p2, p3}, Lh600;->c(Ljava/io/File;Z[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzz3;

    const/16 p2, 0x15

    invoke-direct {v6, p1, p2}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v8, 0x30

    iget-object v3, p0, Lh600;->b:Lp1p;

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzz3;

    const/16 p2, 0x14

    invoke-direct {v6, p1, p2}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v8, 0x30

    iget-object v3, p0, Lh600;->b:Lp1p;

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
