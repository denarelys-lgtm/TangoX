.class public final Lj92;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:La510;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ls92;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/Integer;

.field public final synthetic K:Ljava/lang/Integer;

.field public final synthetic L:Ljava/util/List;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:La510;

.field public u:Ls92;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/util/List;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls92;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZLa510;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lj92;->H:Ls92;

    iput-object p2, p0, Lj92;->I:Ljava/lang/String;

    iput-object p3, p0, Lj92;->J:Ljava/lang/Integer;

    iput-object p4, p0, Lj92;->K:Ljava/lang/Integer;

    iput-object p5, p0, Lj92;->L:Ljava/util/List;

    iput-object p6, p0, Lj92;->M:Ljava/lang/String;

    iput-boolean p7, p0, Lj92;->N:Z

    iput-boolean p8, p0, Lj92;->O:Z

    iput-object p9, p0, Lj92;->P:La510;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lj92;

    iget-boolean v8, p0, Lj92;->O:Z

    iget-object v9, p0, Lj92;->P:La510;

    iget-object v1, p0, Lj92;->H:Ls92;

    iget-object v2, p0, Lj92;->I:Ljava/lang/String;

    iget-object v3, p0, Lj92;->J:Ljava/lang/Integer;

    iget-object v4, p0, Lj92;->K:Ljava/lang/Integer;

    iget-object v5, p0, Lj92;->L:Ljava/util/List;

    iget-object v6, p0, Lj92;->M:Ljava/lang/String;

    iget-boolean v7, p0, Lj92;->N:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lj92;-><init>(Ls92;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZLa510;Lmy9;)V

    iput-object p1, v0, Lj92;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lj92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p0

    const-string v9, "Failed to get page: "

    const-string v10, "getPage: error, code="

    const-string v11, "getPage: response="

    const-string v0, "getPage: url="

    iget-object v1, v7, Lj92;->G:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v7, Lj92;->F:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v7, Lj92;->u:Ls92;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v2, v7, Lj92;->E:I

    iget v4, v7, Lj92;->D:I

    iget-boolean v5, v7, Lj92;->C:Z

    iget-boolean v6, v7, Lj92;->B:Z

    iget-object v8, v7, Lj92;->A:La510;

    iget-object v14, v7, Lj92;->z:Ljava/lang/String;

    iget-object v15, v7, Lj92;->y:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v3, v7, Lj92;->x:Ljava/lang/Integer;

    iget-object v13, v7, Lj92;->w:Ljava/lang/Integer;

    move/from16 v16, v2

    iget-object v2, v7, Lj92;->v:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, Lj92;->u:Ls92;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v25, v13

    move-object v13, v2

    move-object v2, v14

    move v14, v6

    move v6, v4

    move/from16 v4, v16

    move-object/from16 v16, v25

    move/from16 v25, v5

    move-object v5, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v15

    move-object v15, v8

    move/from16 v8, v25

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lj92;->H:Ls92;

    iget-object v3, v7, Lj92;->I:Ljava/lang/String;

    iget-object v13, v7, Lj92;->J:Ljava/lang/Integer;

    iget-object v5, v7, Lj92;->K:Ljava/lang/Integer;

    iget-object v15, v7, Lj92;->L:Ljava/util/List;

    iget-object v14, v7, Lj92;->M:Ljava/lang/String;

    iget-boolean v6, v7, Lj92;->N:Z

    iget-boolean v8, v7, Lj92;->O:Z

    iget-object v4, v7, Lj92;->P:La510;

    :try_start_2
    sget-object v17, Lwp40;->b:Lqp40;

    move-object/from16 v17, v15

    iget-object v15, v2, Ls92;->d:Lfga0;

    iput-object v1, v7, Lj92;->G:Ljava/lang/Object;

    iput-object v2, v7, Lj92;->u:Ls92;

    iput-object v3, v7, Lj92;->v:Ljava/lang/String;

    iput-object v13, v7, Lj92;->w:Ljava/lang/Integer;

    iput-object v5, v7, Lj92;->x:Ljava/lang/Integer;

    move-object/from16 p1, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/List;

    iput-object v2, v7, Lj92;->y:Ljava/util/List;

    iput-object v14, v7, Lj92;->z:Ljava/lang/String;

    iput-object v4, v7, Lj92;->A:La510;

    iput-boolean v6, v7, Lj92;->B:Z

    iput-boolean v8, v7, Lj92;->C:Z

    const/4 v2, 0x0

    iput v2, v7, Lj92;->D:I

    iput v2, v7, Lj92;->E:I

    const/4 v2, 0x1

    iput v2, v7, Lj92;->F:I

    invoke-virtual {v15, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v15, v4

    move-object/from16 v16, v13

    const/4 v4, 0x0

    move-object/from16 v13, p1

    move-object/from16 p1, v2

    move-object v2, v14

    move v14, v6

    const/4 v6, 0x0

    :goto_0
    move-object/from16 v18, p1

    check-cast v18, Landroid/net/Uri;

    move-object/from16 p1, v5

    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    move/from16 v18, v8

    const-string v8, "api/public/v2/content"

    invoke-virtual {v5, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v3, :cond_4

    const-string v8, "folderId"

    invoke-virtual {v5, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v8, "page"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v8, "pageSize"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    const-string v3, "contentType"

    move-object/from16 v19, v17

    check-cast v19, Ljava/lang/Iterable;

    const-string v20, ","

    new-instance v8, Lpx1;

    move/from16 p1, v14

    const/16 v14, 0xe

    invoke-direct {v8, v14}, Lpx1;-><init>(I)V

    const/16 v24, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v2, :cond_7

    const-string v3, "conversationId"

    invoke-virtual {v5, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    const-string v2, "showSent"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v18, :cond_8

    const-string v2, "showMetadata"

    const-string v3, "true"

    invoke-virtual {v5, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    if-eqz v15, :cond_9

    const-string v2, "galleryType"

    iget-object v3, v15, La510;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ls92;->g:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_a

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v5, v3, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v13}, Ls92;->j()Lsqs;

    move-result-object v0

    sget-object v3, Lb2o;->a:Lb2o;

    iput-object v1, v7, Lj92;->G:Ljava/lang/Object;

    iput-object v13, v7, Lj92;->u:Ls92;

    const/4 v14, 0x0

    iput-object v14, v7, Lj92;->v:Ljava/lang/String;

    iput-object v14, v7, Lj92;->w:Ljava/lang/Integer;

    iput-object v14, v7, Lj92;->x:Ljava/lang/Integer;

    iput-object v14, v7, Lj92;->y:Ljava/util/List;

    iput-object v14, v7, Lj92;->z:Ljava/lang/String;

    iput-object v14, v7, Lj92;->A:La510;

    iput v6, v7, Lj92;->D:I

    iput v4, v7, Lj92;->E:I

    const/4 v1, 0x2

    iput v1, v7, Lj92;->F:I

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    :goto_1
    return-object v12

    :cond_b
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_e

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/privategallery/v4/GetGalleryContentResponse;->a:Lhzl;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/privategallery/v4/GetGalleryContentResponse;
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

    if-eqz v1, :cond_c

    sget-object v2, Ls92;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "getPage: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/privategallery/v4/GetGalleryContentResponse;

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v13, Ls92;->c:Ln5e;

    new-instance v1, Lm510;

    invoke-static {v0}, Ln5e;->q(Lcom/tango/privategallery/v4/GetGalleryContentResponse;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/privategallery/v4/GetGalleryContentResponse;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lm510;-><init>(Ljava/util/ArrayList;Ljava/lang/Long;)V

    goto :goto_5

    :cond_e
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_10

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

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

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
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

    :cond_10
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_12

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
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

    :goto_5
    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
