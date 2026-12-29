.class public final Lvtb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lql4;

.field public final b:Lkei;

.field public final c:Le0y;

.field public final d:Lpg4;

.field public final e:Lcjw;

.field public final f:La2p;

.field public final g:Lnd40;

.field public final h:Lfga0;

.field public final i:Lwqs;


# direct methods
.method public constructor <init>(Lql4;Lkei;Le0y;Lpg4;Lcjw;La2p;Lnd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtb0;->a:Lql4;

    iput-object p2, p0, Lvtb0;->b:Lkei;

    iput-object p3, p0, Lvtb0;->c:Le0y;

    iput-object p4, p0, Lvtb0;->d:Lpg4;

    iput-object p5, p0, Lvtb0;->e:Lcjw;

    iput-object p6, p0, Lvtb0;->f:La2p;

    iput-object p7, p0, Lvtb0;->g:Lnd40;

    new-instance p1, Ll730;

    const/16 p2, 0x17

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lvtb0;->h:Lfga0;

    new-instance p1, Lwqs;

    const-string p2, "ThrottledUploader"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvtb0;->i:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqtb0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqtb0;

    iget v1, v0, Lqtb0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqtb0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqtb0;

    invoke-direct {v0, p0, p1}, Lqtb0;-><init>(Lvtb0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqtb0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqtb0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lqtb0;->w:I

    iget-object p0, p0, Lvtb0;->h:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "contentserver"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "public"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "v2"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "upload"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "clean_snapshot_captures"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrtb0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrtb0;

    iget v1, v0, Lrtb0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrtb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrtb0;

    invoke-direct {v0, p0, p1}, Lrtb0;-><init>(Lvtb0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrtb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrtb0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrtb0;->u:Ljava/time/Duration;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvtb0;->d:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "broadcast.snapshot.request.duration.mills"

    const v4, 0x2bf20

    invoke-interface {p1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v4, p1

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, v0, Lrtb0;->u:Ljava/time/Duration;

    iput v3, v0, Lrtb0;->x:I

    iget-object p0, p0, Lvtb0;->a:Lql4;

    check-cast p0, Lijd;

    invoke-virtual {p0, v0}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    check-cast p1, Lokhttp3/OkHttpClient;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lstb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lstb0;

    iget v1, v0, Lstb0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lstb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lstb0;

    invoke-direct {v0, p0, p3}, Lstb0;-><init>(Lvtb0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lstb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lstb0;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lvtb0;->i:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lstb0;->u:Leg40;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Upload request starts."

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Lvtb0;->f:La2p;

    const/4 v2, 0x0

    invoke-interface {p3, v2}, La2p;->b(Z)Leg40;

    move-result-object p3

    invoke-interface {p3, p1}, Leg40;->c(Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, Lvtb0;->b:Lkei;

    sget-object v6, Lj2o;->a:Lg2o;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lg2o;->b:Lf2o;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v7, Lv4l;

    invoke-direct {v7, p0, p1, p2, p3}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, v0, Lstb0;->u:Leg40;

    iput v5, v0, Lstb0;->x:I

    invoke-interface {v2, p1, v6, v7, v0}, Lkei;->a(Ljava/lang/String;Lj2o;Lqe40;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_1
    :try_start_4
    move-object p2, p3

    check-cast p2, La2o;

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Upload request succeeded."

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p1}, Leg40;->b()V

    check-cast p3, La2o;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p3

    :catch_1
    move-exception p2

    :goto_2
    move-object p1, p3

    goto :goto_3

    :catch_2
    move-exception p1

    move-object p2, p1

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lvtb0;->g:Lnd40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lnd40;->a(Ljava/lang/Throwable;)Lmd40;

    move-result-object p0

    invoke-static {p1, p0}, Lhxy;->u(Leg40;Lmd40;)V

    throw p2
.end method

.method public final d([BLoy9;)Ljava/io/Serializable;
    .locals 10

    const-string v0, "Failed to upload media url = "

    instance-of v1, p2, Lutb0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lutb0;

    iget v2, v1, Lutb0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lutb0;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lutb0;

    invoke-direct {v1, p0, p2}, Lutb0;-><init>(Lvtb0;Loy9;)V

    :goto_0
    iget-object p2, v1, Lutb0;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lutb0;->A:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object p0, v1, Lutb0;->v:Ljava/lang/Object;

    check-cast p0, La2o;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_2
    iget p1, v1, Lutb0;->x:I

    iget v3, v1, Lutb0;->w:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget p1, v1, Lutb0;->x:I

    iget v3, v1, Lutb0;->w:I

    iget-object v6, v1, Lutb0;->v:Ljava/lang/Object;

    check-cast v6, Lvtb0;

    iget-object v8, v1, Lutb0;->u:[B

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v9, p2

    move p2, p1

    move-object p1, v8

    move-object v8, v6

    move v6, v3

    move-object v3, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p1, v1, Lutb0;->u:[B

    iput-object p0, v1, Lutb0;->v:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v1, Lutb0;->w:I

    iput p2, v1, Lutb0;->x:I

    iput v6, v1, Lutb0;->A:I

    invoke-virtual {p0, v1}, Lvtb0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, p0

    move v6, p2

    :goto_1
    check-cast v3, Ljava/lang/String;

    iput-object v7, v1, Lutb0;->u:[B

    iput-object v7, v1, Lutb0;->v:Ljava/lang/Object;

    iput v6, v1, Lutb0;->w:I

    iput p2, v1, Lutb0;->x:I

    iput v5, v1, Lutb0;->A:I

    invoke-virtual {v8, v3, p1, v1}, Lvtb0;->c(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    move v3, p2

    move-object p2, p1

    move p1, v3

    move v3, v6

    :goto_2
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object p0, Lcom/tango/contentserver/proto/v2/UploadResponse;->a:Lxmd0;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/contentserver/proto/v2/UploadResponse;

    invoke-virtual {p0}, Lcom/tango/contentserver/proto/v2/UploadResponse;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Download url is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iput-object v7, v1, Lutb0;->u:[B

    iput-object p2, v1, Lutb0;->v:Ljava/lang/Object;

    iput v3, v1, Lutb0;->w:I

    iput p1, v1, Lutb0;->x:I

    iput v4, v1, Lutb0;->A:I

    invoke-virtual {p0, v1}, Lvtb0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_4
    invoke-interface {p0}, La2o;->a()I

    move-result p1

    invoke-interface {p0}, La2o;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " code = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " body = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
