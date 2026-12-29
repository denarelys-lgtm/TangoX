.class public final Lau9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut9;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkei;

.field public final c:Le0y;

.field public final d:Lcjw;

.field public final e:La2p;

.field public final f:Lnd40;

.field public final g:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkei;Le0y;Lcjw;La2p;Lnd40;Lae40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau9;->a:Lkpq;

    iput-object p2, p0, Lau9;->b:Lkei;

    iput-object p3, p0, Lau9;->c:Le0y;

    iput-object p4, p0, Lau9;->d:Lcjw;

    iput-object p5, p0, Lau9;->e:La2p;

    iput-object p6, p0, Lau9;->f:Lnd40;

    new-instance p1, Lro7;

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lau9;->g:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvt9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvt9;

    iget v1, v0, Lvt9;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvt9;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvt9;

    invoke-direct {v0, p0, p2}, Lvt9;-><init>(Lau9;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvt9;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvt9;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvt9;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lvt9;->u:Ljava/lang/String;

    iput v3, v0, Lvt9;->x:I

    iget-object p0, p0, Lau9;->g:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    const-string p0, "/contentserver/public/v2/upload"

    invoke-static {p2, p0}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/io/File;Lokhttp3/MediaType;Ls31;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    const-string v2, "Upload failed "

    instance-of v3, v0, Lwt9;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lwt9;

    iget v4, v3, Lwt9;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwt9;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwt9;

    invoke-direct {v3, v1, v0}, Lwt9;-><init>(Lau9;Loy9;)V

    :goto_0
    iget-object v0, v3, Lwt9;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwt9;->E:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v3, v3, Lwt9;->y:Leg40;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v5, v3, Lwt9;->B:I

    iget v7, v3, Lwt9;->A:I

    iget-object v8, v3, Lwt9;->z:Lokhttp3/Request;

    iget-object v10, v3, Lwt9;->y:Leg40;

    iget-object v11, v3, Lwt9;->x:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_2

    :cond_3
    iget v5, v3, Lwt9;->B:I

    iget v10, v3, Lwt9;->A:I

    iget-object v11, v3, Lwt9;->w:Ls31;

    iget-object v12, v3, Lwt9;->v:Lokhttp3/MediaType;

    iget-object v13, v3, Lwt9;->u:Ljava/io/File;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v16, v11

    move v11, v10

    move-object/from16 v10, v16

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    move-object/from16 v0, p2

    iput-object v0, v3, Lwt9;->u:Ljava/io/File;

    move-object/from16 v5, p3

    iput-object v5, v3, Lwt9;->v:Lokhttp3/MediaType;

    move-object/from16 v10, p4

    iput-object v10, v3, Lwt9;->w:Ls31;

    const/4 v11, 0x0

    iput v11, v3, Lwt9;->A:I

    iput v11, v3, Lwt9;->B:I

    iput v8, v3, Lwt9;->E:I

    move-object/from16 v12, p1

    invoke-virtual {v1, v12, v3}, Lau9;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v13, v0

    move-object v0, v12

    move-object v12, v5

    move v5, v11

    :goto_1
    check-cast v0, Ljava/lang/String;

    iget-object v14, v1, Lau9;->e:La2p;

    invoke-interface {v14, v8}, La2p;->b(Z)Leg40;

    move-result-object v8

    invoke-interface {v8, v0}, Leg40;->c(Ljava/lang/String;)V

    invoke-static {v13, v12, v10}, Lae40;->a(Ljava/io/File;Lokhttp3/MediaType;Lkotlin/jvm/functions/Function1;)Lokhttp3/MultipartBody;

    move-result-object v10

    new-instance v12, Lokhttp3/Request$Builder;

    invoke-direct {v12}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v12, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v12

    invoke-virtual {v12, v10}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v10

    const-class v12, Lapg;

    sget-object v13, Lapg;->a:Lapg;

    invoke-virtual {v10, v12, v13}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v10

    invoke-static {v10, v8}, Lld40;->a(Lokhttp3/Request$Builder;Leg40;)Lokhttp3/Request$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v10

    const-wide/32 v12, 0x2bf20

    invoke-static {v12, v13}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v12

    iget-object v13, v1, Lau9;->a:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lql4;

    iput-object v9, v3, Lwt9;->u:Ljava/io/File;

    iput-object v9, v3, Lwt9;->v:Lokhttp3/MediaType;

    iput-object v9, v3, Lwt9;->w:Ls31;

    iput-object v0, v3, Lwt9;->x:Ljava/lang/String;

    iput-object v8, v3, Lwt9;->y:Leg40;

    iput-object v10, v3, Lwt9;->z:Lokhttp3/Request;

    iput v11, v3, Lwt9;->A:I

    iput v5, v3, Lwt9;->B:I

    iput v7, v3, Lwt9;->E:I

    invoke-static {v13, v12, v3}, Lvzx;->a(Lql4;Ljava/time/Duration;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v16, v11

    move-object v11, v0

    move-object v0, v7

    move/from16 v7, v16

    move-object/from16 v16, v10

    move-object v10, v8

    move-object/from16 v8, v16

    :goto_2
    check-cast v0, Lokhttp3/OkHttpClient;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v12, v1, Lau9;->b:Lkei;

    sget-object v13, Lj2o;->a:Lg2o;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->b:Lf2o;

    new-instance v14, Lfq5;

    const/16 v15, 0x14

    invoke-direct {v14, v15, v0, v8, v1}, Lfq5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v3, Lwt9;->u:Ljava/io/File;

    iput-object v9, v3, Lwt9;->v:Lokhttp3/MediaType;

    iput-object v9, v3, Lwt9;->w:Ls31;

    iput-object v9, v3, Lwt9;->x:Ljava/lang/String;

    iput-object v10, v3, Lwt9;->y:Leg40;

    iput-object v9, v3, Lwt9;->z:Lokhttp3/Request;

    iput v7, v3, Lwt9;->A:I

    iput v5, v3, Lwt9;->B:I

    iput v6, v3, Lwt9;->E:I

    invoke-interface {v12, v11, v13, v14, v3}, Lkei;->a(Ljava/lang/String;Lj2o;Lqe40;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v0, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v3, v10

    :goto_4
    :try_start_5
    move-object v4, v0

    check-cast v4, La2o;

    invoke-interface {v3}, Leg40;->b()V

    check-cast v0, La2o;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/tango/contentserver/proto/v2/UploadResponse;->a:Lxmd0;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentserver/proto/v2/UploadResponse;

    new-instance v1, Ltt9;

    invoke-virtual {v0}, Lcom/tango/contentserver/proto/v2/UploadResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/contentserver/proto/v2/UploadResponse;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/contentserver/proto/v2/UploadResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ltt9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v1

    :cond_8
    new-instance v1, Ljava/io/IOException;

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    move-object v3, v10

    :goto_5
    iget-object v1, v1, Lau9;->f:Lnd40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnd40;->a(Ljava/lang/Throwable;)Lmd40;

    move-result-object v1

    invoke-static {v3, v1}, Lhxy;->u(Leg40;Lmd40;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_3
    move-exception v0

    throw v0
.end method
