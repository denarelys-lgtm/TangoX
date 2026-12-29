.class public final Lu9d;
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

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiTwinGenerationApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu9d;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9d;->a:Lkpq;

    new-instance p1, Lro7;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, v1}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lu9d;->b:Lfga0;

    new-instance p1, La0;

    invoke-direct {p1, v1, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu9d;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static d(Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;)Lai0;
    .locals 11

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationPreview;

    new-instance v3, Lvh0;

    invoke-virtual {v2}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationPreview;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v2}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationPreview;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-direct {v3, v4, v5}, Lvh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->g()Luv0;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    sget-object v3, Lq9d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eq v0, v2, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    sget-object v0, Lzh0;->c:Lzh0;

    goto :goto_4

    :cond_6
    sget-object v0, Lzh0;->b:Lzh0;

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lzh0;->a:Lzh0;

    :goto_4
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->c()Llv0;

    move-result-object v8

    if-nez v8, :cond_8

    move v8, v2

    goto :goto_5

    :cond_8
    sget-object v9, Lq9d;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_5
    if-eq v8, v2, :cond_e

    if-eq v8, v7, :cond_d

    if-eq v8, v5, :cond_c

    if-eq v8, v4, :cond_b

    const/4 v9, 0x4

    if-eq v8, v9, :cond_a

    const/4 v9, 0x5

    if-ne v8, v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    sget-object v8, Lrh0;->e:Lrh0;

    goto :goto_7

    :cond_b
    sget-object v8, Lrh0;->d:Lrh0;

    goto :goto_7

    :cond_c
    sget-object v8, Lrh0;->c:Lrh0;

    goto :goto_7

    :cond_d
    sget-object v8, Lrh0;->b:Lrh0;

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v8, Lrh0;->a:Lrh0;

    :goto_7
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->j()Lsv0;

    move-result-object v9

    if-nez v9, :cond_f

    move v9, v2

    goto :goto_8

    :cond_f
    sget-object v10, Lq9d;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_8
    if-eq v9, v2, :cond_13

    if-eq v9, v7, :cond_12

    if-eq v9, v5, :cond_11

    if-ne v9, v4, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_11
    sget-object v2, Lyh0;->c:Lyh0;

    :goto_9
    move-object v4, v2

    goto :goto_b

    :cond_12
    sget-object v2, Lyh0;->b:Lyh0;

    goto :goto_9

    :cond_13
    :goto_a
    sget-object v2, Lyh0;->a:Lyh0;

    goto :goto_9

    :goto_b
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->b()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj01;

    invoke-static {v2}, Lu9d;->e(Lj01;)Lbi0;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->d()Lj01;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lu9d;->e(Lj01;)Lbi0;

    move-result-object v1

    goto :goto_d

    :cond_15
    move-object v1, v3

    :goto_d
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->m()Lj01;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-static {p0}, Lu9d;->e(Lj01;)Lbi0;

    move-result-object v3

    :cond_16
    move-object v9, v3

    move-object v3, v8

    move-object v8, v1

    new-instance v1, Lai0;

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, Lai0;-><init>(Lzh0;Lrh0;Lyh0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbi0;Lbi0;)V

    return-object v1
.end method

.method public static e(Lj01;)Lbi0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lbi0;->d:Lbi0;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lbi0;->c:Lbi0;

    return-object p0

    :cond_2
    sget-object p0, Lbi0;->b:Lbi0;

    return-object p0

    :cond_3
    sget-object p0, Lbi0;->a:Lbi0;

    return-object p0
.end method

.method public static f(Lrqs;Ljava/lang/String;)Lxh0;
    .locals 6

    instance-of v0, p0, Lpqs;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p0, Lpqs;

    sget-object v0, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationResponse;->a:Lqv0;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationResponse;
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

    sget-object v2, Lu9d;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ": failed to parse response"

    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v2, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationResponse;

    new-instance p1, Lxh0;

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationResponse;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationResponse;->b()Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationFailureReason;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v1, Lth0;

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationFailureReason;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationFailureReason;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p0

    :goto_2
    invoke-direct {v1, v2, v3}, Lth0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p1, v0, v1}, Lxh0;-><init>(ZLth0;)V

    return-object p1

    :cond_5
    instance-of p1, p0, Lnqs;

    if-nez p1, :cond_7

    instance-of p1, p0, Loqs;

    if-nez p1, :cond_6

    instance-of p1, p0, Lqqs;

    if-nez p1, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_6
    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_7
    check-cast p0, Lnqs;

    invoke-virtual {p0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "generateAiTwin: previewAssetId="

    instance-of v1, p2, Lr9d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lr9d;

    iget v2, v1, Lr9d;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr9d;->z:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lr9d;

    invoke-direct {v1, p0, p2}, Lr9d;-><init>(Lu9d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lr9d;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lr9d;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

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

    return-object v5

    :cond_2
    iget p1, v9, Lr9d;->w:I

    iget v0, v9, Lr9d;->v:I

    iget-object v2, v9, Lr9d;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v0

    move v0, p1

    move-object p1, v2

    move v2, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lu9d;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, p2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lu9d;->b:Lfga0;

    iput-object p1, v9, Lr9d;->u:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v9, Lr9d;->v:I

    iput v0, v9, Lr9d;->w:I

    iput v4, v9, Lr9d;->z:I

    invoke-virtual {p2, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v4, "api/public/v1/generation/ai-twin"

    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p2, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v6}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iget-object p0, p0, Lu9d;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move p1, v3

    sget-object v3, Lb2o;->b:Lb2o;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    move-object v6, v5

    new-instance v5, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v5, p2, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v6, v9, Lr9d;->u:Ljava/lang/String;

    iput v2, v9, Lr9d;->v:I

    iput v0, v9, Lr9d;->w:I

    iput p1, v9, Lr9d;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    const-string p0, "generateAiTwin"

    invoke-static {p2, p0}, Lu9d;->f(Lrqs;Ljava/lang/String;)Lxh0;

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

.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 12

    const-string v0, "generatePreview: isRegeneration="

    instance-of v1, p1, Ls9d;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ls9d;

    iget v2, v1, Ls9d;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls9d;->A:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ls9d;

    invoke-direct {v1, p0, p1}, Ls9d;-><init>(Lu9d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Ls9d;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Ls9d;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p2, v9, Ls9d;->x:I

    iget p3, v9, Ls9d;->w:I

    iget-boolean v0, v9, Ls9d;->v:Z

    iget-object v2, v9, Ls9d;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v0

    move v0, p2

    move-object p2, v2

    move v2, p3

    move p3, v11

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lu9d;->d:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageReferenceAssetId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lu9d;->b:Lfga0;

    iput-object p2, v9, Ls9d;->u:Ljava/lang/String;

    iput-boolean p3, v9, Ls9d;->v:Z

    const/4 v0, 0x0

    iput v0, v9, Ls9d;->w:I

    iput v0, v9, Ls9d;->x:I

    iput v4, v9, Ls9d;->A:I

    invoke-virtual {p1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "api/public/v1/generation/ai-twin/preview"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinPreviewGenerationRequest;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {p1, v7, v6, p2}, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinPreviewGenerationRequest;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object p0, p0, Lu9d;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move p2, v3

    sget-object v3, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object v6, v5

    new-instance v5, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v5, p1, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v6, v9, Ls9d;->u:Ljava/lang/String;

    iput-boolean p3, v9, Ls9d;->v:Z

    iput v2, v9, Ls9d;->w:I

    iput v0, v9, Ls9d;->x:I

    iput p2, v9, Ls9d;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    const-string p0, "generatePreview"

    invoke-static {p1, p0}, Lu9d;->f(Lrqs;Ljava/lang/String;)Lxh0;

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

.method public final c(Ldi0;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "getGenerationStatus: type="

    instance-of v1, p2, Lt9d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lt9d;

    iget v2, v1, Lt9d;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt9d;->z:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lt9d;

    invoke-direct {v1, p0, p2}, Lt9d;-><init>(Lu9d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lt9d;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lt9d;->z:I

    const/4 v3, 0x0

    sget-object v11, Lu9d;->d:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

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

    return-object v3

    :cond_2
    iget p1, v9, Lt9d;->w:I

    iget v0, v9, Lt9d;->v:I

    iget-object v2, v9, Lt9d;->u:Ldi0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v12, v0

    move v0, p1

    move-object p1, v2

    move v2, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p1, Ldi0;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p2, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lu9d;->b:Lfga0;

    iput-object p1, v9, Lt9d;->u:Ldi0;

    const/4 v0, 0x0

    iput v0, v9, Lt9d;->v:I

    iput v0, v9, Lt9d;->w:I

    iput v5, v9, Lt9d;->z:I

    invoke-virtual {p2, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v5, "api/public/v1/generation/ai-twin/status"

    invoke-virtual {p2, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v5, "type"

    iget-object p1, p1, Ldi0;->a:Ljava/lang/String;

    invoke-virtual {p2, v5, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lu9d;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move-object p2, v3

    sget-object v3, Lb2o;->a:Lb2o;

    iput-object p2, v9, Lt9d;->u:Ldi0;

    iput v2, v9, Lt9d;->v:I

    iput v0, v9, Lt9d;->w:I

    iput v4, v9, Lt9d;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_8

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;->a:Lbw0;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v0, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "getGenerationStatus: failed to parse response"

    invoke-static {v1, p2, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;

    invoke-static {p0}, Lu9d;->d(Lcom/tango/ai/content/orchestrator/proto/v1/AiTwinGenerationStatusResponse;)Lai0;

    move-result-object p0

    goto :goto_7

    :cond_8
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    :goto_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_b
    check-cast p2, Lnqs;

    invoke-virtual {p2}, Lnqs;->l()Ljava/lang/Throwable;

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
