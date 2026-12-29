.class public final Lib2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e1:Lg5b0;

    const-string v2, "AssetStoreUploaderApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lib2;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib2;->a:Lkpq;

    iput-object p2, p0, Lib2;->b:Lkpq;

    iput-object p3, p0, Lib2;->c:Lkpq;

    new-instance p1, Lb9;

    const/16 p2, 0xf

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lib2;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "Failed to complete upload, error code: "

    const-string v3, "completeUpload error code = "

    const-string v4, "completeUpload url = "

    instance-of v5, v1, Lfb2;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lfb2;

    iget v6, v5, Lfb2;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfb2;->z:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lfb2;

    invoke-direct {v5, v0, v1}, Lfb2;-><init>(Lib2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lfb2;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v12, Lfb2;->z:I

    sget-object v14, Lib2;->e:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v6, v12, Lfb2;->w:I

    iget v8, v12, Lfb2;->v:I

    iget-object v9, v12, Lfb2;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v9

    move v9, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lib2;->d:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v12, Lfb2;->u:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, v12, Lfb2;->v:I

    iput v9, v12, Lfb2;->w:I

    iput v8, v12, Lfb2;->z:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v10, "api/public/upload/complete"

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v14, Lwqs;->a:Lg5b0;

    iget-object v11, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", uploadSessionId = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v10, v11, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v4, Lcom/tango/asset/store/proto/CompleteUploadRequest;

    sget-object v7, Llqh;->a:Llqh;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v4, v10, v6, v7}, Lcom/tango/asset/store/proto/CompleteUploadRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lib2;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk2o;

    sget-object v7, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v4, Ld2o;

    const-string v10, "application/x-protobuf"

    invoke-direct {v4, v0, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v12, Lfb2;->u:Ljava/lang/String;

    iput v8, v12, Lfb2;->v:I

    iput v9, v12, Lfb2;->w:I

    const/4 v0, 0x2

    iput v0, v12, Lfb2;->z:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object v8, v1

    move-object v9, v4

    invoke-static/range {v6 .. v13}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v4, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v4, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/Exception;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "raw resp = "

    const-string v3, "Failed to init upload, error code: "

    const-string v4, "initUpload error code = "

    const-string v5, "initUpload url = "

    instance-of v6, v1, Lgb2;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lgb2;

    iget v7, v6, Lgb2;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lgb2;->B:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lgb2;

    invoke-direct {v6, v0, v1}, Lgb2;-><init>(Lib2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lgb2;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Lgb2;->B:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v15, Lib2;->e:Lwqs;

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object v5, v10

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v7, v13, Lgb2;->y:I

    iget v9, v13, Lgb2;->x:I

    iget-wide v11, v13, Lgb2;->u:J

    iget-object v14, v13, Lgb2;->w:Ljava/lang/String;

    iget-object v8, v13, Lgb2;->v:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v27, v8

    move v8, v7

    move-object/from16 v7, v27

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lib2;->d:Lfga0;

    move-object/from16 v7, p4

    iput-object v7, v13, Lgb2;->v:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v13, Lgb2;->w:Ljava/lang/String;

    move-wide/from16 v11, p1

    iput-wide v11, v13, Lgb2;->u:J

    const/4 v14, 0x0

    iput v14, v13, Lgb2;->x:I

    iput v14, v13, Lgb2;->y:I

    iput v9, v13, Lgb2;->B:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    move v9, v14

    move-object v14, v8

    move v8, v9

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v10, "api/public/upload/init"

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v15, Lwqs;->a:Lg5b0;

    move-object/from16 v24, v2

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v25, v3

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v10, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 v26, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", contentLength = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", contentType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", uploadSource = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v10, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 v26, v4

    :goto_3
    new-instance v16, Lcom/tango/asset/store/proto/InitUploadRequest;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    sget-object v20, Lmqh;->a:Lmqh;

    sget-object v23, Ldl5;->d:Ldl5;

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v23}, Lcom/tango/asset/store/proto/InitUploadRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    iget-object v2, v0, Lib2;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lk2o;

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual/range {v16 .. v16}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v10, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v10, v3, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v13, Lgb2;->v:Ljava/lang/String;

    iput-object v5, v13, Lgb2;->w:Ljava/lang/String;

    iput-wide v11, v13, Lgb2;->u:J

    iput v9, v13, Lgb2;->x:I

    iput v8, v13, Lgb2;->y:I

    const/4 v3, 0x2

    iput v3, v13, Lgb2;->B:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x18

    move-object v9, v1

    move-object v8, v2

    invoke-static/range {v7 .. v14}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    :goto_4
    return-object v6

    :cond_6
    :goto_5
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, La2o;->a()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v26

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/Exception;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    sget-object v2, Lcom/tango/asset/store/proto/InitUploadResponse;->a:Lspo;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/asset/store/proto/InitUploadResponse;

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v24

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v3, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lib2;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrb2;->a(Lcom/tango/asset/store/proto/InitUploadResponse;)Ltpo;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "Failed to poll status, error code: "

    const-string v3, "statusPoll error code = "

    const-string v4, "statusPoll url = "

    instance-of v5, v1, Lhb2;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lhb2;

    iget v6, v5, Lhb2;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lhb2;->z:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lhb2;

    invoke-direct {v5, v0, v1}, Lhb2;-><init>(Lib2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lhb2;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v12, Lhb2;->z:I

    const/4 v14, 0x0

    sget-object v15, Lib2;->e:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v6, v12, Lhb2;->w:I

    iget v8, v12, Lhb2;->v:I

    iget-object v9, v12, Lhb2;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v9

    move v9, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lib2;->d:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v12, Lhb2;->u:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, v12, Lhb2;->v:I

    iput v9, v12, Lhb2;->w:I

    iput v8, v12, Lhb2;->z:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v10, "api/public/upload/status"

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v15, Lwqs;->a:Lg5b0;

    iget-object v11, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", uploadSessionId = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v10, v11, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v0, Lib2;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lk2o;

    sget-object v7, Lb2o;->a:Lb2o;

    iput-object v14, v12, Lhb2;->u:Ljava/lang/String;

    iput v8, v12, Lhb2;->v:I

    iput v9, v12, Lhb2;->w:I

    const/4 v4, 0x2

    iput v4, v12, Lhb2;->z:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move-object v8, v1

    invoke-static/range {v6 .. v13}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v4, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/Exception;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    sget-object v2, Lcom/tango/asset/store/proto/UploadSession;->a:Land0;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/asset/store/proto/UploadSession;

    iget-object v0, v0, Lib2;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrb2;->b(Lcom/tango/asset/store/proto/UploadSession;)Ltnd0;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
