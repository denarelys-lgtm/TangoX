.class public final Lm720;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c:Lg5b0;

    const-string v2, "PublisherAdminsApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm720;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldb0;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lm720;->a:Lfga0;

    new-instance p2, Ldts;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm720;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 13

    const-string v0, "getMyAdmins: HTTP error, code="

    instance-of v1, p2, Li720;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Li720;

    iget v2, v1, Li720;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li720;->B:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Li720;

    invoke-direct {v1, p0, p2}, Li720;-><init>(Lm720;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Li720;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Li720;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget p0, v9, Li720;->y:I

    iget p1, v9, Li720;->x:I

    iget-object v2, v9, Li720;->w:Lsqs;

    iget-object v4, v9, Li720;->v:Lb2o;

    iget-object v5, v9, Li720;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v5

    move v5, p1

    move-object p1, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lm720;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lsqs;

    sget-object p2, Lb2o;->b:Lb2o;

    iget-object p0, p0, Lm720;->a:Lfga0;

    iput-object p1, v9, Li720;->u:Ljava/lang/String;

    iput-object p2, v9, Li720;->v:Lb2o;

    iput-object v2, v9, Li720;->w:Lsqs;

    const/4 v5, 0x0

    iput v5, v9, Li720;->x:I

    iput v5, v9, Li720;->y:I

    iput v4, v9, Li720;->B:I

    invoke-virtual {p0, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p2

    move-object p2, p0

    move p0, v5

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "public/v2/manage/admin/list"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v6, p1, v7}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move v6, v5

    new-instance v5, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v5, p1, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Li720;->u:Ljava/lang/String;

    iput-object v11, v9, Li720;->v:Lb2o;

    iput-object v11, v9, Li720;->w:Lsqs;

    iput v6, v9, Li720;->x:I

    iput p0, v9, Li720;->y:I

    iput v3, v9, Li720;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v3, v4

    move-object v4, p2

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lm720;->c:Lwqs;

    if-eqz p0, :cond_7

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetResponse;->a:Ljp90;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "getMyAdmins: failed to parse response"

    invoke-static {v1, v0, p1, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminsGetResponse;

    goto :goto_7

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t execute getMyAdmins, because the response isn\'t success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "isAdmin: HTTP error, code="

    const-string v3, "public/v2/manage/admin/"

    instance-of v4, v1, Lj720;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lj720;

    iget v5, v4, Lj720;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj720;->C:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lj720;

    invoke-direct {v4, v0, v1}, Lj720;-><init>(Lm720;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lj720;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lj720;->C:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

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
    iget v0, v12, Lj720;->z:I

    iget v5, v12, Lj720;->y:I

    iget-object v7, v12, Lj720;->x:Lsqs;

    iget-object v8, v12, Lj720;->w:Lb2o;

    iget-object v9, v12, Lj720;->v:Ljava/lang/String;

    iget-object v10, v12, Lj720;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v10

    move v10, v5

    move-object v5, v15

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lm720;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    sget-object v8, Lb2o;->a:Lb2o;

    iget-object v0, v0, Lm720;->a:Lfga0;

    move-object/from16 v5, p1

    iput-object v5, v12, Lj720;->u:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v12, Lj720;->v:Ljava/lang/String;

    iput-object v8, v12, Lj720;->w:Lb2o;

    iput-object v1, v12, Lj720;->x:Lsqs;

    const/4 v10, 0x0

    iput v10, v12, Lj720;->y:I

    iput v10, v12, Lj720;->z:I

    iput v7, v12, Lj720;->C:I

    invoke-virtual {v0, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v1

    move-object v1, v0

    move v0, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v5, :cond_5

    const-string v3, "encryptedStreamId"

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v14, v12, Lj720;->u:Ljava/lang/String;

    iput-object v14, v12, Lj720;->v:Ljava/lang/String;

    iput-object v14, v12, Lj720;->w:Lb2o;

    iput-object v14, v12, Lj720;->x:Lsqs;

    iput v10, v12, Lj720;->y:I

    iput v0, v12, Lj720;->z:I

    iput v6, v12, Lj720;->C:I

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3c

    move-object v5, v7

    move-object v7, v1

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v3, Lm720;->c:Lwqs;

    if-eqz v0, :cond_8

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;->a:Lhp90;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "isAdmin: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;

    goto :goto_7

    :cond_8
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v3, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Couldn\'t execute isAdmin, because the response isn\'t success"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_c

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    :goto_6
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 13

    const-string v0, "makeAdmin: HTTP error, code="

    instance-of v1, p2, Lk720;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lk720;

    iget v2, v1, Lk720;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk720;->B:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lk720;

    invoke-direct {v1, p0, p2}, Lk720;-><init>(Lm720;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lk720;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lk720;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget p0, v9, Lk720;->y:I

    iget p1, v9, Lk720;->x:I

    iget-object v2, v9, Lk720;->w:Lsqs;

    iget-object v3, v9, Lk720;->v:Lb2o;

    iget-object v5, v9, Lk720;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v5

    move v5, p1

    move-object p1, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lm720;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lsqs;

    sget-object p2, Lb2o;->b:Lb2o;

    iget-object p0, p0, Lm720;->a:Lfga0;

    iput-object p1, v9, Lk720;->u:Ljava/lang/String;

    iput-object p2, v9, Lk720;->v:Lb2o;

    iput-object v2, v9, Lk720;->w:Lsqs;

    const/4 v5, 0x0

    iput v5, v9, Lk720;->x:I

    iput v5, v9, Lk720;->y:I

    iput v3, v9, Lk720;->B:I

    invoke-virtual {p0, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p2

    move-object p2, p0

    move p0, v5

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "public/v2/manage/admin"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddRequest;

    invoke-direct {v6, p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move v6, v5

    new-instance v5, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v5, p1, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Lk720;->u:Ljava/lang/String;

    iput-object v11, v9, Lk720;->v:Lb2o;

    iput-object v11, v9, Lk720;->w:Lsqs;

    iput v6, v9, Lk720;->x:I

    iput p0, v9, Lk720;->y:I

    iput v4, v9, Lk720;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v4, p2

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lm720;->c:Lwqs;

    if-eqz p0, :cond_7

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddResponse;->a:Lgp90;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "makeAdmin: failed to parse response"

    invoke-static {v1, v0, p1, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddResponse;

    goto :goto_7

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t execute makeAdmin, because the response isn\'t success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 13

    const-string v0, "removeAdmin: HTTP error, code="

    instance-of v1, p2, Ll720;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ll720;

    iget v2, v1, Ll720;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll720;->B:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ll720;

    invoke-direct {v1, p0, p2}, Ll720;-><init>(Lm720;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Ll720;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Ll720;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget p0, v9, Ll720;->y:I

    iget p1, v9, Ll720;->x:I

    iget-object v2, v9, Ll720;->w:Lsqs;

    iget-object v3, v9, Ll720;->v:Lb2o;

    iget-object v5, v9, Ll720;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v5

    move v5, p1

    move-object p1, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lm720;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lsqs;

    sget-object p2, Lb2o;->c:Lb2o;

    iget-object p0, p0, Lm720;->a:Lfga0;

    iput-object p1, v9, Ll720;->u:Ljava/lang/String;

    iput-object p2, v9, Ll720;->v:Lb2o;

    iput-object v2, v9, Ll720;->w:Lsqs;

    const/4 v5, 0x0

    iput v5, v9, Ll720;->x:I

    iput v5, v9, Ll720;->y:I

    iput v3, v9, Ll720;->B:I

    invoke-virtual {p0, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p2

    move-object p2, p0

    move p0, v5

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "public/v2/manage/admin"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddRequest;

    invoke-direct {v6, p1}, Lcom/tango/streamer/admin/proto/v2/StreamerAdminAddRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move v6, v5

    new-instance v5, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v5, p1, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Ll720;->u:Ljava/lang/String;

    iput-object v11, v9, Ll720;->v:Lb2o;

    iput-object v11, v9, Ll720;->w:Lsqs;

    iput v6, v9, Ll720;->x:I

    iput p0, v9, Ll720;->y:I

    iput v4, v9, Ll720;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v4, p2

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lm720;->c:Lwqs;

    if-eqz p0, :cond_7

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;->a:Lhp90;

    check-cast p2, Lpqs;

    iget-object p2, p2, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "removeAdmin: failed to parse response"

    invoke-static {v1, v0, p1, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/streamer/admin/proto/v2/StreamerAdminStatusResponse;

    goto :goto_7

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast p2, Lnqs;

    iget-object p2, p2, Lnqs;->a:La2o;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t execute removeAdmin, because the response isn\'t success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
