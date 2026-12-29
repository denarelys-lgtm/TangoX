.class public final Ldr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j:Lg5b0;

    const-string v2, "AiSummaryApiV2Impl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldr0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr0;->a:Lkpq;

    new-instance p1, Lb9;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ldr0;->b:Lfga0;

    new-instance p1, La0;

    invoke-direct {p1, v1, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldr0;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lnw6;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "getChatAiSummary: failed to get ai summary, responseCode="

    const-string v3, "getChatAiSummary: response="

    const-string v4, "getChatAiSummary: url="

    instance-of v5, v1, Lcr0;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lcr0;

    iget v6, v5, Lcr0;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcr0;->z:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcr0;

    invoke-direct {v5, v0, v1}, Lcr0;-><init>(Ldr0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lcr0;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lcr0;->z:I

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Ldr0;->d:Lwqs;

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v6, v13, Lcr0;->w:I

    iget v8, v13, Lcr0;->v:I

    iget-object v10, v13, Lcr0;->u:Lnw6;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v10

    move v10, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Ldr0;->b:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lcr0;->u:Lnw6;

    const/4 v10, 0x0

    iput v10, v13, Lcr0;->v:I

    iput v10, v13, Lcr0;->w:I

    iput v8, v13, Lcr0;->z:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v11, "public/v1/generate"

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " request="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v11, v12, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Ldr0;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v7, Lb2o;->b:Lb2o;

    new-instance v4, Lcom/tango/chat/summary/proto/ChatAiSummaryRequest;

    iget-object v11, v6, Lnw6;->a:Ljava/lang/String;

    iget-object v6, v6, Lnw6;->b:Ljava/lang/String;

    invoke-direct {v4, v11, v6}, Lcom/tango/chat/summary/proto/ChatAiSummaryRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v6, v9

    new-instance v9, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v9, v4, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lcr0;->u:Lnw6;

    iput v8, v13, Lcr0;->v:I

    iput v10, v13, Lcr0;->w:I

    const/4 v4, 0x2

    iput v4, v13, Lcr0;->z:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v8, v1

    move-object v1, v6

    move-object v6, v0

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v4, v0, Lpqs;

    if-eqz v4, :cond_c

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->a:Ljw6;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v6, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "getChatAiSummary: failed to parse response"

    invoke-static {v7, v5, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v5, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object v3

    sget-object v4, Lgo40;->d:Lgo40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v3, v4, :cond_a

    :try_start_5
    invoke-static {v0}, Le9b0;->p(Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;)Low6;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_6
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "getChatAiSummary: failed to map response"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Low6;

    new-instance v1, Lzq0;

    invoke-direct {v1, v0}, Lzq0;-><init>(Low6;)V

    goto :goto_7

    :cond_a
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Luq0;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    goto :goto_7

    :cond_c
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_d

    new-instance v1, Luq0;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    :goto_7
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_9

    :cond_d
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_f

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    new-instance v1, Lwq0;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    :goto_a
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
