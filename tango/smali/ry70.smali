.class public final Lry70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsy70;

.field public final synthetic w:Landroid/net/Uri;

.field public final synthetic x:Ljava/io/File;


# direct methods
.method public constructor <init>(Lsy70;Landroid/net/Uri;Ljava/io/File;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lry70;->v:Lsy70;

    iput-object p2, p0, Lry70;->w:Landroid/net/Uri;

    iput-object p3, p0, Lry70;->x:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lry70;

    iget-object v0, p0, Lry70;->w:Landroid/net/Uri;

    iget-object v1, p0, Lry70;->x:Ljava/io/File;

    iget-object p0, p0, Lry70;->v:Lsy70;

    invoke-direct {p1, p0, v0, v1, p2}, Lry70;-><init>(Lsy70;Landroid/net/Uri;Ljava/io/File;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lry70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lry70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lry70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lry70;->u:I

    const/4 v2, 0x0

    const-string v3, "SoundstripeDownloader"

    const/4 v4, 0x0

    iget-object v5, p0, Lry70;->v:Lsy70;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "Error while downloading track: "

    iget-object v9, p0, Lry70;->x:Ljava/io/File;

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_4

    :catch_2
    move-exception p0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v5, Lsy70;->b:Ljava/lang/Object;

    check-cast p1, Ljy70;

    iput v7, p0, Lry70;->u:I

    invoke-interface {p1, p0}, Ljy70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Liy70;

    iget-object v1, p0, Lry70;->w:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput v6, p0, Lry70;->u:I

    invoke-interface {p1, v1, p0}, Liy70;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    :cond_5
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lh5a;->c(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Lrp40;

    invoke-direct {p1, p0}, Lrp40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, p1, v3, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    new-instance p0, Ltp40;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;

    invoke-direct {p1, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;-><init>(I)V

    invoke-direct {p0, p1}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    goto/16 :goto_7

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, p1, v3, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    new-instance p0, Ltp40;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;

    invoke-direct {p1, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;-><init>(I)V

    invoke-direct {p0, p1}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    goto/16 :goto_7

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v1, v0, v3, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    new-instance p1, Ltp40;

    iget-object v0, v5, Lsy70;->d:Ljava/lang/Object;

    new-instance v0, Lcom/banuba/sdk/audiobrowser/data/ApiException;

    iget v1, p0, Lretrofit2/HttpException;->a:I

    iget-object p0, p0, Lretrofit2/HttpException;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/banuba/sdk/audiobrowser/data/ApiException;-><init>(ILjava/lang/String;)V

    const/16 p0, 0x6a

    iget v0, v0, Lcom/banuba/sdk/audiobrowser/data/ApiException;->a:I

    if-ne v0, p0, :cond_9

    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongKey;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongKey;-><init>(I)V

    goto :goto_6

    :cond_9
    const/16 p0, 0x12d

    if-ne v0, p0, :cond_a

    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseExpired;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseExpired;-><init>(I)V

    goto :goto_6

    :cond_a
    const/16 p0, 0x12c

    if-ne v0, p0, :cond_b

    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNotActive;-><init>(I)V

    goto :goto_6

    :cond_b
    const/16 p0, 0x12e

    if-ne v0, p0, :cond_c

    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNoAccess;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseNoAccess;-><init>(I)V

    goto :goto_6

    :cond_c
    const/16 p0, 0x12f

    if-ne v0, p0, :cond_d

    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongApi;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ApiLicenseWrongApi;-><init>(I)V

    goto :goto_6

    :cond_d
    const/16 p0, 0x190

    if-gt p0, v0, :cond_e

    const/16 p0, 0x1a0

    if-ge v0, p0, :cond_e

    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ClientError;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ClientError;-><init>(I)V

    goto :goto_6

    :cond_e
    const/16 p0, 0x1f4

    if-gt p0, v0, :cond_f

    const/16 p0, 0x1fa

    if-ge v0, p0, :cond_f

    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ServerError;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ServerError;-><init>(I)V

    goto :goto_6

    :cond_f
    new-instance p0, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;

    invoke-direct {p0, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;-><init>(I)V

    :goto_6
    invoke-direct {p1, p0}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    move-object p0, p1

    :goto_7
    return-object p0
.end method
