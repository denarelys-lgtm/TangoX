.class public final Lu82;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Ls92;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic u:I

.field public v:Ls92;

.field public w:Ljava/util/List;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ls92;Ljava/lang/String;Ljava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu82;->u:I

    iput-object p1, p0, Lu82;->B:Ls92;

    iput-object p2, p0, Lu82;->D:Ljava/lang/String;

    iput-object p3, p0, Lu82;->C:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls92;Ljava/util/List;Ljava/lang/String;Lmy9;I)V
    .locals 0

    .line 14
    iput p5, p0, Lu82;->u:I

    iput-object p1, p0, Lu82;->B:Ls92;

    iput-object p2, p0, Lu82;->C:Ljava/util/List;

    iput-object p3, p0, Lu82;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    const-string v9, "Failed to approve ai generated content: "

    const-string v10, "approveAiGeneratedContent: error, code="

    const-string v0, "approveAiGeneratedContent: url="

    sget-object v11, Lm7a;->a:Lm7a;

    iget v1, v7, Lu82;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, Lu82;->v:Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v1, v7, Lu82;->z:I

    iget v3, v7, Lu82;->y:I

    iget-object v4, v7, Lu82;->x:Ljava/lang/String;

    iget-object v5, v7, Lu82;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lu82;->v:Ls92;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v7, Lu82;->B:Ls92;

    iget-object v5, v7, Lu82;->C:Ljava/util/List;

    iget-object v4, v7, Lu82;->D:Ljava/lang/String;

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v6, Ls92;->d:Lfga0;

    iput-object v6, v7, Lu82;->v:Ls92;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Lu82;->w:Ljava/util/List;

    iput-object v4, v7, Lu82;->x:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v7, Lu82;->y:I

    iput v8, v7, Lu82;->z:I

    iput v3, v7, Lu82;->A:I

    invoke-virtual {v1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_0
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v13, "api/public/v2/content/ai-generated/approve"

    invoke-virtual {v1, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v13, Ls92;->g:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v13, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v6}, Ls92;->j()Lsqs;

    move-result-object v0

    move-object v2, v1

    sget-object v1, Lb2o;->b:Lb2o;

    new-instance v6, Lcom/tango/privategallery/v4/ApproveAiGeneratedContentRequest;

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct {v6, v13, v4, v5}, Lcom/tango/privategallery/v4/ApproveAiGeneratedContentRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    new-instance v5, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v5, v4, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v7, Lu82;->v:Ls92;

    iput-object v12, v7, Lu82;->w:Ljava/util/List;

    iput-object v12, v7, Lu82;->x:Ljava/lang/String;

    iput v3, v7, Lu82;->y:I

    iput v8, v7, Lu82;->z:I

    const/4 v3, 0x2

    iput v3, v7, Lu82;->A:I

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_1
    return-object v11

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_7

    sget-object v0, Ls92;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "approveAiGeneratedContent: success"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_4

    :cond_7
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_9

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_3
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    const-string v9, "Failed to bulk delete content: "

    const-string v10, "bulkDelete: error, code="

    const-string v0, "bulkDelete: url="

    sget-object v11, Lm7a;->a:Lm7a;

    iget v1, v7, Lu82;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, Lu82;->v:Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v1, v7, Lu82;->z:I

    iget v3, v7, Lu82;->y:I

    iget-object v4, v7, Lu82;->x:Ljava/lang/String;

    iget-object v5, v7, Lu82;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lu82;->v:Ls92;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v7, Lu82;->B:Ls92;

    iget-object v5, v7, Lu82;->C:Ljava/util/List;

    iget-object v4, v7, Lu82;->D:Ljava/lang/String;

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v6, Ls92;->d:Lfga0;

    iput-object v6, v7, Lu82;->v:Ls92;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Lu82;->w:Ljava/util/List;

    iput-object v4, v7, Lu82;->x:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v7, Lu82;->y:I

    iput v8, v7, Lu82;->z:I

    iput v3, v7, Lu82;->A:I

    invoke-virtual {v1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_0
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v13, "api/public/v1/content"

    invoke-virtual {v1, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v13, "delete"

    invoke-virtual {v1, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v13, Ls92;->g:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v13, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v6}, Ls92;->j()Lsqs;

    move-result-object v0

    move-object v2, v1

    sget-object v1, Lb2o;->b:Lb2o;

    new-instance v6, Lcom/tango/privategallery/v3/DeleteContentRequest;

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct {v6, v13, v4, v5}, Lcom/tango/privategallery/v3/DeleteContentRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    new-instance v5, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v5, v4, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v7, Lu82;->v:Ls92;

    iput-object v12, v7, Lu82;->w:Ljava/util/List;

    iput-object v12, v7, Lu82;->x:Ljava/lang/String;

    iput v3, v7, Lu82;->y:I

    iput v8, v7, Lu82;->z:I

    const/4 v3, 0x2

    iput v3, v7, Lu82;->A:I

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_1
    return-object v11

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_7

    sget-object v0, Ls92;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "bulkDelete: success"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_4

    :cond_7
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_9

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_3
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lu82;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lu82;

    iget-object v3, p0, Lu82;->D:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p0, Lu82;->B:Ls92;

    iget-object v2, p0, Lu82;->C:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lu82;-><init>(Ls92;Ljava/util/List;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lu82;

    iget-object v4, p0, Lu82;->D:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v2, p0, Lu82;->B:Ls92;

    iget-object v3, p0, Lu82;->C:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lu82;-><init>(Ls92;Ljava/util/List;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lu82;

    iget-object v4, p0, Lu82;->D:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p0, Lu82;->B:Ls92;

    iget-object v3, p0, Lu82;->C:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lu82;-><init>(Ls92;Ljava/util/List;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance p1, Lu82;

    iget-object p2, p0, Lu82;->D:Ljava/lang/String;

    iget-object v0, p0, Lu82;->C:Ljava/util/List;

    iget-object p0, p0, Lu82;->B:Ls92;

    invoke-direct {p1, p0, p2, v0, v5}, Lu82;-><init>(Ls92;Ljava/lang/String;Ljava/util/List;Lmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu82;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, Lu82;->u:I

    const-string v1, "application/x-protobuf"

    sget-object v2, Ldl5;->d:Ldl5;

    iget-object v3, v7, Lu82;->D:Ljava/lang/String;

    iget-object v4, v7, Lu82;->C:Ljava/util/List;

    iget-object v5, v7, Lu82;->B:Ls92;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v12, "Failed to report assets sent: "

    const-string v13, "reportAssetsSent: error, code="

    const-string v0, "reportAssetsSent: url="

    sget-object v14, Lm7a;->a:Lm7a;

    iget v15, v7, Lu82;->A:I

    if-eqz v15, :cond_2

    if-eq v15, v8, :cond_1

    if-ne v15, v9, :cond_0

    iget-object v0, v7, Lu82;->v:Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1
    iget v10, v7, Lu82;->z:I

    iget v3, v7, Lu82;->y:I

    iget-object v4, v7, Lu82;->x:Ljava/lang/String;

    iget-object v5, v7, Lu82;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lu82;->v:Ls92;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v10

    move v10, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v5, Ls92;->d:Lfga0;

    iput-object v5, v7, Lu82;->v:Ls92;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v7, Lu82;->w:Ljava/util/List;

    iput-object v3, v7, Lu82;->x:Ljava/lang/String;

    iput v10, v7, Lu82;->y:I

    iput v10, v7, Lu82;->z:I

    iput v8, v7, Lu82;->A:I

    invoke-virtual {v6, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_3

    goto :goto_2

    :cond_3
    move v8, v10

    :goto_0
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v15, "api/public/v1/statistics/report/conversation"

    invoke-virtual {v6, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v15, Ls92;->g:Lwqs;

    iget-object v9, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 p1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetIds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v11, v9, v15, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 p1, v5

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ls92;->j()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->b:Lb2o;

    new-instance v9, Lcom/tango/privategallery/v3/ReportAssetsSentRequest;

    invoke-direct {v9, v2, v3, v4}, Lcom/tango/privategallery/v3/ReportAssetsSentRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v3, Ld2o;

    invoke-direct {v3, v2, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lu82;->v:Ls92;

    iput-object v1, v7, Lu82;->w:Ljava/util/List;

    iput-object v1, v7, Lu82;->x:Ljava/lang/String;

    iput v10, v7, Lu82;->y:I

    iput v8, v7, Lu82;->z:I

    const/4 v1, 0x2

    iput v1, v7, Lu82;->A:I

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    :goto_2
    move-object v11, v14

    goto/16 :goto_6

    :cond_5
    :goto_3
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_7

    sget-object v0, Ls92;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "reportAssetsSent: success"

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_5

    :cond_7
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_9

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_4
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lu82;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lu82;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v9, "Failed to add content to folder: "

    const-string v11, "addToFolder: error, code="

    const-string v0, "addToFolder: url="

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v7, Lu82;->A:I

    if-eqz v13, :cond_e

    if-eq v13, v8, :cond_d

    const/4 v3, 0x2

    if-ne v13, v3, :cond_c

    iget-object v0, v7, Lu82;->v:Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_d
    iget v10, v7, Lu82;->z:I

    iget v3, v7, Lu82;->y:I

    iget-object v4, v7, Lu82;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Lu82;->x:Ljava/lang/String;

    iget-object v6, v7, Lu82;->v:Ls92;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v8, v10

    move v10, v3

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v6, p1

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v5, Ls92;->d:Lfga0;

    iput-object v5, v7, Lu82;->v:Ls92;

    iput-object v3, v7, Lu82;->x:Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v7, Lu82;->w:Ljava/util/List;

    iput v10, v7, Lu82;->y:I

    iput v10, v7, Lu82;->z:I

    iput v8, v7, Lu82;->A:I

    invoke-virtual {v6, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_f

    goto :goto_8

    :cond_f
    move v8, v10

    :goto_7
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v13, "api/public/v1/folders"

    invoke-virtual {v6, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ls92;->g:Lwqs;

    iget-object v13, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v14, v13, v6, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v5}, Ls92;->j()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->d:Lb2o;

    new-instance v6, Lcom/tango/privategallery/v3/AddToFolderRequest;

    invoke-direct {v6, v4, v2}, Lcom/tango/privategallery/v3/AddToFolderRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    move-object v4, v3

    new-instance v3, Ld2o;

    invoke-direct {v3, v2, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v7, Lu82;->v:Ls92;

    iput-object v15, v7, Lu82;->x:Ljava/lang/String;

    iput-object v15, v7, Lu82;->w:Ljava/util/List;

    iput v10, v7, Lu82;->y:I

    iput v8, v7, Lu82;->z:I

    const/4 v1, 0x2

    iput v1, v7, Lu82;->A:I

    move-object v2, v4

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    :goto_8
    move-object v11, v12

    goto/16 :goto_c

    :cond_11
    :goto_9
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_13

    sget-object v0, Ls92;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "addToFolder: success"

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_b

    :cond_13
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_15

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_17

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_16

    goto :goto_a

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    :goto_a
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object v11

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
