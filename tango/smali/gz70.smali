.class public final Lgz70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhz70;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lhz70;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgz70;->v:Lhz70;

    iput-object p2, p0, Lgz70;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lgz70;

    iget-object v0, p0, Lgz70;->v:Lhz70;

    iget-object p0, p0, Lgz70;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lgz70;-><init>(Lhz70;Lkotlin/jvm/functions/Function1;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgz70;->u:I

    const-string v2, "Music api error"

    const-string v3, "SoundstripeApi"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lgz70;->v:Lhz70;

    invoke-virtual {p1}, Lhz70;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgz70;->w:Lkotlin/jvm/functions/Function1;

    iput v5, p0, Lgz70;->u:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lyp40;

    return-object p1

    :cond_3
    new-instance p0, Ltp40;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;

    invoke-direct {p1, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;-><init>(I)V

    invoke-direct {p0, p1}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_1
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, p1, v3, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Ltp40;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;

    invoke-direct {p1, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$Unknown;-><init>(I)V

    invoke-direct {p0, p1}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    goto :goto_5

    :goto_2
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p1, v3, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Ltp40;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;

    invoke-direct {p1, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;-><init>(I)V

    invoke-direct {p0, p1}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    goto :goto_5

    :goto_3
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, p1, v3, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ltp40;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;

    invoke-direct {p1, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;-><init>(I)V

    invoke-direct {p0, p1}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    goto :goto_5

    :goto_4
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, p1, v3, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Ltp40;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ClientError;

    invoke-direct {p1, v4}, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ClientError;-><init>(I)V

    invoke-direct {p0, p1}, Ltp40;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    :goto_5
    return-object p0
.end method
