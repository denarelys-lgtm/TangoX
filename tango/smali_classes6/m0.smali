.class public final Lm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i:Lg5b0;

    const-string v2, "AIStyleAPIImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm0;->a:Lv6a;

    new-instance p3, Lc0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p3, p1, v0, v1}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lm0;->b:Lfga0;

    new-instance p1, La0;

    invoke-direct {p1, v1, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm0;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lrqs;)Ly;
    .locals 8

    instance-of v0, p0, Lpqs;

    sget-object v1, Lm0;->d:Lwqs;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lpqs;

    iget-object p0, p0, Lpqs;->a:La2o;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateResponse;->a:Lgsl;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const-string v7, "decodeGenerationResponse: unable to parse response, responseCode="

    invoke-static {p0, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v4, v5, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateResponse;

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "decodeGenerationResponse: result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v0, :cond_3

    new-instance p0, Ly;

    invoke-virtual {v0}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateResponse;->c()Lisl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_0
    sget-object v0, Letl;->h:Letl;

    goto :goto_1

    :pswitch_1
    sget-object v0, Letl;->e:Letl;

    goto :goto_1

    :pswitch_2
    sget-object v0, Letl;->d:Letl;

    goto :goto_1

    :pswitch_3
    sget-object v0, Letl;->c:Letl;

    goto :goto_1

    :pswitch_4
    sget-object v0, Letl;->b:Letl;

    goto :goto_1

    :pswitch_5
    sget-object v0, Letl;->f:Letl;

    goto :goto_1

    :pswitch_6
    sget-object v0, Letl;->a:Letl;

    :goto_1
    invoke-direct {p0, v1, v0}, Ly;-><init>(Ljava/lang/String;Letl;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ly;

    sget-object v0, Letl;->f:Letl;

    invoke-direct {p0, v2, v0}, Ly;-><init>(Ljava/lang/String;Letl;)V

    :goto_2
    return-object p0

    :cond_4
    instance-of v0, p0, Lnqs;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    check-cast p0, Lnqs;

    iget-object p0, p0, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const-string v4, "decodeGenerationResponse: request failed, responseCode="

    invoke-static {p0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Ly;

    sget-object v0, Letl;->f:Letl;

    invoke-direct {p0, v2, v0}, Ly;-><init>(Ljava/lang/String;Letl;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Loqs;

    if-eqz v0, :cond_7

    new-instance p0, Ly;

    sget-object v0, Letl;->g:Letl;

    invoke-direct {p0, v2, v0}, Ly;-><init>(Ljava/lang/String;Letl;)V

    return-object p0

    :cond_7
    instance-of p0, p0, Lqqs;

    if-eqz p0, :cond_8

    new-instance p0, Ly;

    sget-object v0, Letl;->f:Letl;

    invoke-direct {p0, v2, v0}, Ly;-><init>(Ljava/lang/String;Letl;)V

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ldl5;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le0;

    iget v1, v0, Le0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0;

    invoke-direct {v0, p0, p2}, Le0;-><init>(Lm0;Loy9;)V

    :goto_0
    iget-object p2, v0, Le0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lm0;->a:Lv6a;

    iget-object p0, p0, Lv6a;->b:Lt6a;

    new-instance p2, Ld0;

    invoke-direct {p2, p1, v3, v4}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Le0;->w:I

    invoke-static {p0, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lg0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg0;

    iget v1, v0, Lg0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg0;

    invoke-direct {v0, p0, p1}, Lg0;-><init>(Lm0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lh0;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v3, v5}, Lh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lg0;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d()Lsqs;
    .locals 0

    iget-object p0, p0, Lm0;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lk0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lk0;

    iget v3, v2, Lk0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk0;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lk0;

    invoke-direct {v2, v1, v0}, Lk0;-><init>(Lm0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lk0;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lk0;->x:I

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v13, Lm0;->d:Lwqs;

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v3, v10, Lk0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v0

    move-object v0, v15

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v10, Lk0;->u:Ljava/lang/String;

    iput v5, v10, Lk0;->x:I

    iget-object v3, v1, Lm0;->b:Lfga0;

    invoke-virtual {v3, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "v1/preview"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "processId"

    invoke-virtual {v3, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lm0;->d()Lsqs;

    move-result-object v3

    sget-object v5, Lb2o;->a:Lb2o;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v14, v10, Lk0;->u:Ljava/lang/String;

    iput v4, v10, Lk0;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;

    if-eqz v3, :cond_f

    check-cast v0, Lpqs;

    iget-object v3, v0, Lpqs;->a:La2o;

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/ai_avatars_gateway/proto/v1/PreviewResponse;->a:Lpy00;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai_avatars_gateway/proto/v1/PreviewResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    const-string v8, "getPreview: unable to parse response, responseCode="

    invoke-static {v3, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v6, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_8

    move-object v0, v14

    :cond_8
    check-cast v0, Lcom/tango/ai_avatars_gateway/proto/v1/PreviewResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/ai_avatars_gateway/proto/v1/PreviewResponse;->a()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;->b()Ldl5;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v14

    :goto_5
    if-nez v3, :cond_a

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "getPreview: successful response without preview image"

    invoke-static {v5, v3, v4, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/tango/ai_avatars_gateway/proto/v1/PreviewResponse;->a()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;->b()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_2
    iput-object v14, v10, Lk0;->u:Ljava/lang/String;

    iput v12, v10, Lk0;->x:I

    invoke-virtual {v1, v0, v10}, Lm0;->a(Ldl5;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_8
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "getPreview: unable to decode preview bitmap"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    move-object v14, v0

    :goto_a
    check-cast v14, Landroid/graphics/Bitmap;

    goto :goto_b

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    :goto_b
    return-object v14

    :cond_f
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_10

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v4, "getPreview: request failed, responseCode="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_10
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_12

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :cond_12
    :goto_c
    return-object v14
.end method
