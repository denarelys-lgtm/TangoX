.class public final Lac60;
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

    sget-object v1, Lg5b0;->F1:Lg5b0;

    const-string v2, "SendBadRatingUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lac60;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La830;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lac60;->a:Lfga0;

    new-instance p2, Ldts;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lac60;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "postFeedback: failed to parse response, responseCode="

    instance-of v3, v1, Lzb60;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lzb60;

    iget v4, v3, Lzb60;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzb60;->A:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzb60;

    invoke-direct {v3, v0, v1}, Lzb60;-><init>(Lac60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lzb60;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lzb60;->A:I

    const/4 v5, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v15, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v4, v11, Lzb60;->x:I

    iget v6, v11, Lzb60;->w:I

    iget v7, v11, Lzb60;->u:F

    iget-object v8, v11, Lzb60;->v:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v7

    move v7, v4

    move-object v4, v8

    move v8, v6

    move/from16 v6, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lac60;->a:Lfga0;

    move-object/from16 v4, p2

    iput-object v4, v11, Lzb60;->v:Ljava/lang/String;

    move/from16 v6, p1

    iput v6, v11, Lzb60;->u:F

    iput v14, v11, Lzb60;->w:I

    iput v14, v11, Lzb60;->x:I

    iput v15, v11, Lzb60;->A:I

    invoke-virtual {v1, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v7, v14

    move v8, v7

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "feedback/v1/feedback/submit"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lac60;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v9, Lb2o;->b:Lb2o;

    new-instance v10, Lcom/tango/feedback/proto/api/v1/FeedbackSubmitRequest;

    float-to-int v12, v6

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {v10, v12, v14, v4}, Lcom/tango/feedback/proto/api/v1/FeedbackSubmitRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    new-instance v10, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v10, v4, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v11, Lzb60;->v:Ljava/lang/String;

    iput v6, v11, Lzb60;->u:F

    iput v8, v11, Lzb60;->w:I

    iput v7, v11, Lzb60;->x:I

    iput v5, v11, Lzb60;->A:I

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object v4, v0

    move-object v6, v1

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_9

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/feedback/proto/api/v1/FeedbackSubmitResponse;->a:Lmaj;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/feedback/proto/api/v1/FeedbackSubmitResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, Lac60;->c:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/feedback/proto/api/v1/FeedbackSubmitResponse;

    invoke-virtual {v0}, Lcom/tango/feedback/proto/api/v1/FeedbackSubmitResponse;->b()Lcom/tango/feedback/proto/api/v1/BaseResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/feedback/proto/api/v1/BaseResponse;->b()Lqm40;

    move-result-object v13

    :cond_7
    sget-object v0, Lqm40;->d:Lqm40;

    if-ne v13, v0, :cond_8

    move v14, v15

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_9
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_c

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_7
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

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

    :goto_8
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
