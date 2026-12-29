.class public final Lwa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka2;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Landroid/app/Application;

.field public final e:Ldka0;

.field public final f:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e1:Lg5b0;

    const-string v2, "AssetStoreUploadCache"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwa2;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Landroid/app/Application;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa2;->a:Lkpq;

    iput-object p2, p0, Lwa2;->b:Lkpq;

    iput-object p3, p0, Lwa2;->c:Lkpq;

    iput-object p4, p0, Lwa2;->d:Landroid/app/Application;

    iput-object p5, p0, Lwa2;->e:Ldka0;

    iput-object p6, p0, Lwa2;->f:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsa2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsa2;

    iget v1, v0, Lsa2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsa2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsa2;

    invoke-direct {v0, p0, p2}, Lsa2;-><init>(Lwa2;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsa2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsa2;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lwa2;->f:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lta2;

    invoke-direct {v2, p0, p1, v3}, Lta2;-><init>(Lwa2;Landroid/net/Uri;Lmy9;)V

    iput v4, v0, Lsa2;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lxa2;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lua2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lua2;

    iget v4, v3, Lua2;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lua2;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lua2;

    invoke-direct {v3, v0, v2}, Lua2;-><init>(Lwa2;Loy9;)V

    :goto_0
    iget-object v2, v3, Lua2;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lua2;->y:I

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lua2;->v:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lua2;->u:Lxa2;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lwa2;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja2;

    iget-object v5, v1, Lxa2;->f:Ljava/lang/String;

    iput-object v1, v3, Lua2;->u:Lxa2;

    iput v9, v3, Lua2;->y:I

    invoke-virtual {v2, v5, v3}, Lja2;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-eqz v5, :cond_5

    move-object v10, v8

    goto :goto_2

    :cond_5
    move-object v10, v2

    :goto_2
    sget-object v11, Lw62;->c:Lw62;

    if-ne v10, v11, :cond_6

    move v10, v9

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-nez v5, :cond_a

    if-nez v10, :cond_a

    sget-object v11, Lwa2;->g:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v1, Lxa2;->f:Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object v2, v8

    :cond_7
    iget-wide v6, v1, Lxa2;->a:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "isCachedAssetAvailableOnServer: assetId = "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is not available on server (status = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), removing cache item id = "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v12, v11, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lwa2;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le050;

    iget-wide v1, v1, Lxa2;->a:J

    iput-object v8, v3, Lua2;->u:Lxa2;

    iput v10, v3, Lua2;->v:I

    const/4 v5, 0x2

    iput v5, v3, Lua2;->y:I

    iget-object v0, v0, Le050;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa2;

    iget-object v0, v0, Lqa2;->a:Lx150;

    new-instance v6, Lli1;

    invoke-direct {v6, v1, v2, v5}, Lli1;-><init>(JI)V

    const/4 v5, 0x0

    invoke-static {v3, v0, v6, v5, v9}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    move v0, v10

    :goto_5
    move v10, v0

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    if-eqz v10, :cond_b

    move v7, v9

    goto :goto_7

    :cond_b
    move v7, v5

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "obtainAssetStoreItem: skip storing cache item - failed to read hashes for assetKey = "

    const-string v5, "obtainAssetStoreItem: stored cache item for assetKey = "

    const-string v6, "obtainAssetStoreItem: cache miss for assetKey = "

    const-string v7, "obtainAssetStoreItem: failed to read hashes for assetKey = "

    const-string v8, "obtainAssetStoreItem: cache hit for assetKey = "

    const-string v9, "obtainAssetStoreItem: skip cache for assetKey = "

    instance-of v10, v3, Lva2;

    if-eqz v10, :cond_0

    move-object v10, v3

    check-cast v10, Lva2;

    iget v11, v10, Lva2;->L:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lva2;->L:I

    goto :goto_0

    :cond_0
    new-instance v10, Lva2;

    invoke-direct {v10, v0, v3}, Lva2;-><init>(Lwa2;Loy9;)V

    :goto_0
    iget-object v3, v10, Lva2;->J:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v10, Lva2;->L:I

    const/4 v14, 0x0

    iget-object v15, v0, Lwa2;->a:Lkpq;

    sget-object v13, Lwa2;->g:Lwqs;

    packed-switch v12, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v10, Lva2;->D:Ljava/lang/Object;

    check-cast v0, Ln82;

    iget-object v0, v10, Lva2;->C:Ljava/lang/Object;

    iget-object v1, v10, Lva2;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v5

    move-object v8, v13

    goto/16 :goto_19

    :pswitch_1
    iget v1, v10, Lva2;->I:I

    iget v2, v10, Lva2;->H:I

    iget v6, v10, Lva2;->G:I

    iget v7, v10, Lva2;->F:I

    iget-object v8, v10, Lva2;->E:[B

    iget-object v9, v10, Lva2;->D:Ljava/lang/Object;

    check-cast v9, Ln82;

    iget-object v12, v10, Lva2;->C:Ljava/lang/Object;

    iget-object v14, v10, Lva2;->w:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v10, Lva2;->v:Landroid/net/Uri;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v13

    move-object/from16 v16, v15

    move-object v5, v0

    move/from16 v0, p1

    goto/16 :goto_13

    :pswitch_2
    iget v1, v10, Lva2;->I:I

    iget v2, v10, Lva2;->H:I

    iget v6, v10, Lva2;->G:I

    iget v7, v10, Lva2;->F:I

    iget-object v8, v10, Lva2;->D:Ljava/lang/Object;

    check-cast v8, Ln82;

    iget-object v9, v10, Lva2;->C:Ljava/lang/Object;

    iget-object v12, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v10, Lva2;->w:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v10, Lva2;->v:Landroid/net/Uri;

    :try_start_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v13

    move-object/from16 v16, v15

    move-object v5, v0

    move/from16 v0, p1

    goto/16 :goto_11

    :pswitch_3
    iget v1, v10, Lva2;->H:I

    iget v2, v10, Lva2;->G:I

    iget v6, v10, Lva2;->F:I

    iget-object v7, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v10, Lva2;->w:Ljava/lang/String;

    iget-object v12, v10, Lva2;->v:Landroid/net/Uri;

    iget-object v14, v10, Lva2;->u:Landroid/net/Uri;

    :try_start_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v16, v2

    move v2, v1

    move-object v1, v12

    move-object v12, v7

    move v7, v6

    move/from16 v6, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v13

    move-object/from16 v16, v15

    move-object v15, v9

    goto/16 :goto_10

    :pswitch_4
    iget v1, v10, Lva2;->H:I

    iget v2, v10, Lva2;->G:I

    iget v7, v10, Lva2;->F:I

    iget-object v9, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v10, Lva2;->z:Lxa2;

    move/from16 p1, v1

    iget-object v1, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v1

    iget-object v1, v10, Lva2;->w:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v10, Lva2;->v:Landroid/net/Uri;

    move-object/from16 v16, v1

    iget-object v1, v10, Lva2;->u:Landroid/net/Uri;

    :try_start_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    move-object v5, v12

    move-object/from16 v22, v13

    move/from16 v4, p1

    move-object/from16 v12, p2

    move v6, v2

    move-object v8, v3

    move-object/from16 v3, v16

    move-object v2, v1

    move-object/from16 v16, v15

    move-object/from16 v1, p3

    goto/16 :goto_a

    :pswitch_5
    iget v1, v10, Lva2;->H:I

    iget v2, v10, Lva2;->G:I

    iget v9, v10, Lva2;->F:I

    iget-object v12, v10, Lva2;->D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v10, Lva2;->C:Ljava/lang/Object;

    check-cast v14, Landroid/net/Uri;

    iget-object v14, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v16, v1

    iget-object v1, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v1

    iget-object v1, v10, Lva2;->z:Lxa2;

    move-object/from16 p2, v1

    iget-object v1, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v1

    iget-object v1, v10, Lva2;->w:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v10, Lva2;->v:Landroid/net/Uri;

    move-object/from16 v18, v1

    iget-object v1, v10, Lva2;->u:Landroid/net/Uri;

    :try_start_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object v7, v14

    move v6, v2

    move-object v8, v3

    move-object v14, v12

    move-object/from16 v2, v18

    move-object/from16 v12, p3

    move-object v3, v1

    move-object/from16 v18, v5

    move/from16 v5, v16

    move-object/from16 v1, p1

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v4

    move-object/from16 v4, p2

    goto/16 :goto_7

    :pswitch_6
    iget v1, v10, Lva2;->H:I

    iget v2, v10, Lva2;->G:I

    iget v9, v10, Lva2;->F:I

    iget-object v12, v10, Lva2;->C:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v16, v1

    iget-object v1, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v1

    iget-object v1, v10, Lva2;->z:Lxa2;

    move-object/from16 v18, v1

    iget-object v1, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v1

    iget-object v1, v10, Lva2;->w:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v10, Lva2;->v:Landroid/net/Uri;

    move-object/from16 p3, v1

    iget-object v1, v10, Lva2;->u:Landroid/net/Uri;

    :try_start_6
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v19, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object v7, v12

    move-object/from16 v12, p1

    move v6, v2

    move-object v8, v3

    move/from16 v3, v16

    move-object v2, v1

    move-object/from16 v16, v15

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    goto/16 :goto_6

    :pswitch_7
    iget v1, v10, Lva2;->H:I

    iget v2, v10, Lva2;->G:I

    iget v9, v10, Lva2;->F:I

    iget-object v12, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v14, v10, Lva2;->w:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v10, Lva2;->v:Landroid/net/Uri;

    move-object/from16 v17, v1

    iget-object v1, v10, Lva2;->u:Landroid/net/Uri;

    :try_start_7
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move/from16 v39, v2

    move-object v2, v1

    move/from16 v1, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v4

    move-object v4, v3

    move/from16 v3, v39

    goto/16 :goto_5

    :pswitch_8
    iget v1, v10, Lva2;->G:I

    iget v2, v10, Lva2;->F:I

    iget-object v9, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, Lva2;->w:Ljava/lang/String;

    iget-object v14, v10, Lva2;->v:Landroid/net/Uri;

    move/from16 v16, v1

    iget-object v1, v10, Lva2;->u:Landroid/net/Uri;

    :try_start_8
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v12

    move-object v12, v9

    move v9, v2

    move/from16 v2, v16

    move-object/from16 v16, v15

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_3

    :pswitch_a
    iget v1, v10, Lva2;->G:I

    iget v2, v10, Lva2;->F:I

    iget-object v12, v10, Lva2;->y:Lpa2;

    iget-object v14, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    move/from16 v16, v1

    iget-object v1, v10, Lva2;->w:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v10, Lva2;->v:Landroid/net/Uri;

    move-object/from16 v18, v1

    iget-object v1, v10, Lva2;->u:Landroid/net/Uri;

    :try_start_9
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 p1, v16

    move-object/from16 v16, v15

    move/from16 v15, p1

    move-object/from16 p1, v3

    move v3, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_1

    :pswitch_c
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_a
    sget-object v3, Lwp40;->b:Lqp40;

    if-nez v1, :cond_3

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "obtainAssetStoreItem: skip cache for null assetKey"

    const/4 v5, 0x0

    invoke-static {v3, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v5, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v5, v10, Lva2;->w:Ljava/lang/String;

    iput-object v5, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput v0, v10, Lva2;->F:I

    iput v0, v10, Lva2;->G:I

    const/4 v0, 0x1

    iput v0, v10, Lva2;->L:I

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2

    goto/16 :goto_18

    :cond_2
    :goto_1
    check-cast v3, Ln82;

    goto/16 :goto_1c

    :cond_3
    iget-object v3, v0, Lwa2;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lpa2;

    move-object/from16 v3, p1

    iput-object v3, v10, Lva2;->u:Landroid/net/Uri;

    const/4 v14, 0x0

    iput-object v14, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v1, v10, Lva2;->w:Ljava/lang/String;

    iput-object v2, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, Lva2;->y:Lpa2;

    const/4 v14, 0x0

    iput v14, v10, Lva2;->F:I

    iput v14, v10, Lva2;->G:I

    const/4 v14, 0x2

    iput v14, v10, Lva2;->L:I

    invoke-virtual {v12, v10}, Lpa2;->b(Lva2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_4

    goto/16 :goto_18

    :cond_4
    move-object/from16 v17, v4

    move-object/from16 p1, v14

    move-object/from16 v16, v15

    const/4 v4, 0x0

    const/4 v15, 0x0

    move-object v14, v2

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    :goto_2
    move-object/from16 v18, p1

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_7

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - cache disabled"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v0, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v5, 0x0

    iput-object v5, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v5, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v5, v10, Lva2;->w:Ljava/lang/String;

    iput-object v5, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lva2;->y:Lpa2;

    iput v3, v10, Lva2;->F:I

    iput v15, v10, Lva2;->G:I

    const/4 v0, 0x3

    iput v0, v10, Lva2;->L:I

    invoke-interface {v14, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    goto/16 :goto_18

    :cond_6
    :goto_3
    check-cast v3, Ln82;

    goto/16 :goto_1c

    :cond_7
    iput-object v1, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v4, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v2, v10, Lva2;->w:Ljava/lang/String;

    iput-object v14, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    iput-object v9, v10, Lva2;->y:Lpa2;

    iput v3, v10, Lva2;->F:I

    iput v15, v10, Lva2;->G:I

    const/4 v9, 0x4

    iput v9, v10, Lva2;->L:I

    invoke-virtual {v12, v10}, Lpa2;->c(Lva2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_8

    goto/16 :goto_18

    :cond_8
    move-object v12, v9

    move v9, v3

    move-object v3, v12

    move-object v12, v14

    move-object v14, v4

    move-object v4, v2

    move v2, v15

    :goto_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le050;

    iput-object v1, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v14, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v4, v10, Lva2;->w:Ljava/lang/String;

    iput-object v12, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lva2;->y:Lpa2;

    iput v9, v10, Lva2;->F:I

    iput v2, v10, Lva2;->G:I

    iput v3, v10, Lva2;->H:I

    const/4 v1, 0x5

    iput v1, v10, Lva2;->L:I

    invoke-virtual {v15, v4, v10}, Le050;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    goto/16 :goto_18

    :cond_9
    move-object v15, v4

    move-object v4, v1

    move v1, v3

    move v3, v2

    move-object/from16 v2, v18

    :goto_5
    check-cast v4, Lxa2;

    move-object/from16 v18, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v19, v6

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v4, :cond_16

    move-object/from16 v20, v7

    iget v7, v4, Lxa2;->c:I

    if-ne v7, v1, :cond_16

    iput-object v2, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v14, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v15, v10, Lva2;->w:Ljava/lang/String;

    iput-object v12, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iput-object v7, v10, Lva2;->y:Lpa2;

    iput-object v4, v10, Lva2;->z:Lxa2;

    iput-object v5, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v10, Lva2;->C:Ljava/lang/Object;

    iput v9, v10, Lva2;->F:I

    iput v3, v10, Lva2;->G:I

    iput v1, v10, Lva2;->H:I

    const/4 v7, 0x6

    iput v7, v10, Lva2;->L:I

    invoke-virtual {v0, v2, v10}, Lwa2;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_a

    goto/16 :goto_18

    :cond_a
    move/from16 v21, v3

    move v3, v1

    move-object v1, v14

    move-object v14, v6

    move/from16 v6, v21

    move-object/from16 v21, v8

    move-object v8, v7

    move-object v7, v5

    :goto_6
    sget-object v22, Lwp40;->b:Lqp40;

    move-object/from16 v22, v13

    instance-of v13, v8, Lsp40;

    if-eqz v13, :cond_b

    const/4 v8, 0x0

    :cond_b
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iput-object v2, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v1, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v15, v10, Lva2;->w:Ljava/lang/String;

    iput-object v12, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iput-object v7, v10, Lva2;->y:Lpa2;

    iput-object v4, v10, Lva2;->z:Lxa2;

    iput-object v5, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v10, Lva2;->C:Ljava/lang/Object;

    iput-object v14, v10, Lva2;->D:Ljava/lang/Object;

    iput v9, v10, Lva2;->F:I

    iput v6, v10, Lva2;->G:I

    iput v3, v10, Lva2;->H:I

    const/4 v7, 0x0

    iput v7, v10, Lva2;->I:I

    const/4 v7, 0x7

    iput v7, v10, Lva2;->L:I

    invoke-virtual {v0, v1, v10}, Lwa2;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_c

    goto/16 :goto_18

    :cond_c
    move-object v8, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v14

    :goto_7
    sget-object v13, Lwp40;->b:Lqp40;

    instance-of v13, v8, Lsp40;

    if-eqz v13, :cond_d

    const/4 v8, 0x0

    :cond_d
    check-cast v8, [B

    move/from16 v39, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, v39

    move/from16 v39, v9

    move-object v9, v7

    move/from16 v7, v39

    goto :goto_8

    :cond_e
    move v7, v9

    move-object v9, v14

    const/4 v8, 0x0

    :goto_8
    iput-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_f

    if-eqz v1, :cond_10

    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v13, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v8, v22

    goto/16 :goto_c

    :cond_10
    :goto_9
    iget-object v13, v4, Lxa2;->d:[B

    check-cast v8, [B

    invoke-static {v13, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v4, Lxa2;->e:[B

    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v8, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_14

    iput-object v2, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v1, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v15, v10, Lva2;->w:Ljava/lang/String;

    iput-object v12, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    iput-object v14, v10, Lva2;->y:Lpa2;

    iput-object v4, v10, Lva2;->z:Lxa2;

    iput-object v5, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v10, Lva2;->C:Ljava/lang/Object;

    iput-object v14, v10, Lva2;->D:Ljava/lang/Object;

    iput v7, v10, Lva2;->F:I

    iput v6, v10, Lva2;->G:I

    iput v3, v10, Lva2;->H:I

    const/16 v8, 0x8

    iput v8, v10, Lva2;->L:I

    invoke-virtual {v0, v4, v10}, Lwa2;->b(Lxa2;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_11

    goto/16 :goto_18

    :cond_11
    move-object v14, v4

    move v4, v3

    move-object v3, v1

    move-object v1, v15

    :goto_a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    move-object/from16 v8, v22

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v14, Lxa2;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetId = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v1, Ln82;

    iget-object v4, v14, Lxa2;->f:Ljava/lang/String;

    iget-wide v2, v14, Lxa2;->g:J

    iget-object v5, v14, Lxa2;->h:Ljava/lang/String;

    iget-object v6, v14, Lxa2;->i:Ljava/lang/String;

    iget-object v7, v14, Lxa2;->j:Ljava/lang/String;

    iget-object v8, v14, Lxa2;->k:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Ln82;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v1

    goto/16 :goto_1c

    :cond_13
    move-object/from16 v8, v22

    move-object v15, v1

    move-object v14, v2

    move-object v2, v3

    move v1, v4

    move v3, v6

    move-object v6, v9

    :goto_b
    move v9, v7

    goto :goto_e

    :cond_14
    move-object/from16 v8, v22

    :cond_15
    move-object/from16 p1, v1

    move-object/from16 v21, v2

    goto :goto_d

    :goto_c
    iget-object v4, v8, Lwqs;->a:Lg5b0;

    iget-object v13, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v4, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_15

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", skipping cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v14, v4, v13, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    move-object/from16 v2, p1

    move v1, v3

    move v3, v6

    move-object v6, v9

    move-object/from16 v14, v21

    goto :goto_b

    :cond_16
    move-object v8, v13

    move-object/from16 v39, v14

    move-object v14, v2

    move-object/from16 v2, v39

    :goto_e
    iget-object v4, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_17

    move-object/from16 v22, v8

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v13, v4, v7, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    move-object/from16 v22, v8

    :goto_f
    iput-object v14, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v2, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v15, v10, Lva2;->w:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Lva2;->y:Lpa2;

    iput-object v7, v10, Lva2;->z:Lxa2;

    iput-object v5, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v10, Lva2;->C:Ljava/lang/Object;

    iput-object v7, v10, Lva2;->D:Ljava/lang/Object;

    iput v9, v10, Lva2;->F:I

    iput v3, v10, Lva2;->G:I

    iput v1, v10, Lva2;->H:I

    const/16 v0, 0x9

    iput v0, v10, Lva2;->L:I

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    goto/16 :goto_18

    :cond_18
    move-object v7, v2

    move v2, v1

    move-object v1, v7

    move-object v8, v5

    move-object v12, v6

    move v7, v9

    move v6, v3

    move-object v3, v0

    :goto_10
    move-object v0, v3

    check-cast v0, Ln82;

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v4, :cond_1b

    const/4 v5, 0x0

    iput-object v5, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v1, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v15, v10, Lva2;->w:Ljava/lang/String;

    iput-object v5, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lva2;->y:Lpa2;

    iput-object v5, v10, Lva2;->z:Lxa2;

    iput-object v5, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v10, Lva2;->C:Ljava/lang/Object;

    iput-object v0, v10, Lva2;->D:Ljava/lang/Object;

    iput v7, v10, Lva2;->F:I

    iput v6, v10, Lva2;->G:I

    iput v2, v10, Lva2;->H:I

    const/4 v4, 0x0

    iput v4, v10, Lva2;->I:I

    const/16 v4, 0xa

    iput v4, v10, Lva2;->L:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v14, v10}, Lwa2;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_19

    goto/16 :goto_18

    :cond_19
    move-object v8, v0

    move-object v9, v3

    move-object v3, v4

    move-object v14, v15

    const/4 v0, 0x0

    :goto_11
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    check-cast v3, [B

    move-object/from16 v39, v8

    move-object v8, v3

    move-object v3, v9

    move-object/from16 v9, v39

    goto :goto_12

    :cond_1b
    move-object/from16 v5, p0

    move-object v9, v0

    move-object v8, v4

    move-object v14, v15

    const/4 v0, 0x0

    :goto_12
    if-eqz v1, :cond_1f

    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v4, :cond_1e

    const/4 v12, 0x0

    iput-object v12, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v1, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v14, v10, Lva2;->w:Ljava/lang/String;

    iput-object v12, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, Lva2;->y:Lpa2;

    iput-object v12, v10, Lva2;->z:Lxa2;

    iput-object v12, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v10, Lva2;->C:Ljava/lang/Object;

    iput-object v9, v10, Lva2;->D:Ljava/lang/Object;

    iput-object v8, v10, Lva2;->E:[B

    iput v7, v10, Lva2;->F:I

    iput v6, v10, Lva2;->G:I

    iput v2, v10, Lva2;->H:I

    iput v0, v10, Lva2;->I:I

    const/16 v4, 0xb

    iput v4, v10, Lva2;->L:I

    invoke-virtual {v5, v1, v10}, Lwa2;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1c

    goto/16 :goto_18

    :cond_1c
    move-object v12, v3

    move-object v3, v4

    :goto_13
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    check-cast v3, [B

    move-object v4, v3

    move-object v3, v12

    :cond_1e
    move-object/from16 v38, v4

    :goto_14
    move-object/from16 v37, v1

    move v1, v0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, v37

    move-object/from16 v37, v8

    goto :goto_15

    :cond_1f
    const/16 v38, 0x0

    goto :goto_14

    :goto_15
    if-eqz v37, :cond_20

    if-eqz v2, :cond_21

    if-eqz v38, :cond_20

    goto :goto_16

    :cond_20
    move-object/from16 v8, v22

    goto/16 :goto_1a

    :cond_21
    :goto_16
    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le050;

    iget-object v4, v9, Ln82;->a:Ljava/lang/String;

    iget-wide v12, v9, Ln82;->b:J

    iget-object v8, v9, Ln82;->c:Ljava/lang/String;

    iget-object v15, v9, Ln82;->d:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v9, Ln82;->e:Ljava/lang/String;

    iget-object v9, v9, Ln82;->f:Ljava/lang/String;

    iget-object v5, v5, Lwa2;->e:Ldka0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldka0;->a()J

    move-result-wide v29

    const/4 v5, 0x0

    iput-object v5, v10, Lva2;->u:Landroid/net/Uri;

    iput-object v5, v10, Lva2;->v:Landroid/net/Uri;

    iput-object v14, v10, Lva2;->w:Ljava/lang/String;

    iput-object v5, v10, Lva2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lva2;->y:Lpa2;

    iput-object v5, v10, Lva2;->z:Lxa2;

    iput-object v5, v10, Lva2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v10, Lva2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v10, Lva2;->C:Ljava/lang/Object;

    iput-object v5, v10, Lva2;->D:Ljava/lang/Object;

    iput-object v5, v10, Lva2;->E:[B

    iput v7, v10, Lva2;->F:I

    iput v6, v10, Lva2;->G:I

    iput v3, v10, Lva2;->H:I

    iput v1, v10, Lva2;->I:I

    const/16 v1, 0xc

    iput v1, v10, Lva2;->L:I

    iget-object v1, v2, Le050;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa2;

    new-instance v23, Lra2;

    const-wide/16 v25, 0x0

    move/from16 v24, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v8

    move-object/from16 v35, v9

    move-wide/from16 v27, v12

    move-object/from16 v31, v14

    move-object/from16 v33, v15

    invoke-direct/range {v23 .. v38}, Lra2;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V

    move-object/from16 v2, v23

    iget-object v3, v1, Lqa2;->a:Lx150;

    new-instance v4, Ljn1;

    const/4 v7, 0x7

    invoke-direct {v4, v7, v1, v2}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v10, v3, v4, v7, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_22

    goto :goto_17

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    if-ne v1, v11, :cond_23

    :goto_18
    return-object v11

    :cond_23
    move-object v1, v14

    move-object/from16 v8, v22

    :goto_19
    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_1a
    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_1b
    move-object v3, v0

    check-cast v3, Ln82;

    :goto_1c
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {v0}, Ld8z;->A(Ljava/lang/Throwable;)Lsp40;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Ln32;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lwa2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le050;

    iget-object p0, p0, Le050;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa2;

    iget-object p0, p0, Lqa2;->a:Lx150;

    new-instance v0, Lgj;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lgj;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, v0, p1, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
