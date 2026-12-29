.class public final Lo0e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lm8w;

.field public d:Lio5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultCuesSuggestionsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo0e;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0e;->a:Lkpq;

    iput-object p2, p0, Lo0e;->b:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lo0e;->c:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 11

    const-string v0, "fetch: response code="

    instance-of v1, p2, Lj0e;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lj0e;

    iget v2, v1, Lj0e;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj0e;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj0e;

    invoke-direct {v1, p0, p2}, Lj0e;-><init>(Lo0e;Loy9;)V

    :goto_0
    iget-object p2, v1, Lj0e;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lj0e;->z:I

    sget-object v4, Lo0e;->e:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lj0e;->u:Ljava/lang/String;

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsRequest;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Lj0e;->w:I

    iget v3, v1, Lj0e;->v:I

    iget-object v6, v1, Lj0e;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v3

    move v3, p1

    move-object p1, v6

    move v6, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "fetch: start"

    invoke-static {v8, p2, v3, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lo0e;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzzd;

    iput-object p1, v1, Lj0e;->u:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v1, Lj0e;->v:I

    iput v3, v1, Lj0e;->w:I

    iput v6, v1, Lj0e;->z:I

    invoke-virtual {p2, v1}, Lzzd;->e(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance v8, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsRequest;

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct {v8, v9, p1, v7, p2}, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lo0e;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzd;

    iput-object v7, v1, Lj0e;->u:Ljava/lang/String;

    iput v6, v1, Lj0e;->v:I

    iput v3, v1, Lj0e;->w:I

    iput v5, v1, Lj0e;->z:I

    invoke-virtual {p0, v8, v1}, Lqzd;->b(Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsResponse;

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsResponse;->b()Lmo40;

    move-result-object p1

    sget-object p2, Lmo40;->e:Lmo40;

    if-eq p1, p2, :cond_8

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsResponse;->b()Lmo40;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p1, Lme/tango/offline_chats/subfeature/cues/impl/data/GenerateSuggestionsFailedException;

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsResponse;->b()Lmo40;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "generateSuggestions failed with code="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p0}, Ld8z;->I(Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsResponse;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lk0e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk0e;

    iget v1, v0, Lk0e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0e;

    invoke-direct {v0, p0, p2}, Lk0e;-><init>(Lo0e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lk0e;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk0e;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lk0e;->w:Lio5;

    iget-object v1, v0, Lk0e;->v:Lk8w;

    iget-object v0, v0, Lk0e;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lk0e;->x:I

    iget-object v2, v0, Lk0e;->v:Lk8w;

    iget-object v6, v0, Lk0e;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lk0e;->u:Ljava/lang/String;

    iget-object p2, p0, Lo0e;->c:Lm8w;

    iput-object p2, v0, Lk0e;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lk0e;->x:I

    iput v4, v0, Lk0e;->A:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-object v6, p0, Lo0e;->d:Lio5;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lio5;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v5

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v1, p2

    goto :goto_7

    :goto_2
    if-eqz v6, :cond_6

    iget-boolean v7, v6, Lio5;->c:Z

    if-ne v7, v4, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, v6, Lio5;->b:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p1, v0, Lk0e;->u:Ljava/lang/String;

    iput-object p2, v0, Lk0e;->v:Lk8w;

    iput-object v6, v0, Lk0e;->w:Lio5;

    iput v2, v0, Lk0e;->x:I

    iput v3, v0, Lk0e;->A:I

    invoke-virtual {p0, p1, v0}, Lo0e;->a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    :try_start_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    check-cast p2, Ljava/util/List;

    new-instance p1, Lio5;

    invoke-direct {p1, v0, p2, v4}, Lio5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object p1, p0, Lo0e;->d:Lio5;

    move-object p0, p2

    goto :goto_5

    :cond_8
    if-eqz p1, :cond_9

    iget-object p0, p1, Lio5;->b:Ljava/util/List;

    goto :goto_5

    :cond_9
    new-instance p0, Lsp40;

    invoke-direct {p0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    move-object p2, v1

    :goto_6
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_7
    invoke-interface {v1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ll0e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll0e;

    iget v1, v0, Ll0e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll0e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll0e;

    invoke-direct {v0, p0, p1}, Ll0e;-><init>(Lo0e;Loy9;)V

    :goto_0
    iget-object p1, v0, Ll0e;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll0e;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ll0e;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0e;->c:Lm8w;

    iput-object p1, v0, Ll0e;->u:Lm8w;

    iput v3, v0, Ll0e;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    sget-object p1, Lo0e;->e:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "invalidate"

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    iget-object p1, p0, Lo0e;->d:Lio5;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lio5;->a:Ljava/lang/String;

    iget-object p1, p1, Lio5;->b:Ljava/util/List;

    new-instance v2, Lio5;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lio5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    iput-object v2, p0, Lo0e;->d:Lio5;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    const-string v1, "refresh: response code="

    instance-of v2, v0, Lm0e;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lm0e;

    iget v3, v2, Lm0e;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm0e;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm0e;

    invoke-direct {v2, p0, v0}, Lm0e;-><init>(Lo0e;Loy9;)V

    :goto_0
    iget-object v0, v2, Lm0e;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lm0e;->w:I

    sget-object v5, Lo0e;->e:Lwqs;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "refresh: start"

    invoke-static {v8, v0, v4, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v8, Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionRequest;

    sget-object v9, Ldl5;->d:Ldl5;

    const/4 v11, 0x0

    move-object v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v13}, Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lo0e;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzd;

    iput v6, v2, Lm0e;->w:I

    invoke-virtual {p0, v8, v2}, Lqzd;->c(Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionResponse;

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionResponse;->b()Lmo40;

    move-result-object v0

    sget-object v2, Lmo40;->e:Lmo40;

    if-eq v0, v2, :cond_6

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionResponse;->b()Lmo40;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lme/tango/offline_chats/subfeature/cues/impl/data/RefreshSuggestionFailedException;

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionResponse;->b()Lmo40;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshSuggestion failed with code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/RefreshSuggestionResponse;->c()Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Ld8z;->H(Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;)Lnaa0;

    move-result-object v7

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ln0e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln0e;

    iget v1, v0, Ln0e;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0e;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0e;

    invoke-direct {v0, p0, p3}, Ln0e;-><init>(Lo0e;Loy9;)V

    :goto_0
    iget-object p3, v0, Ln0e;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln0e;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ln0e;->y:Lio5;

    iget-object p2, v0, Ln0e;->x:Ljava/lang/Integer;

    iget-object v1, v0, Ln0e;->w:Lk8w;

    iget-object v0, v0, Ln0e;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Ln0e;->z:I

    iget-object p2, v0, Ln0e;->w:Lk8w;

    iget-object v2, v0, Ln0e;->v:Ljava/lang/String;

    iget-object v5, v0, Ln0e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p2

    move p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ln0e;->u:Ljava/lang/String;

    iput-object p2, v0, Ln0e;->v:Ljava/lang/String;

    iget-object p3, p0, Lo0e;->c:Lm8w;

    iput-object p3, v0, Ln0e;->w:Lk8w;

    iput v4, v0, Ln0e;->z:I

    iput v5, v0, Ln0e;->C:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v2, p2

    move p2, v4

    :goto_1
    :try_start_1
    iget-object v5, p0, Lo0e;->d:Lio5;

    if-eqz v5, :cond_5

    iget-object v7, v5, Lio5;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v6

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v1, p3

    goto/16 :goto_b

    :goto_2
    if-eqz v5, :cond_8

    iget-object v7, v5, Lio5;->b:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnaa0;

    invoke-interface {v8}, Lnaa0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v9

    :goto_4
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v6

    :goto_5
    if-eqz v5, :cond_c

    if-nez v7, :cond_9

    goto :goto_9

    :cond_9
    iget-object v4, v5, Lio5;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnaa0;

    invoke-interface {v9}, Lnaa0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object p1, v0, Ln0e;->u:Ljava/lang/String;

    iput-object v6, v0, Ln0e;->v:Ljava/lang/String;

    iput-object p3, v0, Ln0e;->w:Lk8w;

    iput-object v7, v0, Ln0e;->x:Ljava/lang/Integer;

    iput-object v5, v0, Ln0e;->y:Lio5;

    iput p2, v0, Ln0e;->z:I

    iput v3, v0, Ln0e;->C:I

    invoke-virtual {p0, p1, v2, v8, v0}, Lo0e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    move-object v0, p1

    move-object v1, p3

    move-object p1, v5

    move-object p3, p2

    move-object p2, v7

    :goto_8
    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p3, Lsp40;

    if-nez v2, :cond_e

    move-object v2, p3

    check-cast v2, Lnaa0;

    if-eqz v2, :cond_e

    iget-object v3, p1, Lio5;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v4, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lio5;

    iget-boolean p1, p1, Lio5;->c:Z

    invoke-direct {p2, v0, v4, p1}, Lio5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object p2, p0, Lo0e;->d:Lio5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :cond_c
    :goto_9
    :try_start_3
    sget-object p0, Lo0e;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "refreshSuggestion: no cached suggestions to update for this conversation, skipping request"

    invoke-static {p2, p1, p0, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, p3

    move-object p3, v6

    :cond_e
    :goto_a
    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p3

    :goto_b
    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
