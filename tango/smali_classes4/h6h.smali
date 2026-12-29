.class public final synthetic Lh6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lh6h;->a:I

    iput-object p1, p0, Lh6h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh6h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh6h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh6h;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh6h;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh6h;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lh6h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh6h;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lhmg0;

    iget-object v0, p0, Lh6h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lh6h;->d:Ljava/lang/Object;

    check-cast v1, Loeg0;

    iget-object v2, p0, Lh6h;->e:Ljava/lang/Object;

    check-cast v2, Ldhg0;

    iget-object v4, p0, Lh6h;->f:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Landroid/os/Looper;

    iget-object p0, p0, Lh6h;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld4e0;

    new-instance v4, Ljkj;

    const/4 p0, 0x4

    invoke-direct {v4, p0}, Ljkj;-><init>(I)V

    const-string p0, ""

    const/4 v5, 0x0

    :try_start_0
    iput v5, v4, Ljkj;->c:I

    const-string v8, "success"

    iput-object v8, v4, Ljkj;->b:Ljava/lang/String;

    iget-object v8, v1, Loeg0;->c:Ljava/lang/String;

    invoke-static {v8, v2}, Lhmg0;->d(Ljava/lang/String;Ldhg0;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    iget-object v9, v3, Lhmg0;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v9, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lpgg0;

    invoke-direct {v9, v0, v8, v5}, Lpgg0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "url"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v4, Ljkj;->c:I

    const-string v0, "url is null or empty"

    iput-object v0, v4, Ljkj;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, p0

    goto :goto_3

    :goto_1
    move-object v13, v0

    move-object v0, p0

    move-object p0, v2

    move-object v2, v13

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v0, p0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget v5, v4, Ljkj;->c:I

    if-nez v5, :cond_1

    invoke-static {v2}, Lbqa0;->z(Ljava/lang/Exception;)I

    move-result v5

    iput v5, v4, Ljkj;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ljkj;->b:Ljava/lang/String;

    :cond_1
    if-eqz p0, :cond_2

    iput-object p0, v1, Loeg0;->d:Ljava/lang/String;

    :cond_2
    iget p0, v4, Ljkj;->c:I

    iput p0, v1, Loeg0;->e:I

    iget-object p0, v4, Ljkj;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    iput-object p0, v1, Loeg0;->f:Ljava/lang/String;

    :cond_3
    move-object v5, v0

    :goto_3
    sget-object p0, Lojg0;->a:Ljava/lang/String;

    iget-object p0, v1, Loeg0;->a:Ljava/lang/String;

    iget v0, v1, Loeg0;->e:I

    invoke-virtual {v1}, Loeg0;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lax1;

    const/4 v8, 0x6

    invoke-direct {v2, v1, p0, v0, v8}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    new-instance v1, Lqa5;

    const/16 v2, 0x16

    invoke-direct/range {v1 .. v6}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lh6h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v1, p0, Lh6h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Lh6h;->d:Ljava/lang/Object;

    check-cast v2, Lv6a;

    iget-object v3, p0, Lh6h;->e:Ljava/lang/Object;

    check-cast v3, Lyuo;

    iget-object v4, p0, Lh6h;->f:Ljava/lang/Object;

    check-cast v4, Lcbo;

    iget-object p0, p0, Lh6h;->g:Ljava/lang/Object;

    check-cast p0, Lef80;

    sget-object v5, Lnyo;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    const-string v9, "initAsync: block"

    invoke-static {v8, v6, v7, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v6, Lmsn;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v10, v7}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    const-string v6, "intercom.disabled.for.saudi"

    const/4 v7, 0x1

    invoke-interface {v0, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v11, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "initAsync: isDisabledForSaudi="

    invoke-static {v12, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v9, v11, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v6, :cond_7

    new-instance v6, Lmsn;

    const/16 v9, 0xc

    invoke-direct {v6, v3, v10, v9}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v6}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v9, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "initAsync: initIntercom="

    invoke-static {v11, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v6, v9, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez v3, :cond_7

    sput-boolean v7, Lnyo;->d:Z

    goto :goto_4

    :cond_7
    const-string v3, "intercom.api.key"

    sget-object v6, Lnyo;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "intercom.app.id"

    sget-object v9, Lnyo;->b:Ljava/lang/String;

    invoke-interface {v0, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    invoke-virtual {v6, v1, v3, v0}, Lio/intercom/android/sdk/Intercom$Companion;->initialize(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_8

    invoke-virtual {v6}, Lio/intercom/android/sdk/Intercom$Companion;->client()Lio/intercom/android/sdk/Intercom;

    :cond_8
    iget-object v0, v2, Lv6a;->b:Lt6a;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Leef;

    const/16 v2, 0x16

    invoke-direct {v1, v4, p0, v10, v2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v10, v10, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "initAsync: intercom initialized"

    invoke-static {v8, p0, v0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sput-boolean v7, Lnyo;->e:Z

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lh6h;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;

    iget-object v0, p0, Lh6h;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/camera/core/impl/CameraInternal;

    iget-object v0, p0, Lh6h;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/camera/core/impl/CameraInternal;

    iget-object v0, p0, Lh6h;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/camera/core/processing/SurfaceEdge;

    iget-object v0, p0, Lh6h;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/camera/core/processing/SurfaceEdge;

    iget-object p0, p0, Lh6h;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map$Entry;

    invoke-static/range {v1 .. v6}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->b(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/processing/SurfaceEdge;Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
