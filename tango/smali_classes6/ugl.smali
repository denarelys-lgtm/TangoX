.class public final Lugl;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lv6a;IIILandroid/content/Context;Landroid/view/View;ILmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lugl;->u:I

    iput-object p1, p0, Lugl;->v:Ljava/lang/String;

    iput-object p2, p0, Lugl;->B:Ljava/lang/Object;

    iput-object p3, p0, Lugl;->C:Ljava/lang/Object;

    iput p4, p0, Lugl;->x:I

    iput p5, p0, Lugl;->y:I

    iput p6, p0, Lugl;->z:I

    iput-object p7, p0, Lugl;->D:Ljava/lang/Object;

    iput-object p8, p0, Lugl;->E:Ljava/lang/Object;

    iput p9, p0, Lugl;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsxt;Ljava/lang/String;IILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lugl;->u:I

    .line 26
    iput-object p1, p0, Lugl;->D:Ljava/lang/Object;

    iput-object p2, p0, Lugl;->E:Ljava/lang/Object;

    iput p3, p0, Lugl;->z:I

    iput p4, p0, Lugl;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lugl;->u:I

    iget-object v2, v0, Lugl;->E:Ljava/lang/Object;

    iget-object v3, v0, Lugl;->D:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v4, Lugl;

    move-object v5, v3

    check-cast v5, Lsxt;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget v7, v0, Lugl;->z:I

    iget v8, v0, Lugl;->A:I

    move-object/from16 v9, p2

    invoke-direct/range {v4 .. v9}, Lugl;-><init>(Lsxt;Ljava/lang/String;IILmy9;)V

    move-object/from16 v0, p1

    iput-object v0, v4, Lugl;->C:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    new-instance v5, Lugl;

    iget-object v6, v0, Lugl;->v:Ljava/lang/String;

    iget-object v1, v0, Lugl;->B:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget-object v1, v0, Lugl;->C:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lv6a;

    iget v9, v0, Lugl;->x:I

    iget v10, v0, Lugl;->y:I

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    move-object v13, v2

    check-cast v13, Landroid/view/View;

    iget v14, v0, Lugl;->A:I

    iget v11, v0, Lugl;->z:I

    move-object/from16 v15, p2

    invoke-direct/range {v5 .. v15}, Lugl;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lv6a;IIILandroid/content/Context;Landroid/view/View;ILmy9;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lugl;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lugl;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lugl;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, Lugl;->u:I

    iget-object v6, v4, Lugl;->E:Ljava/lang/Object;

    iget-object v7, v4, Lugl;->D:Ljava/lang/Object;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v10, "Api error ["

    const-string v11, "loadMatchingList(): response = "

    iget-object v0, v4, Lugl;->C:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v3, v4, Lugl;->y:I

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-ne v3, v8, :cond_0

    iget-object v0, v4, Lugl;->v:Ljava/lang/String;

    iget-object v1, v4, Lugl;->B:Ljava/lang/Object;

    check-cast v1, Lsxt;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget v1, v4, Lugl;->x:I

    iget v2, v4, Lugl;->w:I

    iget-object v3, v4, Lugl;->v:Ljava/lang/String;

    iget-object v5, v4, Lugl;->B:Ljava/lang/Object;

    check-cast v5, Lsxt;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v5

    move-object v5, v3

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lsxt;->g:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "loadMatchingList: start"

    invoke-static {v5, v3, v1, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast v7, Lsxt;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    iget v1, v4, Lugl;->z:I

    iget v5, v4, Lugl;->A:I

    :try_start_2
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v7, Lsxt;->e:Lfga0;

    iput-object v0, v4, Lugl;->C:Ljava/lang/Object;

    iput-object v7, v4, Lugl;->B:Ljava/lang/Object;

    iput-object v3, v4, Lugl;->v:Ljava/lang/String;

    iput v1, v4, Lugl;->w:I

    iput v5, v4, Lugl;->x:I

    iput v2, v4, Lugl;->y:I

    invoke-virtual {v6, v4}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v3

    move v3, v1

    move v1, v5

    move-object v5, v13

    move-object v13, v7

    :goto_0
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "sessionId"

    invoke-virtual {v2, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "pageSize"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "moderationLevel"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "api/list"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lsxt;->g:Lwqs;

    iget-object v1, v13, Lsxt;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    move-object v3, v1

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v0, v4, Lugl;->C:Ljava/lang/Object;

    iput-object v13, v4, Lugl;->B:Ljava/lang/Object;

    iput-object v2, v4, Lugl;->v:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v4, Lugl;->w:I

    iput v0, v4, Lugl;->x:I

    iput v8, v4, Lugl;->y:I

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :goto_1
    move-object v9, v12

    goto/16 :goto_6

    :cond_5
    move-object v1, v13

    :goto_2
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_9

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/dating/proto/api/v1/DatingListResponse;->a:Lwpc;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingListResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lsxt;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "loadMatchingList: cannot parse DatingListResponse"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v1, Lsxt;->c:Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "MatchingApiImpl: cannot parse DatingListResponse"

    invoke-direct {v3, v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lcom/tango/dating/proto/api/v1/DatingListResponse;

    sget-object v2, Lsxt;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingListResponse;

    goto :goto_5

    :cond_9
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_b

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], message: loadMatchingList() response code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsxt;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_4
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

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v4, Lugl;->w:I

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_f

    if-ne v0, v8, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Li7l;->a:Lr950;

    iget-object v0, v4, Lugl;->v:Ljava/lang/String;

    iget-object v1, v4, Lugl;->B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/common/ResizeOptions;

    iput v2, v4, Lugl;->w:I

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3a

    invoke-static/range {v0 .. v5}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    check-cast v0, Le7l;

    iget-object v12, v0, Le7l;->a:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_12

    iget-object v0, v4, Lugl;->C:Ljava/lang/Object;

    check-cast v0, Lv6a;

    iget v13, v4, Lugl;->x:I

    iget v14, v4, Lugl;->y:I

    move-object/from16 v16, v7

    check-cast v16, Landroid/content/Context;

    move-object/from16 v17, v6

    check-cast v17, Landroid/view/View;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v11, Lz84;

    const/16 v19, 0x0

    iget v15, v4, Lugl;->z:I

    iget v1, v4, Lugl;->A:I

    move/from16 v18, v1

    invoke-direct/range {v11 .. v19}, Lz84;-><init>(Landroid/graphics/Bitmap;IIILandroid/content/Context;Landroid/view/View;ILmy9;)V

    iput v8, v4, Lugl;->w:I

    invoke-static {v0, v11, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    :goto_8
    move-object v9, v10

    goto :goto_a

    :cond_12
    sget-object v0, Lg5b0;->h1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "applyUmoBackground: failed to fetch background bitmap"

    const-string v3, "applyUmoBackground"

    invoke-static {v1, v0, v3, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
