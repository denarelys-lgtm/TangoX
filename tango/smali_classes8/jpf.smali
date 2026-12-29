.class public final Ljpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Let80;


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

    sget-object v1, Lg5b0;->d2:Lg5b0;

    const-string v2, "DefaultStoryHighlightsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljpf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpf;->a:Lkpq;

    new-instance p1, Lhpf;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljpf;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljpf;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "getHighlights: firstItem="

    const-string v5, "getHighlights: received "

    const-string v6, "getHighlights: response code "

    const-string v7, "getHighlights: unsuccessful response code "

    const-string v8, "getHighlights: requesting page pageSize="

    instance-of v9, v3, Lipf;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, Lipf;

    iget v10, v9, Lipf;->A:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lipf;->A:I

    goto :goto_0

    :cond_0
    new-instance v9, Lipf;

    invoke-direct {v9, v0, v3}, Lipf;-><init>(Ljpf;Loy9;)V

    :goto_0
    iget-object v3, v9, Lipf;->y:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v9, Lipf;->A:I

    const/4 v12, 0x2

    sget-object v13, Ljpf;->d:Lwqs;

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v11, :cond_3

    if-eq v11, v15, :cond_2

    if-ne v11, v12, :cond_1

    iget-object v0, v9, Lipf;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object v10, v3

    move-object v1, v13

    move-object v9, v14

    move v8, v15

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v9, Lipf;->x:I

    iget v2, v9, Lipf;->w:I

    iget-object v8, v9, Lipf;->v:Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    iget-object v11, v9, Lipf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v3

    move-object v14, v8

    const/4 v3, 0x0

    move v8, v2

    move-object v2, v11

    move v11, v15

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v11, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v3, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " cursorPresent="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v12, v3, v11, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    sget-object v3, Ldl5;->d:Ldl5;

    if-eqz v2, :cond_6

    :try_start_3
    new-instance v14, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;

    const/4 v8, 0x0

    invoke-direct {v14, v2, v8, v3}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    new-instance v8, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    sget-object v11, Llqh;->a:Llqh;

    invoke-direct {v8, v1, v14, v11, v3}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;-><init>(Ljava/lang/Integer;Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;Ljava/util/List;Ldl5;)V

    iget-object v1, v0, Ljpf;->b:Lfga0;

    iput-object v2, v9, Lipf;->u:Ljava/lang/String;

    iput-object v8, v9, Lipf;->v:Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    const/4 v3, 0x0

    iput v3, v9, Lipf;->w:I

    iput v3, v9, Lipf;->x:I

    const/4 v11, 0x1

    iput v11, v9, Lipf;->A:I

    invoke-virtual {v1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    move-object v0, v10

    goto :goto_4

    :cond_7
    move-object v12, v1

    move v1, v3

    move-object v14, v8

    move v8, v1

    :goto_3
    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v15, "api/public/v1/highlights"

    invoke-virtual {v12, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Ljpf;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    move/from16 v17, v11

    sget-object v11, Lb2o;->b:Lb2o;

    invoke-virtual {v14}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v14

    move-object v15, v13

    new-instance v13, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v13, v14, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v2, v9, Lipf;->u:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v9, Lipf;->v:Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    iput v8, v9, Lipf;->w:I

    iput v1, v9, Lipf;->x:I

    const/4 v1, 0x2

    iput v1, v9, Lipf;->A:I

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, v18

    const/16 v18, 0x38

    move-object v3, v10

    move-object v10, v0

    move-object v0, v3

    move-object v3, v9

    move-object v9, v8

    move/from16 v8, v17

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static/range {v10 .. v18}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast v10, Lrqs;

    instance-of v0, v10, Lpqs;

    if-eqz v0, :cond_f

    check-cast v10, Lpqs;

    iget-object v0, v10, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->a:Lg0m;

    invoke-virtual {v0, v10}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v12, v1, Lwqs;->a:Lg5b0;

    iget-object v13, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->f:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "getHighlights: failed to parse response"

    invoke-static {v14, v12, v13, v15, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;

    invoke-virtual {v0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->b()Li0m;

    move-result-object v11

    sget-object v12, Li0m;->e:Li0m;

    if-eq v11, v12, :cond_b

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->b()Li0m;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->b()Li0m;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->c()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    array-length v10, v10

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v13

    invoke-virtual {v13}, Ldl5;->d()I

    move-result v13

    invoke-virtual {v0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->b()Li0m;

    move-result-object v14

    invoke-virtual {v0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->d()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v15}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_d

    :cond_c
    move v3, v8

    :cond_d
    xor-int/2addr v3, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " items responseBytes="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " unknownBytes="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " code="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " hasNext="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v6, v7, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-nez v2, :cond_12

    invoke-virtual {v0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsResponse;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/story/highlights/proto/v1/HighlightItem;

    if-eqz v2, :cond_12

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    instance-of v0, v10, Lnqs;

    if-nez v0, :cond_11

    instance-of v0, v10, Loqs;

    if-nez v0, :cond_11

    instance-of v0, v10, Lqqs;

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_7
    check-cast v10, Llqs;

    invoke-interface {v10}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_12
    :goto_8
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
