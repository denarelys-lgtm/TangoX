.class public final Licb;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljcb;

.field public final synthetic x:Libu;


# direct methods
.method public constructor <init>(Ljcb;Libu;Lmy9;)V
    .locals 0

    iput-object p1, p0, Licb;->w:Ljcb;

    iput-object p2, p0, Licb;->x:Libu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Licb;

    iget-object v1, p0, Licb;->w:Ljcb;

    iget-object p0, p0, Licb;->x:Libu;

    invoke-direct {v0, v1, p0, p2}, Licb;-><init>(Ljcb;Libu;Lmy9;)V

    iput-object p1, v0, Licb;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Licb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Licb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Licb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "video_"

    iget-object v2, v0, Licb;->v:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Licb;->u:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Licb;->w:Ljcb;

    iget-object v7, v0, Licb;->x:Libu;

    :try_start_1
    sget-object v6, Lwp40;->b:Lqp40;

    iput-object v2, v0, Licb;->v:Ljava/lang/Object;

    iput v5, v0, Licb;->u:I

    new-instance v14, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v14, v5, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v14}, Lx36;->t()V

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v4, Ljcb;->a:Landroid/app/Application;

    iget-object v8, v7, Libu;->b:Labu;

    iget-object v8, v8, Labu;->a:Landroid/net/Uri;

    invoke-virtual {v6, v0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v8, 0x12

    invoke-virtual {v6, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x13

    invoke-virtual {v6, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v9, 0x44a00000    # 1280.0f

    int-to-float v8, v8

    div-float/2addr v9, v8

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v10, v9, v8

    if-lez v10, :cond_2

    move v9, v8

    :cond_2
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v6, v7, Libu;->b:Labu;

    if-nez v6, :cond_3

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_3
    iget-wide v10, v6, Labu;->f:J

    invoke-static {v10, v11}, Lnvd0;->R(J)J

    move-result-wide v10

    :goto_0
    new-instance v13, Lzhh;

    sget-object v6, Llqh;->a:Llqh;

    new-instance v8, Landroidx/media3/effect/ScaleAndRotateTransformation$Builder;

    invoke-direct {v8}, Landroidx/media3/effect/ScaleAndRotateTransformation$Builder;-><init>()V

    invoke-virtual {v8, v9, v9}, Landroidx/media3/effect/ScaleAndRotateTransformation$Builder;->setScale(FF)Landroidx/media3/effect/ScaleAndRotateTransformation$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/media3/effect/ScaleAndRotateTransformation$Builder;->build()Landroidx/media3/effect/ScaleAndRotateTransformation;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v6, v8}, Lzhh;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v19, Lneh;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v13}, Lneh;-><init>(Libu;ZZJILzhh;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljcb;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v6, Losc0;

    invoke-direct {v6, v0}, Losc0;-><init>(Landroid/content/Context;)V

    const-string v7, "video/avc"

    invoke-static {v7}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Not a video MIME type: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, La76;->j(ZLjava/lang/Object;)V

    iput-object v7, v6, Losc0;->c:Ljava/lang/String;

    const-string v7, "audio/mp4a-latm"

    invoke-static {v7}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Not an audio MIME type: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, La76;->j(ZLjava/lang/Object;)V

    iput-object v7, v6, Losc0;->b:Ljava/lang/String;

    new-instance v7, Lkqb;

    invoke-direct {v7, v0}, Lkqb;-><init>(Landroid/content/Context;)V

    new-instance v20, Lwhe0;

    const/16 v23, -0x1

    const/16 v22, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v28, -0x1

    const v21, 0x2dc6c0

    move/from16 v24, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    invoke-direct/range {v20 .. v32}, Lwhe0;-><init>(IIIIFIIJIII)V

    move-object/from16 v8, v20

    iput-object v8, v7, Lkqb;->c:Ljava/lang/Object;

    new-instance v8, La5e;

    invoke-direct {v8, v7}, La5e;-><init>(Lkqb;)V

    iput-object v8, v6, Losc0;->l:La5e;

    iget-object v7, v4, Ljcb;->d:Lj9b;

    iget-object v7, v7, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "custom.gifts.allow.decoder.fallback"

    invoke-interface {v7, v8, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    new-instance v7, Lic70;

    const/4 v9, 0x4

    invoke-direct {v7, v0, v9}, Lic70;-><init>(Landroid/content/Context;I)V

    iput-boolean v5, v7, Lic70;->b:Z

    new-instance v5, Lo1e;

    invoke-direct {v5, v7}, Lo1e;-><init>(Lic70;)V

    new-instance v7, Lbdd;

    sget-object v9, Lu08;->a:Leka0;

    invoke-direct {v7, v0, v5, v9, v8}, Lbdd;-><init>(Landroid/content/Context;Lc48;Lu08;Landroid/media/metrics/LogSessionId;)V

    iput-object v7, v6, Losc0;->i:Lbdd;

    :cond_4
    new-instance v0, Lhcb;

    invoke-direct {v0, v14, v1}, Lhcb;-><init>(Lx36;Ljava/io/File;)V

    iget-object v5, v6, Losc0;->h:Lzcr;

    invoke-virtual {v5, v0}, Lzcr;->a(Ljava/lang/Object;)V

    invoke-virtual {v6}, Losc0;->a()Lrsc0;

    move-result-object v18

    iget-object v0, v4, Ljcb;->b:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v15, Ldg7;

    const/16 v16, 0xe

    move-object/from16 v20, v1

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    const/4 v4, 0x2

    invoke-static {v2, v0, v1, v15, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v14, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_1
    invoke-virtual {v14}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast v0, Lbcb;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method
