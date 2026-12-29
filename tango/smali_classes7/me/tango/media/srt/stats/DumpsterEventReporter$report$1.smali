.class final Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/stats/DumpsterEventReporter;->report(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.stats.DumpsterEventReporter$report$1"
    f = "DumpsterEventReporter.kt"
    l = {
        0x2b,
        0x36
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lorg/json/JSONObject;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/stats/DumpsterEventReporter;Lorg/json/JSONObject;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/stats/DumpsterEventReporter;",
            "Lorg/json/JSONObject;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    iput-object p2, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->$data:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->$data:Lorg/json/JSONObject;

    invoke-direct {p1, v0, p0, p2}, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;-><init>(Lme/tango/media/srt/stats/DumpsterEventReporter;Lorg/json/JSONObject;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lokhttp3/RequestBody;

    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lokhttp3/MediaType;

    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    invoke-static {p1}, Lme/tango/media/srt/stats/DumpsterEventReporter;->access$getUrlLocator$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lkpq;

    move-result-object p1

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcjw;

    iput v3, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->d0:Lwl60;

    invoke-virtual {p1, v1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    invoke-static {v1}, Lme/tango/media/srt/stats/DumpsterEventReporter;->access$getConfigValProvider$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v3, "live.real.time.client.statistics.token"

    const-string v5, "secret_token0"

    invoke-interface {v1, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/json"

    invoke-virtual {v3, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v8

    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object v3, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->$data:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v3

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v5, "x-tango-dumpster-access-token"

    invoke-virtual {p1, v5, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :try_start_1
    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    invoke-static {v1}, Lme/tango/media/srt/stats/DumpsterEventReporter;->access$getOkHttpClientProvider$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lkpq;

    move-result-object v1

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql4;

    iput-object v4, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->label:I

    check-cast v1, Lijd;

    invoke-virtual {v1, p0}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lokhttp3/OkHttpClient;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    invoke-static {v1}, Lme/tango/media/srt/stats/DumpsterEventReporter;->access$getDeviceIpInterceptor$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lkpq;

    move-result-object v1

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1$1;

    iget-object v1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    invoke-direct {v0, v1}, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1$1;-><init>(Lme/tango/media/srt/stats/DumpsterEventReporter;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;->this$0:Lme/tango/media/srt/stats/DumpsterEventReporter;

    invoke-static {p0}, Lme/tango/media/srt/stats/DumpsterEventReporter;->access$getLogger$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lwqs;

    move-result-object p0

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Real-time statistics send operation has failed, exception "

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
