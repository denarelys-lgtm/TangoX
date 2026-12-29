.class public final Lh0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0h;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "NativeMediaMessageDownloaderApi"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0h;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0h;->a:Lkpq;

    iput-object p1, p0, Lh0h;->b:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ld0h;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    const-string v3, "Download exception "

    instance-of v4, v2, Lf0h;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lf0h;

    iget v5, v4, Lf0h;->H:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf0h;->H:I

    goto :goto_0

    :cond_0
    new-instance v4, Lf0h;

    invoke-direct {v4, v1, v2}, Lf0h;-><init>(Lh0h;Loy9;)V

    :goto_0
    iget-object v2, v4, Lf0h;->F:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lf0h;->H:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lf0h;->C:Lf0h;

    check-cast v0, Lg0h;

    iget-object v0, v4, Lf0h;->B:Lokhttp3/Request;

    check-cast v0, Ljava/io/FileOutputStream;

    iget-object v0, v4, Lf0h;->A:Lokhttp3/OkHttpClient;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lf0h;->z:Lokhttp3/Request;

    check-cast v0, Ljava/io/InputStream;

    iget-object v0, v4, Lf0h;->y:Ljava/time/Duration;

    check-cast v0, Lokhttp3/ResponseBody;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v6, v4, Lf0h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lf0h;->w:Ld0h;

    iget-object v9, v4, Lf0h;->v:Ljava/lang/String;

    iget-object v12, v4, Lf0h;->u:Ljava/io/File;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v8

    move-object v8, v9

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v14, v8

    move-object v8, v9

    :goto_1
    move-object v7, v12

    goto/16 :goto_7

    :cond_3
    iget v0, v4, Lf0h;->E:I

    iget v6, v4, Lf0h;->D:I

    iget-object v12, v4, Lf0h;->z:Lokhttp3/Request;

    iget-object v13, v4, Lf0h;->y:Ljava/time/Duration;

    iget-object v14, v4, Lf0h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v4, Lf0h;->w:Ld0h;

    iget-object v7, v4, Lf0h;->v:Ljava/lang/String;

    iget-object v8, v4, Lf0h;->u:Ljava/io/File;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v12

    move v12, v6

    move-object v6, v14

    move-object v14, v15

    move-object v15, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v8

    move-object v8, v7

    move-object/from16 v7, v19

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v14

    move-object v14, v15

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v6

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    const-wide/32 v7, 0x2bf20

    invoke-static {v7, v8}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v13

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    const-class v7, Lcu9;

    new-instance v8, Lcu9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7, v8}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v12

    iget-object v2, v1, Lh0h;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpmi;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v7, p2

    :try_start_3
    iput-object v7, v4, Lf0h;->u:Ljava/io/File;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v8, p3

    :try_start_4
    iput-object v8, v4, Lf0h;->v:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v14, p4

    :try_start_5
    iput-object v14, v4, Lf0h;->w:Ld0h;

    iput-object v6, v4, Lf0h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v4, Lf0h;->y:Ljava/time/Duration;

    iput-object v12, v4, Lf0h;->z:Lokhttp3/Request;

    iput v10, v4, Lf0h;->D:I

    iput v10, v4, Lf0h;->E:I

    iput v9, v4, Lf0h;->H:I

    invoke-virtual {v2, v0, v4}, Lpmi;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto/16 :goto_d

    :cond_5
    move v0, v10

    move-object v15, v13

    move-object v13, v12

    move v12, v0

    :goto_2
    check-cast v2, Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v15}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2, v15}, Lokhttp3/OkHttpClient$Builder;->readTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2, v15}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    iput-object v7, v4, Lf0h;->u:Ljava/io/File;

    iput-object v8, v4, Lf0h;->v:Ljava/lang/String;

    iput-object v14, v4, Lf0h;->w:Ld0h;

    iput-object v6, v4, Lf0h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Lf0h;->y:Ljava/time/Duration;

    iput-object v11, v4, Lf0h;->z:Lokhttp3/Request;

    iput-object v2, v4, Lf0h;->A:Lokhttp3/OkHttpClient;

    iput-object v13, v4, Lf0h;->B:Lokhttp3/Request;

    iput-object v4, v4, Lf0h;->C:Lf0h;

    iput v12, v4, Lf0h;->D:I

    iput v0, v4, Lf0h;->E:I

    const/4 v0, 0x2

    iput v0, v4, Lf0h;->H:I

    new-instance v0, Lx36;

    invoke-static {v4}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v12

    invoke-direct {v0, v9, v12}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    invoke-virtual {v2, v13}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    new-instance v12, Lzh7;

    invoke-direct {v12, v0, v9}, Lzh7;-><init>(Lx36;I)V

    new-instance v9, Lyt9;

    const/4 v13, 0x4

    invoke-direct {v9, v13, v2}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v2, v12}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v0, v9}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v2, v5, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v12, v7

    :goto_3
    :try_start_6
    check-cast v2, Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lwp40;->b:Lqp40;

    move-object v7, v12

    :goto_4
    move-object/from16 v16, v14

    goto :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    :goto_5
    move-object/from16 v14, p4

    goto :goto_7

    :catch_5
    move-exception v0

    :goto_6
    move-object/from16 v8, p3

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_6

    :goto_7
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_8
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v3, Lh0h;->c:Lwqs;

    if-eqz v0, :cond_8

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v12, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "downloadMediaMessage: fail to receive response data for mediaId = "

    invoke-static {v14, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v9, v12, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_9

    move-object v2, v11

    :cond_9
    check-cast v2, Lokhttp3/Response;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v14

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v9, "_tmp"

    invoke-static {v0, v9}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_a
    :goto_9
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_b

    :goto_a
    sget-object v9, Lwp40;->b:Lqp40;

    new-instance v9, Lsp40;

    invoke-direct {v9, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v12, v3, Lwqs;->a:Lg5b0;

    iget-object v13, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v12, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_b

    move-object/from16 p1, v2

    const-string v2, "downloadMediaMessage: "

    invoke-static {v2, v9}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v12, v13, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_b
    move-object/from16 p1, v2

    :goto_c
    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_c

    move-object v0, v11

    :cond_c
    move-object v13, v0

    check-cast v13, Ljava/io/FileOutputStream;

    if-nez v13, :cond_d

    new-instance v0, Lc0h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v11}, Lc0h;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :cond_d
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "downloadMediaMessage: received success response for mediaId = "

    invoke-static {v9, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v0, v2, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v12, Lg0h;

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lg0h;-><init>(Ljava/io/FileOutputStream;JLd0h;Ljava/lang/String;)V

    iget-object v0, v1, Lh0h;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    move-object v14, v12

    new-instance v12, Ls71;

    const/16 v17, 0x0

    const/16 v18, 0x11

    move-object/from16 v13, p1

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v11, v4, Lf0h;->u:Ljava/io/File;

    iput-object v11, v4, Lf0h;->v:Ljava/lang/String;

    iput-object v11, v4, Lf0h;->w:Ld0h;

    iput-object v11, v4, Lf0h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Lf0h;->y:Ljava/time/Duration;

    iput-object v11, v4, Lf0h;->z:Lokhttp3/Request;

    iput-object v11, v4, Lf0h;->A:Lokhttp3/OkHttpClient;

    iput-object v11, v4, Lf0h;->B:Lokhttp3/Request;

    iput-object v11, v4, Lf0h;->C:Lf0h;

    const/4 v1, 0x3

    iput v1, v4, Lf0h;->H:I

    invoke-static {v0, v12, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :goto_d
    return-object v5

    :cond_f
    return-object v0

    :cond_10
    new-instance v0, Lc0h;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lc0h;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :catch_7
    move-exception v0

    throw v0
.end method
