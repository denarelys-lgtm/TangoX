.class public final Lmiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln340;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "NativeRemoteLoggerUploader"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiw;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiw;->a:Lkpq;

    iput-object p2, p0, Lmiw;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "upload: successfully uploaded logs, size = "

    instance-of v3, v1, Lkiw;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkiw;

    iget v4, v3, Lkiw;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkiw;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkiw;

    invoke-direct {v3, v0, v1}, Lkiw;-><init>(Lmiw;Loy9;)V

    :goto_0
    iget-object v1, v3, Lkiw;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lkiw;->B:I

    sget-object v6, Lmiw;->c:Lwqs;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lkiw;->y:J

    iget-object v0, v3, Lkiw;->v:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v11, v3, Lkiw;->y:J

    iget v0, v3, Lkiw;->x:I

    iget v5, v3, Lkiw;->w:I

    iget-object v8, v3, Lkiw;->v:Ljava/lang/Object;

    check-cast v8, Lokhttp3/Request;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    iget-wide v11, v3, Lkiw;->y:J

    iget v5, v3, Lkiw;->x:I

    iget v13, v3, Lkiw;->w:I

    iget-object v14, v3, Lkiw;->v:Ljava/lang/Object;

    check-cast v14, Lokhttp3/Request$Builder;

    iget-object v15, v3, Lkiw;->u:Lokhttp3/MultipartBody;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v16, v5

    move-object v5, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/io/File;

    move-object/from16 v5, p1

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v13, "text/plain"

    invoke-virtual {v5, v13}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    new-instance v13, Lliw;

    invoke-direct {v13, v11, v12, v5, v1}, Lliw;-><init>(JLokhttp3/MediaType;Ljava/io/File;)V

    new-instance v5, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v5, v10, v9, v10}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v5, v14}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v5

    const-string v14, "logFiles"

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v14, v1, v13}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v15

    new-instance v14, Lokhttp3/Request$Builder;

    invoke-direct {v14}, Lokhttp3/Request$Builder;-><init>()V

    iput-object v15, v3, Lkiw;->u:Lokhttp3/MultipartBody;

    iput-object v14, v3, Lkiw;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v3, Lkiw;->w:I

    iput v1, v3, Lkiw;->x:I

    iput-wide v11, v3, Lkiw;->y:J

    iput v9, v3, Lkiw;->B:I

    iget-object v5, v0, Lmiw;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lwl60;->V:Lwl60;

    invoke-virtual {v5, v13, v3}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_3

    :cond_5
    move v13, v1

    :goto_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5, v15}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    iget-object v0, v0, Lmiw;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql4;

    iput-object v10, v3, Lkiw;->u:Lokhttp3/MultipartBody;

    iput-object v5, v3, Lkiw;->v:Ljava/lang/Object;

    iput v13, v3, Lkiw;->w:I

    iput v1, v3, Lkiw;->x:I

    iput-wide v11, v3, Lkiw;->y:J

    iput v8, v3, Lkiw;->B:I

    check-cast v0, Lijd;

    invoke-virtual {v0, v3}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_6
    move v8, v1

    move-object v1, v0

    move v0, v8

    move-object v8, v5

    move v5, v13

    :goto_2
    check-cast v1, Lokhttp3/OkHttpClient;

    iput-object v10, v3, Lkiw;->u:Lokhttp3/MultipartBody;

    iput-object v10, v3, Lkiw;->v:Ljava/lang/Object;

    iput v5, v3, Lkiw;->w:I

    iput v0, v3, Lkiw;->x:I

    iput-wide v11, v3, Lkiw;->y:J

    iput v7, v3, Lkiw;->B:I

    new-instance v0, Lx36;

    invoke-static {v3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v3

    invoke-direct {v0, v9, v3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    invoke-virtual {v1, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    new-instance v3, Lzh7;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lzh7;-><init>(Lx36;I)V

    new-instance v5, Lyt9;

    const/16 v7, 0xa

    invoke-direct {v5, v7, v1}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v1, v3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v0, v5}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-wide v4, v11

    :goto_4
    check-cast v1, Lokhttp3/Response;

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "upload: cannot upload remote logs"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
