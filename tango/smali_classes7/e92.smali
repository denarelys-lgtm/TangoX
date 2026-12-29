.class public final Le92;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ls92;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic u:I

.field public v:Ls92;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ls92;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Le92;->u:I

    iput-object p1, p0, Le92;->B:Ls92;

    iput-object p2, p0, Le92;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Le92;->u:I

    iget-object v1, p0, Le92;->C:Ljava/lang/String;

    iget-object p0, p0, Le92;->B:Ls92;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le92;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Le92;-><init>(Ls92;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Le92;->A:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le92;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Le92;-><init>(Ls92;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Le92;->A:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le92;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, Le92;->u:I

    iget-object v1, v7, Le92;->C:Ljava/lang/String;

    iget-object v2, v7, Le92;->B:Ls92;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v11, "Failed to get folder: "

    const-string v12, "getFolder: error, code="

    const-string v13, "getFolder: gallery="

    const-string v0, "getFolder: url="

    iget-object v6, v7, Le92;->A:Ljava/lang/Object;

    check-cast v6, Lj7a;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v8, v7, Le92;->z:I

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v5, :cond_0

    iget-object v0, v7, Le92;->v:Ls92;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget v9, v7, Le92;->y:I

    iget v1, v7, Le92;->x:I

    iget-object v2, v7, Le92;->w:Ljava/lang/String;

    iget-object v3, v7, Le92;->v:Ls92;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v2

    move v2, v1

    move-object v1, v4

    move v4, v9

    move-object v9, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v2, Ls92;->d:Lfga0;

    iput-object v6, v7, Le92;->A:Ljava/lang/Object;

    iput-object v2, v7, Le92;->v:Ls92;

    iput-object v1, v7, Le92;->w:Ljava/lang/String;

    iput v9, v7, Le92;->x:I

    iput v9, v7, Le92;->y:I

    iput v4, v7, Le92;->z:I

    invoke-virtual {v3, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3

    goto :goto_1

    :cond_3
    move v4, v9

    move-object v9, v2

    move v2, v4

    :goto_0
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v8, "api/public/v2/folders"

    invoke-virtual {v3, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ls92;->g:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v8, v3, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v9}, Ls92;->j()Lsqs;

    move-result-object v0

    move-object v3, v1

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v6, v7, Le92;->A:Ljava/lang/Object;

    iput-object v9, v7, Le92;->v:Ls92;

    iput-object v10, v7, Le92;->w:Ljava/lang/String;

    iput v2, v7, Le92;->x:I

    iput v4, v7, Le92;->y:I

    const/4 v2, 0x2

    iput v2, v7, Le92;->z:I

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    :goto_1
    move-object v10, v14

    goto/16 :goto_7

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_8

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v9, Ls92;->c:Ln5e;

    sget-object v1, Lcom/tango/privategallery/v4/GetFolderResponse;->a:Ldzl;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/privategallery/v4/GetFolderResponse;

    invoke-static {v0}, Ln5e;->o(Lcom/tango/privategallery/v4/GetFolderResponse;)Ltck;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Ls92;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "getFolder: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ltck;

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v10, v0

    goto :goto_4

    :cond_8
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const/16 v2, 0x194

    if-ne v1, v2, :cond_9

    :goto_4
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_6

    :cond_9
    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_5
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance v0, Lwp40;

    invoke-direct {v0, v10}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_7
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    const-string v0, "getAiChatbotContentStatus: url="

    iget-object v5, v7, Le92;->A:Ljava/lang/Object;

    check-cast v5, Lj7a;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v6, v7, Le92;->z:I

    if-eqz v6, :cond_10

    if-eq v6, v4, :cond_f

    const/4 v2, 0x2

    if-ne v6, v2, :cond_e

    iget-object v0, v7, Le92;->v:Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    iget v1, v7, Le92;->y:I

    iget v2, v7, Le92;->x:I

    iget-object v3, v7, Le92;->w:Ljava/lang/String;

    iget-object v4, v7, Le92;->v:Ls92;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move v6, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, p1

    goto :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v2, Ls92;->d:Lfga0;

    iput-object v5, v7, Le92;->A:Ljava/lang/Object;

    iput-object v2, v7, Le92;->v:Ls92;

    iput-object v1, v7, Le92;->w:Ljava/lang/String;

    iput v9, v7, Le92;->x:I

    iput v9, v7, Le92;->y:I

    iput v4, v7, Le92;->z:I

    invoke-virtual {v3, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    goto :goto_9

    :cond_11
    move-object v4, v2

    move v2, v9

    move v6, v2

    :goto_8
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v8, "api/public/v2/ai-chatbot/content"

    invoke-virtual {v3, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "status"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ls92;->g:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v8, v3, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v4}, Ls92;->j()Lsqs;

    move-result-object v0

    move-object v3, v1

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v5, v7, Le92;->A:Ljava/lang/Object;

    iput-object v10, v7, Le92;->v:Ls92;

    iput-object v10, v7, Le92;->w:Ljava/lang/String;

    iput v6, v7, Le92;->x:I

    iput v2, v7, Le92;->y:I

    const/4 v2, 0x2

    iput v2, v7, Le92;->z:I

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    :goto_9
    move-object v10, v11

    goto/16 :goto_e

    :cond_13
    :goto_a
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v1, :cond_16

    :try_start_8
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/privategallery/v4/GetAiChatbotContentStatusResponse;->a:Lzul;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/privategallery/v4/GetAiChatbotContentStatusResponse;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v2, Ls92;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "getAiChatbotContentStatus: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/privategallery/v4/GetAiChatbotContentStatusResponse;

    invoke-virtual {v0}, Lcom/tango/privategallery/v4/GetAiChatbotContentStatusResponse;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_16
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_19

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_18

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    :goto_c
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_e
    return-object v10

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
