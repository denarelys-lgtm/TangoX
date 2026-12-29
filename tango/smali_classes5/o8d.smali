.class public final Lo8d;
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

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "DefaultAiPhotoshootApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo8d;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8d;->a:Lkpq;

    new-instance p1, Lro7;

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {p1, p0, v0, v1}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lo8d;->b:Lfga0;

    new-instance p1, La0;

    invoke-direct {p1, v1, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo8d;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Lpqs;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p0, Lpqs;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lo8d;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ": failed to parse response"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, v0, p2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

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

.method public static e(Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationResponse;)Lno0;
    .locals 6

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationResponse;->c()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llo0;->a:Llo0;

    return-object p0

    :cond_0
    sget-object v0, Lo8d;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationResponse;->b()Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationFailureReason;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationFailureReason;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const-string v5, "startGeneration: rejected, localizeKey="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lmo0;

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationResponse;->b()Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationFailureReason;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v4, Lwn0;

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationFailureReason;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationFailureReason;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-direct {v4, v1, v2}, Lwn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {v0, v4}, Lmo0;-><init>(Lwn0;)V

    return-object v0
.end method

.method public static f(Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;)Loo0;
    .locals 10

    new-instance v0, Loo0;

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;->d()Lve0;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lj8d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_2
    sget-object v1, Lgo0;->c:Lgo0;

    goto :goto_2

    :cond_3
    sget-object v1, Lgo0;->b:Lgo0;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lgo0;->a:Lgo0;

    :goto_2
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;->b()Lne0;

    move-result-object v7

    if-nez v7, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    sget-object v8, Lj8d;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_3
    packed-switch v7, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :pswitch_1
    sget-object v7, Len0;->f:Len0;

    goto :goto_4

    :pswitch_2
    sget-object v7, Len0;->e:Len0;

    goto :goto_4

    :pswitch_3
    sget-object v7, Len0;->d:Len0;

    goto :goto_4

    :pswitch_4
    sget-object v7, Len0;->c:Len0;

    goto :goto_4

    :pswitch_5
    sget-object v7, Len0;->b:Len0;

    goto :goto_4

    :pswitch_6
    sget-object v7, Len0;->a:Len0;

    :goto_4
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;->f()Lte0;

    move-result-object v8

    if-nez v8, :cond_6

    move v8, v2

    goto :goto_5

    :cond_6
    sget-object v9, Lj8d;->c:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_5
    if-eq v8, v2, :cond_a

    if-eq v8, v6, :cond_9

    if-eq v8, v5, :cond_8

    if-ne v8, v4, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    sget-object v2, Lzn0;->c:Lzn0;

    :goto_6
    move-object v3, v2

    goto :goto_8

    :cond_9
    sget-object v2, Lzn0;->b:Lzn0;

    goto :goto_6

    :cond_a
    :goto_7
    sget-object v2, Lzn0;->a:Lzn0;

    goto :goto_6

    :goto_8
    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;->e()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Loo0;-><init>(Lgo0;Len0;Lzn0;Ljava/lang/Long;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public static g(Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationConfigResponse;)Lpo0;
    .locals 7

    invoke-virtual {p0}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationConfigResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;

    new-instance v2, Lxn0;

    invoke-virtual {v1}, Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v1}, Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v1}, Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    invoke-virtual {v1}, Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-direct {v2, v3, v5, v6, v4}, Lxn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxn0;

    iget-object v2, v2, Lxn0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Lpo0;

    invoke-direct {v0, p0}, Lpo0;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static h(Lyn0;)Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationRequest;
    .locals 8

    new-instance v0, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationRequest;

    iget-object v1, p0, Lyn0;->a:Lxn0;

    new-instance v2, Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;

    iget-object v3, v1, Lxn0;->a:Ljava/lang/String;

    iget-object v4, v1, Lxn0;->b:Ljava/lang/String;

    iget-object v5, v1, Lxn0;->c:Ljava/lang/String;

    iget-object v6, v1, Lxn0;->d:Ljava/lang/String;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct/range {v2 .. v7}, Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p0, p0, Lyn0;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p0, v7}, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationRequest;-><init>(Lcom/tango/ai/content/orchestrator/proto/v1/FlirtyLevel;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lk8d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk8d;

    iget v1, v0, Lk8d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk8d;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk8d;

    invoke-direct {v0, p0, p1}, Lk8d;-><init>(Lo8d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lk8d;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lk8d;->A:I

    const-string v10, "getStatus"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p0, v8, Lk8d;->v:I

    iget v1, v8, Lk8d;->u:I

    iget-object v4, v8, Lk8d;->x:Lsqs;

    iget-object v5, v8, Lk8d;->w:Lb2o;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lo8d;->d:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5, v1, p1, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lo8d;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqs;

    sget-object v5, Lb2o;->a:Lb2o;

    const-string v1, "api/public/v1/generation/ai-content/status"

    iput-object v5, v8, Lk8d;->w:Lb2o;

    iput-object p1, v8, Lk8d;->x:Lsqs;

    const/4 v6, 0x0

    iput v6, v8, Lk8d;->u:I

    iput v6, v8, Lk8d;->v:I

    iput v4, v8, Lk8d;->A:I

    invoke-virtual {p0, v1, v8}, Lo8d;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p1

    move v1, v6

    move-object p1, p0

    move p0, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v2, v8, Lk8d;->w:Lb2o;

    iput-object v2, v8, Lk8d;->x:Lsqs;

    iput v1, v8, Lk8d;->u:I

    iput p0, v8, Lk8d;->v:I

    iput v3, v8, Lk8d;->A:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    sget-object p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;->a:Lwe0;

    invoke-static {p1, p0, v10}, Lo8d;->a(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;

    invoke-static {p0}, Lo8d;->f(Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationStatusResponse;)Loo0;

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

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ll8d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll8d;

    iget v1, v0, Ll8d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll8d;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll8d;

    invoke-direct {v0, p0, p1}, Ll8d;-><init>(Lo8d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Ll8d;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ll8d;->A:I

    const-string v10, "getStyleConfig"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p0, v8, Ll8d;->v:I

    iget v1, v8, Ll8d;->u:I

    iget-object v4, v8, Ll8d;->x:Lsqs;

    iget-object v5, v8, Ll8d;->w:Lb2o;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lo8d;->d:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5, v1, p1, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lo8d;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqs;

    sget-object v5, Lb2o;->a:Lb2o;

    const-string v1, "api/public/v1/generation/ai-content/config"

    iput-object v5, v8, Ll8d;->w:Lb2o;

    iput-object p1, v8, Ll8d;->x:Lsqs;

    const/4 v6, 0x0

    iput v6, v8, Ll8d;->u:I

    iput v6, v8, Ll8d;->v:I

    iput v4, v8, Ll8d;->A:I

    invoke-virtual {p0, v1, v8}, Lo8d;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p1

    move v1, v6

    move-object p1, p0

    move p0, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v2, v8, Ll8d;->w:Lb2o;

    iput-object v2, v8, Ll8d;->x:Lsqs;

    iput v1, v8, Ll8d;->u:I

    iput p0, v8, Ll8d;->v:I

    iput v3, v8, Ll8d;->A:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    sget-object p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationConfigResponse;->a:Loe0;

    invoke-static {p1, p0, v10}, Lo8d;->a(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationConfigResponse;

    invoke-static {p0}, Lo8d;->g(Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationConfigResponse;)Lpo0;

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

.method public final d(Lyn0;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "startGeneration: flirtyLevelId="

    instance-of v1, p2, Lm8d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lm8d;

    iget v2, v1, Lm8d;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm8d;->B:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lm8d;

    invoke-direct {v1, p0, p2}, Lm8d;-><init>(Lo8d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lm8d;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lm8d;->B:I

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
    iget p0, v9, Lm8d;->y:I

    iget p1, v9, Lm8d;->x:I

    iget-object v0, v9, Lm8d;->w:Lsqs;

    iget-object v2, v9, Lm8d;->v:Lb2o;

    iget-object v4, v9, Lm8d;->u:Lyn0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v2

    move-object v2, v0

    move v0, v3

    move-object v3, v6

    move v6, p1

    move-object p1, v4

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lo8d;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p1, Lyn0;->a:Lxn0;

    iget-object v7, v7, Lxn0;->a:Ljava/lang/String;

    iget-object v8, p1, Lyn0;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageReferenceAssetId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, p2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lo8d;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lsqs;

    sget-object v2, Lb2o;->b:Lb2o;

    const-string p2, "api/public/v1/generation/ai-content"

    iput-object p1, v9, Lm8d;->u:Lyn0;

    iput-object v2, v9, Lm8d;->v:Lb2o;

    iput-object v0, v9, Lm8d;->w:Lsqs;

    const/4 v6, 0x0

    iput v6, v9, Lm8d;->x:I

    iput v6, v9, Lm8d;->y:I

    iput v4, v9, Lm8d;->B:I

    invoke-virtual {p0, p2, v9}, Lo8d;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v2

    move-object v2, v0

    move v0, v3

    move-object v3, p0

    move p0, v6

    :goto_2
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lo8d;->h(Lyn0;)Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object p2, v5

    new-instance v5, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v5, p1, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p2, v9, Lm8d;->u:Lyn0;

    iput-object p2, v9, Lm8d;->v:Lb2o;

    iput-object p2, v9, Lm8d;->w:Lsqs;

    iput v6, v9, Lm8d;->x:I

    iput p0, v9, Lm8d;->y:I

    iput v0, v9, Lm8d;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    sget-object p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationResponse;->a:Lre0;

    const-string p1, "startGeneration"

    invoke-static {p2, p0, p1}, Lo8d;->a(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationResponse;

    invoke-static {p0}, Lo8d;->e(Lcom/tango/ai/content/orchestrator/proto/v1/AiContentGenerationResponse;)Lno0;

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

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln8d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln8d;

    iget v1, v0, Ln8d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln8d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln8d;

    invoke-direct {v0, p0, p2}, Ln8d;-><init>(Lo8d;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln8d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln8d;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ln8d;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ln8d;->u:Ljava/lang/String;

    iput v3, v0, Ln8d;->x:I

    iget-object p0, p0, Lo8d;->b:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/net/Uri;

    invoke-static {p2, p1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
