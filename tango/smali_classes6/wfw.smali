.class public final Lwfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe40;


# instance fields
.field public final synthetic a:Ldmd0;

.field public final synthetic b:Lyfw;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lomu;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Leg40;


# direct methods
.method public constructor <init>(Ldmd0;Lyfw;Ljava/lang/String;Lomu;Ljava/lang/String;Leg40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfw;->a:Ldmd0;

    iput-object p2, p0, Lwfw;->b:Lyfw;

    iput-object p3, p0, Lwfw;->c:Ljava/lang/String;

    iput-object p4, p0, Lwfw;->d:Lomu;

    iput-object p5, p0, Lwfw;->e:Ljava/lang/String;

    iput-object p6, p0, Lwfw;->f:Leg40;

    return-void
.end method


# virtual methods
.method public final s(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lvfw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvfw;

    iget v3, v2, Lvfw;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvfw;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvfw;

    invoke-direct {v2, v0, v1}, Lvfw;-><init>(Lwfw;Loy9;)V

    :goto_0
    iget-object v1, v2, Lvfw;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvfw;->x:I

    iget-object v5, v0, Lwfw;->a:Ldmd0;

    const/4 v6, 0x2

    iget-object v7, v0, Lwfw;->b:Lyfw;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, Lvfw;->u:Ljava/time/Duration;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Ldmd0;->a:Lxld0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v10, 0x2bf20

    invoke-static {v10, v11}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v4

    iget-object v1, v7, Lyfw;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql4;

    iput-object v4, v2, Lvfw;->u:Ljava/time/Duration;

    iput v8, v2, Lvfw;->x:I

    check-cast v1, Lijd;

    invoke-virtual {v1, v2}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast v1, Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    new-instance v14, Ljava/io/File;

    iget-object v4, v5, Ldmd0;->c:Ljava/lang/String;

    invoke-direct {v14, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, Ldmd0;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v5

    goto :goto_2

    :cond_5
    move-object/from16 v19, v9

    :goto_2
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "image/jpeg"

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v18

    new-instance v4, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v4, v9, v8, v9}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v4, v5}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v11

    new-instance v10, Ltfw;

    iget-object v15, v0, Lwfw;->d:Lomu;

    iget-object v5, v0, Lwfw;->c:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v13, v18

    invoke-direct/range {v10 .. v16}, Ltfw;-><init>(JLokhttp3/MediaType;Ljava/io/File;Lomu;Ljava/lang/String;)V

    const-string v5, "file"

    const-string v11, "test.jpg"

    invoke-virtual {v4, v5, v11, v10}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    if-eqz v19, :cond_6

    move-object/from16 v21, v16

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    move-result-wide v16

    new-instance v15, Ltfw;

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v21}, Ltfw;-><init>(JLokhttp3/MediaType;Ljava/io/File;Lomu;Ljava/lang/String;)V

    const-string v5, "thumbnail"

    const-string v10, "thumbnail.jpg"

    invoke-virtual {v4, v5, v10, v15}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    :cond_6
    invoke-virtual {v4}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v4

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v10, v0, Lwfw;->e:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v4

    const-class v5, Lapg;

    sget-object v10, Lapg;->a:Lapg;

    invoke-virtual {v4, v5, v10}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v4

    iget-object v0, v0, Lwfw;->f:Leg40;

    invoke-static {v4, v0}, Lld40;->a(Lokhttp3/Request$Builder;Leg40;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iput-object v9, v2, Lvfw;->u:Ljava/time/Duration;

    iput v6, v2, Lvfw;->x:I

    new-instance v4, Lx36;

    invoke-static {v2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v2

    invoke-direct {v4, v8, v2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v4}, Lx36;->t()V

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Le73;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v2}, Le73;-><init>(Lx36;I)V

    new-instance v2, Lyt9;

    const/16 v5, 0x9

    invoke-direct {v2, v5, v0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v4, v2}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lx36;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    check-cast v1, Lokhttp3/Response;

    :try_start_0
    iget-object v0, v7, Lyfw;->d:Le0y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le0y;->a(Lokhttp3/Response;)Lniw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_5
    move-object v2, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
