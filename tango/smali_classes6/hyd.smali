.class public final Lhyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfq5;

.field public final c:Lwfx;

.field public final d:Lkpq;

.field public final e:Lfga0;

.field public final f:Lfga0;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "DefaultContentPacksApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhyd;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lfq5;Lwfx;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyd;->a:Lkpq;

    iput-object p3, p0, Lhyd;->b:Lfq5;

    iput-object p4, p0, Lhyd;->c:Lwfx;

    iput-object p5, p0, Lhyd;->d:Lkpq;

    new-instance p1, Lrxd;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lrxd;-><init>(Lhyd;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lhyd;->e:Lfga0;

    new-instance p1, Lrxd;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p4, p3}, Lrxd;-><init>(Lhyd;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lhyd;->f:Lfga0;

    new-instance p1, Lvfd;

    const/4 p3, 0x7

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhyd;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Llg9;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "createContentPack: response = "

    const-string v3, "createContentPack: url="

    instance-of v4, v1, Lsxd;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lsxd;

    iget v5, v4, Lsxd;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsxd;->z:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lsxd;

    invoke-direct {v4, v0, v1}, Lsxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lsxd;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lsxd;->z:I

    const/4 v14, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v15, Lhyd;->h:Lwqs;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v5, v12, Lsxd;->w:I

    iget v7, v12, Lsxd;->v:I

    iget-object v8, v12, Lsxd;->u:Llg9;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v8

    move v8, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lhyd;->e:Lfga0;

    move-object/from16 v5, p1

    iput-object v5, v12, Lsxd;->u:Llg9;

    const/4 v8, 0x0

    iput v8, v12, Lsxd;->v:I

    iput v8, v12, Lsxd;->w:I

    iput v7, v12, Lsxd;->z:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "public/v1/content-packs/from-vault"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v15, Lwqs;->a:Lg5b0;

    iget-object v10, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " request="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v9, v10, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lhyd;->l()Lsqs;

    move-result-object v0

    sget-object v3, Lb2o;->b:Lb2o;

    invoke-static {v5}, Lh5n;->y0(Llg9;)Lcom/tango/contentpack/v2/ContentPackCreateFromVaultRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    new-instance v9, Ld2o;

    const-string v10, "application/x-protobuf"

    invoke-direct {v9, v5, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v14, v12, Lsxd;->u:Llg9;

    iput v7, v12, Lsxd;->v:I

    iput v8, v12, Lsxd;->w:I

    iput v6, v12, Lsxd;->z:I

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v5, v0

    move-object v7, v1

    move-object v6, v3

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_9

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/contentpack/v2/ContentPack;->a:Lye9;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentpack/v2/ContentPack;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "createContentPack: failed to parse response"

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/contentpack/v2/ContentPack;

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Lh5n;->p0(Lcom/tango/contentpack/v2/ContentPack;)Lze9;

    move-result-object v0

    goto :goto_7

    :cond_9
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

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

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Lwn9;Lotx;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const-string v2, "createContentPackOffer: response = "

    const-string v3, "createContentPackOffer: request="

    instance-of v4, v0, Ltxd;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ltxd;

    iget v5, v4, Ltxd;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltxd;->C:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ltxd;

    invoke-direct {v4, v1, v0}, Ltxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ltxd;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Ltxd;->C:I

    const/4 v14, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v15, Lhyd;->h:Lwqs;

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v14, :cond_1

    iget-object v1, v12, Ltxd;->x:Lcom/tango/contentpack/v2/ContentPackOffer;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v3, v12, Ltxd;->z:I

    iget v5, v12, Ltxd;->y:I

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v8

    goto/16 :goto_3

    :cond_3
    iget v5, v12, Ltxd;->z:I

    iget v7, v12, Ltxd;->y:I

    iget-object v9, v12, Ltxd;->w:Lotx;

    iget-object v10, v12, Ltxd;->v:Lwn9;

    iget-object v11, v12, Ltxd;->u:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lhyd;->e:Lfga0;

    move-object/from16 v5, p1

    iput-object v5, v12, Ltxd;->u:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v12, Ltxd;->v:Lwn9;

    move-object/from16 v10, p3

    iput-object v10, v12, Ltxd;->w:Lotx;

    const/4 v11, 0x0

    iput v11, v12, Ltxd;->y:I

    iput v11, v12, Ltxd;->z:I

    iput v7, v12, Ltxd;->C:I

    invoke-virtual {v0, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v17, v5

    move v5, v11

    move v7, v5

    :goto_2
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v11, "public/v1/content-pack-offers"

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v16, Lcom/tango/contentpack/v2/ContentPackOfferCreateRequest;

    iget-object v11, v9, Lwn9;->b:Ljava/lang/String;

    iget-object v9, v9, Lwn9;->a:Ljava/lang/Integer;

    invoke-static {v10}, Lh5n;->w0(Lotx;)Lptx;

    move-result-object v20

    sget-object v21, Ldl5;->d:Ldl5;

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Lcom/tango/contentpack/v2/ContentPackOfferCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lptx;Ldl5;)V

    move-object/from16 v9, v16

    iget-object v10, v15, Lwqs;->a:Lg5b0;

    iget-object v11, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " url="

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v10, v11, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lhyd;->l()Lsqs;

    move-result-object v3

    sget-object v10, Lb2o;->b:Lb2o;

    invoke-virtual {v9}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v9

    new-instance v11, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v11, v9, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v8, v12, Ltxd;->u:Ljava/lang/String;

    iput-object v8, v12, Ltxd;->v:Lwn9;

    iput-object v8, v12, Ltxd;->w:Lotx;

    iput v7, v12, Ltxd;->y:I

    iput v5, v12, Ltxd;->z:I

    iput v6, v12, Ltxd;->C:I

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object v13, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/16 v13, 0x38

    move/from16 v22, v7

    move-object v7, v0

    move/from16 v0, v22

    move/from16 v22, v5

    move-object v5, v3

    move/from16 v3, v22

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object/from16 v22, v5

    move v5, v0

    move-object/from16 v0, v22

    :goto_3
    check-cast v0, Lrqs;

    instance-of v6, v0, Lpqs;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v6, :cond_b

    :try_start_4
    sget-object v6, Lwp40;->b:Lqp40;

    sget-object v6, Lcom/tango/contentpack/v2/ContentPackOffer;->a:Lul9;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackOffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v7, v15, Lwqs;->a:Lg5b0;

    iget-object v8, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "createContentPackOffer: failed to parse response"

    invoke-static {v9, v7, v8, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackOffer;

    iget-object v6, v15, Lwqs;->a:Lg5b0;

    iget-object v7, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6, v7, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v1, Lhyd;->b:Lfq5;

    iput-object v14, v12, Ltxd;->u:Ljava/lang/String;

    iput-object v14, v12, Ltxd;->v:Lwn9;

    iput-object v14, v12, Ltxd;->w:Lotx;

    iput-object v0, v12, Ltxd;->x:Lcom/tango/contentpack/v2/ContentPackOffer;

    iput v5, v12, Ltxd;->y:I

    iput v3, v12, Ltxd;->z:I

    const/4 v2, 0x3

    iput v2, v12, Ltxd;->C:I

    invoke-virtual {v1, v12}, Lfq5;->D(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lh5n;->r0(Lcom/tango/contentpack/v2/ContentPackOffer;J)Lmg9;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_8

    :cond_b
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_7
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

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

    :goto_8
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "deleteContentPackSuggestion: url="

    instance-of v3, v1, Luxd;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Luxd;

    iget v4, v3, Luxd;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luxd;->z:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Luxd;

    invoke-direct {v3, v0, v1}, Luxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Luxd;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Luxd;->z:I

    const/4 v13, 0x0

    sget-object v14, Lhyd;->h:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v4, v11, Luxd;->w:I

    iget v6, v11, Luxd;->v:I

    iget-object v7, v11, Luxd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v7

    move v7, v4

    move-object v4, v15

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lhyd;->f:Lfga0;

    move-object/from16 v4, p1

    iput-object v4, v11, Luxd;->u:Ljava/lang/String;

    const/4 v7, 0x0

    iput v7, v11, Luxd;->v:I

    iput v7, v11, Luxd;->w:I

    iput v6, v11, Luxd;->z:I

    invoke-virtual {v1, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "public/v1/content-pack-templates"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v14, Lwqs;->a:Lg5b0;

    iget-object v8, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4, v8, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lhyd;->l()Lsqs;

    move-result-object v4

    sget-object v0, Lb2o;->c:Lb2o;

    iput-object v13, v11, Luxd;->u:Ljava/lang/String;

    iput v6, v11, Luxd;->v:I

    iput v7, v11, Luxd;->w:I

    iput v5, v11, Luxd;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_8

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "deleteContentPackSuggestion: success"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_8
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_5
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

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

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Ljava/util/Set;Loy9;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvxd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvxd;

    iget v3, v2, Lvxd;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvxd;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvxd;

    invoke-direct {v2, v0, v1}, Lvxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lvxd;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lvxd;->x:I

    const/4 v12, 0x0

    sget-object v13, Lhyd;->h:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v10, Lvxd;->u:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v10, Lvxd;->u:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iput-object v1, v10, Lvxd;->u:Ljava/util/Set;

    iput v5, v10, Lvxd;->x:I

    iget-object v1, v0, Lhyd;->e:Lfga0;

    invoke-virtual {v1, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v3, p1

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "public/v1/content-packs"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object v14, v3

    check-cast v14, Ljava/lang/Iterable;

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "encryptedId"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "getContentPacksByIds: url="

    invoke-static {v7, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v3, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lhyd;->l()Lsqs;

    move-result-object v3

    sget-object v0, Lb2o;->a:Lb2o;

    const-string v1, "Content-Type"

    const-string v6, "application/x-protobuf"

    invoke-static {v1, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iput-object v12, v10, Lvxd;->u:Ljava/util/Set;

    iput v4, v10, Lvxd;->x:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x34

    move-object v4, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/contentpack/v2/ContentPackListResponse;->a:Lej9;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackListResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "getContentPacksByIds: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackListResponse;

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getContentPacksByIds: response = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lcom/tango/contentpack/v2/ContentPackListResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/contentpack/v2/ContentPack;

    invoke-static {v2}, Lh5n;->p0(Lcom/tango/contentpack/v2/ContentPack;)Lze9;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object v1

    :cond_a
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Lqqs;

    if-nez v0, :cond_b

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_b
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final e(Ljava/util/Set;JLoy9;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lwxd;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwxd;

    iget v3, v2, Lwxd;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwxd;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwxd;

    invoke-direct {v2, v1, v0}, Lwxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lwxd;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lwxd;->y:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v13, Lhyd;->h:Lwqs;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v10, Lwxd;->v:J

    iget-object v4, v10, Lwxd;->u:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v5, v10, Lwxd;->v:J

    iget-object v3, v10, Lwxd;->u:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v0

    move-object v0, v14

    move-wide v14, v5

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    iput-object v0, v10, Lwxd;->u:Ljava/util/Set;

    move-wide/from16 v6, p2

    iput-wide v6, v10, Lwxd;->v:J

    iput v5, v10, Lwxd;->y:I

    iget-object v0, v1, Lhyd;->e:Lfga0;

    invoke-virtual {v0, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v0

    move-wide v14, v6

    move-object/from16 v0, p1

    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "public/v1/content-pack-offers"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "id"

    invoke-virtual {v3, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "getContentPacksByOfferIds: url="

    invoke-static {v8, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v6, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v1}, Lhyd;->l()Lsqs;

    move-result-object v3

    sget-object v6, Lb2o;->a:Lb2o;

    const-string v7, "Content-Type"

    const-string v8, "application/x-protobuf"

    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    move-object v8, v0

    check-cast v8, Ljava/util/Set;

    iput-object v8, v10, Lwxd;->u:Ljava/util/Set;

    iput-wide v14, v10, Lwxd;->v:J

    iput v4, v10, Lwxd;->y:I

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x34

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v4, v0

    move-object v0, v3

    move-wide v2, v14

    :goto_4
    check-cast v0, Lrqs;

    instance-of v5, v0, Lpqs;

    if-eqz v5, :cond_a

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/contentpack/v2/ContentPackOfferListResponse;->a:Lyl9;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackOfferListResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v13, Lwqs;->a:Lg5b0;

    iget-object v7, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "getContentPacksByOfferIds: failed to parse response"

    invoke-static {v8, v6, v7, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackOfferListResponse;

    iget-object v5, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getContentPacksByOfferIds: response = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v0}, Lcom/tango/contentpack/v2/ContentPackOfferListResponse;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_9

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "getContentPacksByOfferIds: offerIds.size != response.offers.size"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Requested offerIds: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lhyd;->c:Lwfx;

    invoke-interface {v1, v4, v5}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0, v2, v3}, Lh5n;->v0(Lcom/tango/contentpack/v2/ContentPackOfferListResponse;J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Lqqs;

    if-nez v1, :cond_b

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_b
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final f(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lxxd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxxd;

    iget v1, v0, Lxxd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxxd;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxxd;

    invoke-direct {v0, p0, p2}, Lxxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lxxd;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lxxd;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lxxd;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Lxxd;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v8, Lxxd;->u:Ljava/util/List;

    iput v3, v8, Lxxd;->x:I

    iget-object p2, p0, Lhyd;->e:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "public/v1/content-pack-offers/unlock-counts"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lhyd;->l()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    new-instance p2, Lcom/tango/contentpack/v2/ContentPackOfferUnlockCountsRequest;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v4}, Lcom/tango/contentpack/v2/ContentPackOfferUnlockCountsRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lxxd;->u:Ljava/util/List;

    iput p0, v8, Lxxd;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_b

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/contentpack/v2/ContentPackOfferUnlockCountsResponse;->a:Lam9;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/contentpack/v2/ContentPackOfferUnlockCountsResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p2, Lhyd;->h:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "getUnlockCounts: failed to parse response"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/contentpack/v2/ContentPackOfferUnlockCountsResponse;

    invoke-virtual {p0}, Lcom/tango/contentpack/v2/ContentPackOfferUnlockCountsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/contentpack/v2/OfferUnlockCount;

    invoke-virtual {p2}, Lcom/tango/contentpack/v2/OfferUnlockCount;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object p2, v10

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Lcom/tango/contentpack/v2/OfferUnlockCount;->c()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz p2, :cond_7

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    return-object p1

    :cond_b
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-nez p0, :cond_c

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_c
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final g(JLoy9;Ljava/util/List;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Lyxd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyxd;

    iget v1, v0, Lyxd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyxd;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyxd;

    invoke-direct {v0, p0, p3}, Lyxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lyxd;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lyxd;->y:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p0, v8, Lyxd;->v:J

    iget-object p2, v8, Lyxd;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide p1, v8, Lyxd;->v:J

    iget-object p4, v8, Lyxd;->u:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v8, Lyxd;->u:Ljava/util/List;

    iput-wide p1, v8, Lyxd;->v:J

    iput v3, v8, Lyxd;->y:I

    iget-object p3, p0, Lhyd;->e:Lfga0;

    invoke-virtual {p3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    const-string v1, "public/v1/content-pack-offers/unlocked-packs"

    invoke-static {p3, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lhyd;->l()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    new-instance p3, Lcom/tango/contentpack/v2/ContentPackOfferUnlockedPacksRequest;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {p3, p4, v4}, Lcom/tango/contentpack/v2/ContentPackOfferUnlockedPacksRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p3

    new-instance v4, Ld2o;

    const-string p4, "application/x-protobuf"

    invoke-direct {v4, p3, p4}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lyxd;->u:Ljava/util/List;

    iput-wide p1, v8, Lyxd;->v:J

    iput p0, v8, Lyxd;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-wide p0, p1

    :goto_4
    check-cast p3, Lrqs;

    instance-of p2, p3, Lpqs;

    if-eqz p2, :cond_8

    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lcom/tango/contentpack/v2/ContentPackOfferListResponse;->a:Lyl9;

    check-cast p3, Lpqs;

    iget-object p3, p3, Lpqs;->a:La2o;

    invoke-interface {p3}, La2o;->b()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/contentpack/v2/ContentPackOfferListResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p2, v0

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_5
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    sget-object p4, Lhyd;->h:Lwqs;

    if-eqz p3, :cond_6

    iget-object v0, p4, Lwqs;->a:Lg5b0;

    iget-object v1, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "getUnlockedPacks: failed to parse response"

    invoke-static {v2, v0, v1, v3, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lcom/tango/contentpack/v2/ContentPackOfferListResponse;

    iget-object p3, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getUnlockedPacks: response = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p3, p4, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p2, p0, p1}, Lh5n;->v0(Lcom/tango/contentpack/v2/ContentPackOfferListResponse;J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p3, Lnqs;

    if-nez p0, :cond_9

    instance-of p0, p3, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p3, Lqqs;

    if-nez p0, :cond_9

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_9
    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lzxd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzxd;

    iget v3, v2, Lzxd;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzxd;->E:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzxd;

    invoke-direct {v2, v0, v1}, Lzxd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lzxd;->C:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lzxd;->E:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v12, Lhyd;->h:Lwqs;

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v3, v10, Lzxd;->B:I

    iget v5, v10, Lzxd;->A:I

    iget v6, v10, Lzxd;->z:I

    iget-object v7, v10, Lzxd;->y:Ljava/util/ArrayList;

    iget-object v8, v10, Lzxd;->x:Ljava/lang/String;

    iget-object v9, v10, Lzxd;->w:Ljava/lang/String;

    iget-object v11, v10, Lzxd;->v:Ljava/lang/Boolean;

    iget-object v14, v10, Lzxd;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lhyd;->e:Lfga0;

    move-object/from16 v3, p1

    iput-object v3, v10, Lzxd;->u:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v10, Lzxd;->v:Ljava/lang/Boolean;

    move-object/from16 v7, p3

    iput-object v7, v10, Lzxd;->w:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v10, Lzxd;->x:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v10, Lzxd;->y:Ljava/util/ArrayList;

    move/from16 v11, p5

    iput v11, v10, Lzxd;->z:I

    const/4 v14, 0x0

    iput v14, v10, Lzxd;->A:I

    iput v14, v10, Lzxd;->B:I

    iput v5, v10, Lzxd;->E:I

    invoke-virtual {v1, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    move v5, v11

    move-object v11, v6

    move v6, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v5

    move v5, v14

    move-object v14, v3

    move v3, v5

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "public/v2/content-packs"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "page-by-account"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v14, :cond_6

    const-string v15, "conversationId"

    invoke-virtual {v1, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    if-nez v14, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v14

    :cond_6
    :goto_3
    if-eqz v11, :cond_8

    const-string v14, "withStats"

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v14, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v11

    :cond_8
    :goto_4
    if-eqz v9, :cond_a

    const-string v11, "prevCursor"

    invoke-virtual {v1, v11, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v9

    :cond_a
    :goto_5
    if-eqz v8, :cond_c

    const-string v9, "nextCursor"

    invoke-virtual {v1, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v8

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "visibilities"

    invoke-virtual {v1, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_d
    const-string v7, "pageSize"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "getContentPackPageForCurrentAccountIdV2: url="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v7, v8, v11, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v0}, Lhyd;->l()Lsqs;

    move-result-object v0

    sget-object v7, Lb2o;->a:Lb2o;

    const-string v8, "Content-Type"

    const-string v9, "application/x-protobuf"

    invoke-static {v8, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    iput-object v13, v10, Lzxd;->u:Ljava/lang/String;

    iput-object v13, v10, Lzxd;->v:Ljava/lang/Boolean;

    iput-object v13, v10, Lzxd;->w:Ljava/lang/String;

    iput-object v13, v10, Lzxd;->x:Ljava/lang/String;

    iput-object v13, v10, Lzxd;->y:Ljava/util/ArrayList;

    iput v6, v10, Lzxd;->z:I

    iput v5, v10, Lzxd;->A:I

    iput v3, v10, Lzxd;->B:I

    iput v4, v10, Lzxd;->E:I

    const/4 v6, 0x0

    move-object v4, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x34

    move-object v3, v0

    move-object v5, v1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :goto_8
    return-object v2

    :cond_f
    :goto_9
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_12

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/contentpack/v2/ContentPackCursorPageResponse;->a:Lug9;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackCursorPageResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "getContentPackPageForCurrentAccountIdV2: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackCursorPageResponse;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getContentPackPageForCurrentAccountIdV2: response = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v0}, Lh5n;->s0(Lcom/tango/contentpack/v2/ContentPackCursorPageResponse;)Lmm9;

    move-result-object v0

    goto :goto_c

    :cond_12
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_14

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_14

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    :goto_b
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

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

    :goto_c
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final i(Leq9;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "getContentPackSuggestions: response = "

    const-string v3, "getContentPackSuggestions: url="

    instance-of v4, v1, Layd;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Layd;

    iget v5, v4, Layd;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Layd;->C:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Layd;

    invoke-direct {v4, v0, v1}, Layd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Layd;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Layd;->C:I

    const/4 v14, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v15, Lhyd;->h:Lwqs;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v5, v12, Layd;->z:I

    iget v7, v12, Layd;->y:I

    iget v8, v12, Layd;->x:I

    iget-object v9, v12, Layd;->w:Ljava/lang/String;

    iget-object v10, v12, Layd;->v:Ljava/lang/String;

    iget-object v11, v12, Layd;->u:Leq9;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget v5, v12, Layd;->y:I

    iget v8, v12, Layd;->x:I

    iget-object v9, v12, Layd;->w:Ljava/lang/String;

    iget-object v10, v12, Layd;->v:Ljava/lang/String;

    iget-object v11, v12, Layd;->u:Leq9;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v9

    move v9, v5

    move-object v5, v11

    move-object v11, v10

    move-object/from16 v10, v16

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lhyd;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf9;

    move-object/from16 v5, p1

    iput-object v5, v12, Layd;->u:Leq9;

    iput-object v14, v12, Layd;->v:Ljava/lang/String;

    iput-object v14, v12, Layd;->w:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, v12, Layd;->x:I

    iput v9, v12, Layd;->y:I

    iput v8, v12, Layd;->C:I

    check-cast v1, Lof9;

    iget-object v1, v1, Lof9;->b:Ldd2;

    const-string v8, "content.pack.suggestions.page.size"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xa

    invoke-static {v1, v8, v10, v12}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move v8, v9

    move-object v10, v14

    move-object v11, v10

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v13, v0, Lhyd;->f:Lfga0;

    iput-object v5, v12, Layd;->u:Leq9;

    iput-object v11, v12, Layd;->v:Ljava/lang/String;

    iput-object v10, v12, Layd;->w:Ljava/lang/String;

    iput v8, v12, Layd;->x:I

    iput v9, v12, Layd;->y:I

    iput v1, v12, Layd;->z:I

    iput v7, v12, Layd;->C:I

    invoke-virtual {v13, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object/from16 v16, v5

    move v5, v1

    move-object v1, v7

    move v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v16

    :goto_3
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v13, "public/v1/content-pack-templates"

    invoke-virtual {v1, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v10, :cond_8

    const-string v13, "prevCursor"

    invoke-virtual {v1, v13, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v10

    :cond_8
    :goto_4
    if-eqz v9, :cond_a

    const-string v10, "nextCursor"

    invoke-virtual {v1, v10, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v9

    :cond_a
    :goto_5
    const-string v9, "contentSource"

    iget-object v10, v11, Leq9;->a:Ljava/lang/String;

    invoke-virtual {v1, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "pageSize"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v15, Lwqs;->a:Lg5b0;

    iget-object v10, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v9, v10, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v0}, Lhyd;->l()Lsqs;

    move-result-object v0

    sget-object v3, Lb2o;->a:Lb2o;

    const-string v9, "Content-Type"

    const-string v10, "application/x-protobuf"

    invoke-static {v9, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iput-object v14, v12, Layd;->u:Leq9;

    iput-object v14, v12, Layd;->v:Ljava/lang/String;

    iput-object v14, v12, Layd;->w:Ljava/lang/String;

    iput v8, v12, Layd;->x:I

    iput v7, v12, Layd;->y:I

    iput v5, v12, Layd;->z:I

    iput v6, v12, Layd;->C:I

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x34

    move-object v5, v0

    move-object v7, v1

    move-object v6, v3

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    :goto_7
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_f

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/content/packs/suggestions/ContentPackSuggestionTemplateResponse;->a:Lfq9;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/content/packs/suggestions/ContentPackSuggestionTemplateResponse;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "getContentPackSuggestions: failed to parse response"

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/content/packs/suggestions/ContentPackSuggestionTemplateResponse;

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v0}, Lh5n;->t0(Lcom/tango/content/packs/suggestions/ContentPackSuggestionTemplateResponse;)Lzp9;

    move-result-object v0

    goto :goto_a

    :cond_f
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_11

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_11

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_9
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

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

    :goto_a
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final j(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lbyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbyd;

    iget v1, v0, Lbyd;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyd;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbyd;

    invoke-direct {v0, p0, p2}, Lbyd;-><init>(Lhyd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbyd;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbyd;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbyd;->z:I

    iget v2, v0, Lbyd;->y:I

    iget v3, v0, Lbyd;->x:I

    iget v5, v0, Lbyd;->w:I

    iget-object v6, v0, Lbyd;->v:Ljava/util/Iterator;

    iget-object v7, v0, Lbyd;->u:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lhyd;->h:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v6

    const-string v7, "getContentPacksByIds: requested="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x32

    invoke-static {p1, v4, p2, p2}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v6, p1

    move-object v7, p2

    move p1, v2

    move v3, p1

    move v5, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lbyd;->u:Ljava/util/Collection;

    iput-object v6, v0, Lbyd;->v:Ljava/util/Iterator;

    iput v5, v0, Lbyd;->w:I

    iput v3, v0, Lbyd;->x:I

    iput v2, v0, Lbyd;->y:I

    iput p1, v0, Lbyd;->z:I

    iput v4, v0, Lbyd;->C:I

    invoke-virtual {p0, p2, v0}, Lhyd;->d(Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v7}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    check-cast v7, Ljava/util/List;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v7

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

.method public final k(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcyd;

    iget v1, v0, Lcyd;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcyd;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcyd;

    invoke-direct {v0, p0, p2}, Lcyd;-><init>(Lhyd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcyd;->C:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcyd;->E:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcyd;->A:I

    iget v2, v0, Lcyd;->z:I

    iget-wide v4, v0, Lcyd;->B:J

    iget v7, v0, Lcyd;->y:I

    iget v8, v0, Lcyd;->x:I

    iget-object v9, v0, Lcyd;->w:Ljava/util/Iterator;

    iget-object v10, v0, Lcyd;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcyd;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    move v0, p1

    move p1, v2

    :goto_1
    move-object v2, v12

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcyd;->y:I

    iget v2, v0, Lcyd;->x:I

    iget-object v7, v0, Lcyd;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x19

    if-ge v9, v10, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v8, Lhyd;->h:Lwqs;

    if-nez v2, :cond_9

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v9, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "getContentPacksByOfferIds: invalid offerIds (UUID format): "

    invoke-static {v11, p2}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v10, v2, v9, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_a
    iget-object p2, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "getContentPacksByOfferIds: requested="

    const-string v11, ", valid="

    invoke-static {p1, v9, v10, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p2, v2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lhyd;->b:Lfq5;

    iput-object v7, v0, Lcyd;->u:Ljava/util/List;

    iput v5, v0, Lcyd;->x:I

    iput v5, v0, Lcyd;->y:I

    iput v4, v0, Lcyd;->E:I

    invoke-virtual {p1, v0}, Lfq5;->D(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_6

    :cond_c
    move p1, v5

    move v2, p1

    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v7, Ljava/lang/Iterable;

    const/16 p2, 0x32

    invoke-static {v7, v4, p2, p2}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v7, p1

    move-object v10, v4

    move p1, v5

    move-wide v4, v8

    move-object v9, p2

    move v8, v2

    move p2, p1

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v6, v0, Lcyd;->u:Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v0, Lcyd;->v:Ljava/util/Collection;

    iput-object v9, v0, Lcyd;->w:Ljava/util/Iterator;

    iput v8, v0, Lcyd;->x:I

    iput v7, v0, Lcyd;->y:I

    iput-wide v4, v0, Lcyd;->B:J

    iput p1, v0, Lcyd;->z:I

    iput p2, v0, Lcyd;->A:I

    iput v3, v0, Lcyd;->E:I

    invoke-virtual {p0, v2, v4, v5, v0}, Lhyd;->e(Ljava/util/Set;JLoy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    move-object v12, v0

    move v0, p2

    move-object p2, v2

    goto/16 :goto_1

    :goto_7
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v10}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move p2, v0

    move-object v0, v2

    goto :goto_5

    :cond_e
    check-cast v10, Ljava/util/List;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v10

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

.method public final l()Lsqs;
    .locals 0

    iget-object p0, p0, Lhyd;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final m(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ldyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldyd;

    iget v1, v0, Ldyd;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldyd;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldyd;

    invoke-direct {v0, p0, p2}, Ldyd;-><init>(Lhyd;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldyd;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldyd;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ldyd;->z:I

    iget v2, v0, Ldyd;->y:I

    iget v3, v0, Ldyd;->x:I

    iget v5, v0, Ldyd;->w:I

    iget-object v6, v0, Ldyd;->v:Ljava/util/Iterator;

    iget-object v7, v0, Ldyd;->u:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_3
    sget-object p2, Lhyd;->h:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v6

    const-string v7, "getUnlockCounts: requested="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xc8

    invoke-static {p1, v4, p2, p2}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v6, p1

    move-object v7, p2

    move p1, v2

    move v3, p1

    move v5, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Ldyd;->u:Ljava/util/Collection;

    iput-object v6, v0, Ldyd;->v:Ljava/util/Iterator;

    iput v5, v0, Ldyd;->w:I

    iput v3, v0, Ldyd;->x:I

    iput v2, v0, Ldyd;->y:I

    iput p1, v0, Ldyd;->z:I

    iput v4, v0, Ldyd;->C:I

    invoke-virtual {p0, p2, v0}, Lhyd;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v7}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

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

.method public final n(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Leyd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Leyd;

    iget v3, v2, Leyd;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leyd;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Leyd;

    invoke-direct {v2, v0, v1}, Leyd;-><init>(Lhyd;Loy9;)V

    :goto_0
    iget-object v1, v2, Leyd;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Leyd;->E:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Leyd;->A:I

    iget v6, v2, Leyd;->z:I

    iget-wide v8, v2, Leyd;->B:J

    iget v10, v2, Leyd;->y:I

    iget v11, v2, Leyd;->x:I

    iget-object v12, v2, Leyd;->w:Ljava/util/Iterator;

    iget-object v13, v2, Leyd;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Leyd;->u:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Leyd;->y:I

    iget v9, v2, Leyd;->x:I

    iget-object v10, v2, Leyd;->u:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_4
    sget-object v1, Lhyd;->h:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v10

    const-string v11, "getUnlockedPacks: requested="

    invoke-static {v10, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v1, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lhyd;->b:Lfq5;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Leyd;->u:Ljava/util/Set;

    iput v8, v2, Leyd;->x:I

    iput v8, v2, Leyd;->y:I

    iput v6, v2, Leyd;->E:I

    invoke-virtual {v1, v2}, Lfq5;->D(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v10, p1

    move v4, v8

    move v9, v4

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    check-cast v10, Ljava/lang/Iterable;

    const/16 v1, 0xc8

    invoke-static {v10, v6, v1, v1}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v10, v4

    move-object v13, v6

    move v4, v8

    move-wide v15, v11

    move-object v12, v1

    move v1, v4

    move v11, v9

    move-wide v8, v15

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iput-object v7, v2, Leyd;->u:Ljava/util/Set;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v2, Leyd;->v:Ljava/util/Collection;

    iput-object v12, v2, Leyd;->w:Ljava/util/Iterator;

    iput v11, v2, Leyd;->x:I

    iput v10, v2, Leyd;->y:I

    iput-wide v8, v2, Leyd;->B:J

    iput v1, v2, Leyd;->z:I

    iput v4, v2, Leyd;->A:I

    iput v5, v2, Leyd;->E:I

    invoke-virtual {v0, v8, v9, v2, v6}, Lhyd;->g(JLoy9;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v15, v6

    move v6, v1

    move-object v1, v15

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v13}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v1, v6

    goto :goto_2

    :cond_8
    check-cast v13, Ljava/util/List;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v13

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final o(Lqq9;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "application/x-protobuf"

    const-string v3, "unlockContentPack: response = "

    const-string v4, "unlockContentPack: request="

    instance-of v5, v1, Lfyd;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lfyd;

    iget v6, v5, Lfyd;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfyd;->z:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lfyd;

    invoke-direct {v5, v0, v1}, Lfyd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lfyd;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lfyd;->z:I

    const/4 v15, 0x0

    const/4 v7, 0x2

    sget-object v8, Lhyd;->h:Lwqs;

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v6, v13, Lfyd;->w:I

    iget v10, v13, Lfyd;->v:I

    iget-object v11, v13, Lfyd;->u:Lqq9;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v17, v10

    move v10, v6

    move-object v6, v11

    move/from16 v11, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lhyd;->e:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v13, Lfyd;->u:Lqq9;

    const/4 v10, 0x0

    iput v10, v13, Lfyd;->v:I

    iput v10, v13, Lfyd;->w:I

    iput v9, v13, Lfyd;->z:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    move v11, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v12, "public/v1/content-pack-offers/%s/unlock"

    iget-object v14, v6, Lqq9;->a:Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v12, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v9, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " url="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v9, v12, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lhyd;->l()Lsqs;

    move-result-object v0

    sget-object v7, Lb2o;->b:Lb2o;

    const-string v4, "Content-Type"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "X-Unlock-Source"

    iget-object v12, v6, Lqq9;->b:Lbgd0;

    iget-object v12, v12, Lbgd0;->a:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v14}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v6}, Lh5n;->z0(Lqq9;)Lcom/tango/contentpack/v2/ContentPackOfferUnlockRequest;

    move-result-object v6

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v9, Ld2o;

    invoke-direct {v9, v6, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lfyd;->u:Lqq9;

    iput v11, v13, Lfyd;->v:I

    iput v10, v13, Lfyd;->w:I

    const/4 v2, 0x2

    iput v2, v13, Lfyd;->z:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x30

    move-object v6, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v0

    move-object v10, v4

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_9

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/contentpack/v2/ContentPackOfferUnlockResponse;->a:Lcm9;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackOfferUnlockResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "unlockContentPack: failed to parse response"

    invoke-static {v6, v4, v5, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/contentpack/v2/ContentPackOfferUnlockResponse;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Lh5n;->u0(Lcom/tango/contentpack/v2/ContentPackOfferUnlockResponse;)Ltic0;

    move-result-object v0

    goto :goto_7

    :cond_9
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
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

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final p(Lgr9;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "updateContentPack: response = "

    const-string v3, "updateContentPack: url="

    instance-of v4, v1, Lgyd;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lgyd;

    iget v5, v4, Lgyd;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgyd;->z:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lgyd;

    invoke-direct {v4, v0, v1}, Lgyd;-><init>(Lhyd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lgyd;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lgyd;->z:I

    const/4 v14, 0x0

    const/4 v6, 0x2

    sget-object v15, Lhyd;->h:Lwqs;

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v5, v12, Lgyd;->w:I

    iget v8, v12, Lgyd;->v:I

    iget-object v9, v12, Lgyd;->u:Lgr9;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v8

    move v8, v5

    move-object v5, v9

    move/from16 v9, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lhyd;->e:Lfga0;

    move-object/from16 v5, p1

    iput-object v5, v12, Lgyd;->u:Lgr9;

    const/4 v8, 0x0

    iput v8, v12, Lgyd;->v:I

    iput v8, v12, Lgyd;->w:I

    iput v7, v12, Lgyd;->z:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v9, v8

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v10, "public/v1/content-packs/%s"

    iget-object v11, v5, Lgr9;->a:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v10, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " request="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v1, v10, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lhyd;->l()Lsqs;

    move-result-object v0

    sget-object v1, Lb2o;->e:Lb2o;

    invoke-static {v5}, Lh5n;->A0(Lgr9;)Lcom/tango/contentpack/v2/ContentPackUpdateRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v5, Ld2o;

    const-string v10, "application/x-protobuf"

    invoke-direct {v5, v3, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v14, v12, Lgyd;->u:Lgr9;

    iput v9, v12, Lgyd;->v:I

    iput v8, v12, Lgyd;->w:I

    iput v6, v12, Lgyd;->z:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v6, v1

    move-object v8, v5

    move-object v5, v0

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_9

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/contentpack/v2/ContentPack;->a:Lye9;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/contentpack/v2/ContentPack;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "updateContentPack: failed to parse response"

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/contentpack/v2/ContentPack;

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Lh5n;->p0(Lcom/tango/contentpack/v2/ContentPack;)Lze9;

    move-result-object v0

    goto :goto_7

    :cond_9
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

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

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
