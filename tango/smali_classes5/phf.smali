.class public final Lphf;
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

    sget-object v1, Lg5b0;->e:Lg5b0;

    const-string v2, "DefaultReferencePhotoApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lphf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphf;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lphf;->b:Lfga0;

    new-instance p1, Ll6f;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lphf;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lrqs;Ljava/lang/String;)Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;
    .locals 5

    instance-of v0, p0, Lpqs;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p0, Lpqs;

    sget-object v0, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;->a:Lgj30;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lphf;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ": failed to parse response"

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v1, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;

    return-object p0

    :cond_1
    instance-of p1, p0, Lnqs;

    if-nez p1, :cond_4

    instance-of p1, p0, Loqs;

    if-nez p1, :cond_3

    instance-of p1, p0, Lqqs;

    if-nez p1, :cond_2

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    check-cast p0, Lqqs;

    iget-object p0, p0, Lqqs;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    check-cast p0, Loqs;

    iget-object p0, p0, Loqs;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    check-cast p0, Lnqs;

    invoke-virtual {p0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static d(Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;)Lnj30;
    .locals 10

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;->c()Lij30;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lkhf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object v0, Loj30;->c:Loj30;

    goto :goto_2

    :cond_3
    sget-object v0, Loj30;->b:Loj30;

    goto :goto_2

    :cond_4
    sget-object v0, Loj30;->a:Loj30;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Loj30;->d:Loj30;

    :goto_2
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationFailureReason;

    new-instance v3, Lmj30;

    invoke-virtual {v2}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationFailureReason;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-virtual {v2}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationFailureReason;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v5

    :cond_7
    invoke-virtual {v2}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationFailureReason;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v5

    :cond_8
    invoke-virtual {v2}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationFailureReason;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v8, v5

    :cond_9
    invoke-virtual {v2}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationFailureReason;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v9, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    goto :goto_4

    :cond_a
    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    :goto_4
    invoke-direct/range {v3 .. v8}, Lmj30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance p0, Lnj30;

    invoke-direct {p0, v0, v1}, Lnj30;-><init>(Loj30;Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Llhf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llhf;

    iget v1, v0, Llhf;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llhf;->B:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llhf;

    invoke-direct {v0, p0, p2}, Llhf;-><init>(Lphf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Llhf;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Llhf;->B:I

    const-string v10, "startValidation"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v8, Llhf;->y:I

    iget p1, v8, Llhf;->x:I

    iget-object v1, v8, Llhf;->w:Lsqs;

    iget-object v3, v8, Llhf;->v:Lb2o;

    iget-object v5, v8, Llhf;->u:Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationRequest;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lphf;->d:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5, v1, p2, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v5, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationRequest;

    sget-object p2, Ldl5;->d:Ldl5;

    invoke-direct {v5, p1, p2}, Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iget-object p1, p0, Lphf;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lsqs;

    sget-object p1, Lb2o;->b:Lb2o;

    iput-object v5, v8, Llhf;->u:Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationRequest;

    iput-object p1, v8, Llhf;->v:Lb2o;

    iput-object v1, v8, Llhf;->w:Lsqs;

    const/4 p2, 0x0

    iput p2, v8, Llhf;->x:I

    iput p2, v8, Llhf;->y:I

    iput v3, v8, Llhf;->B:I

    invoke-virtual {p0, v8}, Lphf;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p1

    move p1, p2

    move-object p2, p0

    move p0, p1

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    move-object v6, v4

    new-instance v4, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v4, v5, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v6, v8, Llhf;->u:Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationRequest;

    iput-object v6, v8, Llhf;->v:Lb2o;

    iput-object v6, v8, Llhf;->w:Lsqs;

    iput p1, v8, Llhf;->x:I

    iput p0, v8, Llhf;->y:I

    iput v2, v8, Llhf;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    invoke-static {p2, v10}, Lphf;->a(Lrqs;Ljava/lang/String;)Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;

    move-result-object p0

    invoke-static {p0}, Lphf;->d(Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;)Lnj30;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmhf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmhf;

    iget v1, v0, Lmhf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmhf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmhf;

    invoke-direct {v0, p0, p2}, Lmhf;-><init>(Lphf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmhf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmhf;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmhf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lmhf;->u:Ljava/lang/String;

    iput v3, v0, Lmhf;->x:I

    iget-object p0, p0, Lphf;->b:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "api/public/v1/validation/reference-image/status"

    invoke-virtual {p0, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "assetId"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lnhf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnhf;

    iget v1, v0, Lnhf;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnhf;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnhf;

    invoke-direct {v0, p0, p2}, Lnhf;-><init>(Lphf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lnhf;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lnhf;->A:I

    const-string v10, "validationStatus"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v8, Lnhf;->x:I

    iget p1, v8, Lnhf;->w:I

    iget-object v1, v8, Lnhf;->v:Lsqs;

    iget-object v3, v8, Lnhf;->u:Lb2o;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lphf;->d:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5, v1, p2, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lphf;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lsqs;

    sget-object p2, Lb2o;->a:Lb2o;

    iput-object p2, v8, Lnhf;->u:Lb2o;

    iput-object v1, v8, Lnhf;->v:Lsqs;

    const/4 v5, 0x0

    iput v5, v8, Lnhf;->w:I

    iput v5, v8, Lnhf;->x:I

    iput v3, v8, Lnhf;->A:I

    invoke-virtual {p0, p1, v8}, Lphf;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p2

    move p1, v5

    move-object p2, p0

    move p0, p1

    :goto_2
    check-cast p2, Ljava/lang/String;

    iput-object v4, v8, Lnhf;->u:Lb2o;

    iput-object v4, v8, Lnhf;->v:Lsqs;

    iput p1, v8, Lnhf;->w:I

    iput p0, v8, Lnhf;->x:I

    iput v2, v8, Lnhf;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    invoke-static {p2, v10}, Lphf;->a(Lrqs;Ljava/lang/String;)Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;

    move-result-object p0

    invoke-static {p0}, Lphf;->d(Lcom/tango/ai/content/orchestrator/proto/v1/ReferenceImageValidationResponse;)Lnj30;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lohf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lohf;

    iget v1, v0, Lohf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lohf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lohf;

    invoke-direct {v0, p0, p1}, Lohf;-><init>(Lphf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lohf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lohf;->w:I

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

    iput v3, v0, Lohf;->w:I

    iget-object p0, p0, Lphf;->b:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/net/Uri;

    const-string p0, "api/public/v1/validation/reference-image"

    invoke-static {p1, p0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
