.class public final Lh0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 23
    iput p3, p0, Lh0;->u:I

    iput-object p1, p0, Lh0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    .line 24
    iput p4, p0, Lh0;->u:I

    iput-object p1, p0, Lh0;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lnxs;Lzpp;IILyws;Lmy9;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lh0;->u:I

    .line 21
    iput-object p1, p0, Lh0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh0;->z:Ljava/lang/Object;

    iput p3, p0, Lh0;->w:I

    iput p4, p0, Lh0;->x:I

    iput-object p5, p0, Lh0;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lo9u;Ljava/lang/String;ILjava/lang/String;ILmy9;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lh0;->u:I

    .line 22
    iput-object p1, p0, Lh0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh0;->z:Ljava/lang/Object;

    iput p3, p0, Lh0;->w:I

    iput-object p4, p0, Lh0;->A:Ljava/lang/Object;

    iput p5, p0, Lh0;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsuq;IILjava/util/ArrayList;Ld7w;Lmy9;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lh0;->u:I

    iput-object p1, p0, Lh0;->y:Ljava/lang/Object;

    iput p2, p0, Lh0;->w:I

    iput p3, p0, Lh0;->x:I

    iput-object p4, p0, Lh0;->z:Ljava/lang/Object;

    iput-object p5, p0, Lh0;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lwj9;Lnl7;Ljava/lang/String;ILmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh0;->u:I

    .line 20
    iput-object p1, p0, Lh0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh0;->z:Ljava/lang/Object;

    iput-object p3, p0, Lh0;->A:Ljava/lang/Object;

    iput p4, p0, Lh0;->x:I

    invoke-direct {p0, v0, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzqi;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lh0;->u:I

    .line 19
    iput-object p1, p0, Lh0;->z:Ljava/lang/Object;

    iput-object p2, p0, Lh0;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v6, Lh0;->x:I

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftsResponse;

    iget-object v1, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v1, Leab;

    check-cast v1, Landroid/net/Uri$Builder;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v0, v6, Lh0;->w:I

    iget v1, v6, Lh0;->v:I

    iget-object v2, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v2, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftsResponse;

    check-cast v2, Landroid/net/Uri$Builder;

    iget-object v2, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v2, Leab;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v13, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    iget v0, v6, Lh0;->w:I

    iget v2, v6, Lh0;->v:I

    iget-object v3, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v3, Leab;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v13, v0

    move v14, v2

    move-object v15, v3

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v0, Leab;

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Leab;->f:Lfga0;

    iput-object v0, v6, Lh0;->y:Ljava/lang/Object;

    iput v10, v6, Lh0;->v:I

    iput v10, v6, Lh0;->w:I

    iput v11, v6, Lh0;->x:I

    invoke-virtual {v2, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v15, v0

    move v13, v10

    move v14, v13

    :goto_0
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "public/custom-gifts"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    move-object v2, v0

    iget-object v0, v15, Leab;->b:Lk2o;

    sget-object v3, Lb2o;->a:Lb2o;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v15, v6, Lh0;->y:Ljava/lang/Object;

    iput-object v12, v6, Lh0;->z:Ljava/lang/Object;

    iput v14, v6, Lh0;->v:I

    iput v13, v6, Lh0;->w:I

    iput v1, v6, Lh0;->x:I

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_2

    :cond_5
    move v1, v14

    move-object v2, v15

    :goto_1
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftsResponse;->a:Lmxl;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftsResponse;

    iget-object v2, v2, Leab;->c:Lj9b;

    iput-object v12, v6, Lh0;->y:Ljava/lang/Object;

    iput-object v0, v6, Lh0;->z:Ljava/lang/Object;

    iput v1, v6, Lh0;->v:I

    iput v13, v6, Lh0;->w:I

    iput v9, v6, Lh0;->x:I

    iget-object v1, v2, Lj9b;->b:Ldd2;

    const-string v2, "custom.gifts.share.legacy.enabled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v10, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    :goto_2
    return-object v8

    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftsResponse;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/custom/gift/generator/proto/api/v1/CustomGift;

    invoke-virtual {v4}, Lcom/tango/custom/gift/generator/proto/api/v1/CustomGift;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    :goto_5
    move-object v13, v12

    goto :goto_a

    :cond_9
    invoke-virtual {v4}, Lcom/tango/custom/gift/generator/proto/api/v1/CustomGift;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftsResponse;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    move-object/from16 v16, v5

    invoke-virtual {v4}, Lcom/tango/custom/gift/generator/proto/api/v1/CustomGift;->g()Lo8b;

    move-result-object v5

    if-nez v5, :cond_b

    const/4 v5, -0x1

    goto :goto_6

    :cond_b
    sget-object v6, Lz9b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_6
    if-ne v5, v11, :cond_c

    sget-object v5, Lp8b;->a:Lp8b;

    :goto_7
    move-object/from16 v19, v5

    goto :goto_8

    :cond_c
    sget-object v5, Lp8b;->b:Lp8b;

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Lcom/tango/custom/gift/generator/proto/api/v1/CustomGift;->e()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v4}, Lcom/tango/custom/gift/generator/proto/api/v1/CustomGift;->d()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/tango/custom/gift/generator/proto/api/v1/CustomGift;->f()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v20, v4

    goto :goto_9

    :cond_e
    move/from16 v20, v1

    :goto_9
    new-instance v13, Lq8b;

    move/from16 v18, v5

    invoke-direct/range {v13 .. v20}, Lq8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp8b;Z)V

    :goto_a
    if-eqz v13, :cond_7

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to create custom gift"

    invoke-static {v0}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    new-instance v0, Lwp40;

    invoke-direct {v0, v3}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v9, "getCustomNotification: notification="

    iget-object v0, p0, Lh0;->A:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, p0, Lh0;->x:I

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lh0;->y:Ljava/lang/Object;

    check-cast v0, Lweb;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v1, p0, Lh0;->w:I

    iget v3, p0, Lh0;->v:I

    iget-object v4, p0, Lh0;->y:Ljava/lang/Object;

    check-cast v4, Lweb;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v5, v3

    move-object v12, v4

    move-object v3, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lh0;->z:Ljava/lang/Object;

    check-cast v1, Lweb;

    :try_start_2
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v1, Lweb;->b:Lfga0;

    iput-object v0, p0, Lh0;->A:Ljava/lang/Object;

    iput-object v1, p0, Lh0;->y:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lh0;->v:I

    iput v5, p0, Lh0;->w:I

    iput v3, p0, Lh0;->x:I

    invoke-virtual {v4, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v1

    move v1, v5

    :goto_0
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "rocketpushdelivery/v1/stream/custom/notification"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lweb;->d:Lwqs;

    iget-object v4, v12, Lweb;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqs;

    sget-object v6, Lb2o;->a:Lb2o;

    iput-object v0, p0, Lh0;->A:Ljava/lang/Object;

    iput-object v12, p0, Lh0;->y:Ljava/lang/Object;

    iput v5, p0, Lh0;->v:I

    iput v1, p0, Lh0;->w:I

    iput v2, p0, Lh0;->x:I

    move-object v2, v3

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :goto_1
    return-object v10

    :cond_4
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_6

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/rocketpushdelivery/proto/api/v1/StreamCustomNotificationResponse;->a:Lsx80;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/rocketpushdelivery/proto/api/v1/StreamCustomNotificationResponse;

    sget-object v1, Lweb;->d:Lwqs;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lweb;->b(Lcom/tango/rocketpushdelivery/proto/api/v1/StreamCustomNotificationResponse;)Lkeb;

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

    if-eqz v1, :cond_5

    sget-object v2, Lweb;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getCustomNotification: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lkeb;

    sget-object v1, Lweb;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_8

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_8

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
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

    :cond_9
    :goto_5
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lh0;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lh0;->w:I

    iget v3, p0, Lh0;->v:I

    iget-object v4, p0, Lh0;->y:Ljava/lang/Object;

    check-cast v4, Lzqi;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget v1, p0, Lh0;->w:I

    iget v4, p0, Lh0;->v:I

    iget-object v6, p0, Lh0;->y:Ljava/lang/Object;

    check-cast v6, Lzqi;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p1, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0;->z:Ljava/lang/Object;

    check-cast p1, Lzqi;

    iget-object v1, p0, Lh0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_3
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, p1, Lzqi;->b:Lxs40;

    iput-object p1, p0, Lh0;->y:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lh0;->v:I

    iput v7, p0, Lh0;->w:I

    iput v4, p0, Lh0;->x:I

    invoke-virtual {v6, v1, p0}, Lxs40;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v7

    move v4, v1

    :goto_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, p1, Lzqi;->k:Ljava/lang/Boolean;

    iget-object v6, p1, Lzqi;->h:Ld7e;

    new-instance v7, Leri;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v6, Ld7e;->a:Llz60;

    invoke-virtual {v6, v7}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object p1, p0, Lh0;->y:Ljava/lang/Object;

    iput v4, p0, Lh0;->v:I

    iput v1, p0, Lh0;->w:I

    iput v3, p0, Lh0;->x:I

    invoke-virtual {p1}, Lzqi;->a()Lkotlin/Unit;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    move-object v4, p1

    :goto_1
    iget-object p1, v4, Lzqi;->g:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v6, Lkcd;

    const/16 v7, 0x1d

    invoke-direct {v6, v4, v5, v7}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v5, p0, Lh0;->y:Ljava/lang/Object;

    iput v3, p0, Lh0;->v:I

    iput v1, p0, Lh0;->w:I

    iput v2, p0, Lh0;->x:I

    invoke-static {p1, v6, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lh0;->A:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ls1n;

    const-string v9, "Failed to download state: ErrorCode="

    const-string v10, "httpResponse: isAvailable = "

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lh0;->x:I

    const/4 v12, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v0, p0, Lh0;->w:I

    iget v2, p0, Lh0;->v:I

    iget-object v3, p0, Lh0;->z:Ljava/lang/Object;

    check-cast v3, Lk2o;

    iget-object v4, p0, Lh0;->y:Ljava/lang/Object;

    check-cast v4, Lb2o;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move v2, v0

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v8, Ls1n;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk2o;

    sget-object v4, Lb2o;->a:Lb2o;

    iget-object v0, v8, Ls1n;->e:Lfga0;

    iput-object v4, p0, Lh0;->y:Ljava/lang/Object;

    iput-object v3, p0, Lh0;->z:Ljava/lang/Object;

    iput v13, p0, Lh0;->v:I

    iput v13, p0, Lh0;->w:I

    iput v2, p0, Lh0;->x:I

    invoke-virtual {v0, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v4

    move v2, v13

    move-object v4, v3

    move v3, v2

    :goto_0
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "point/pay/available"

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v12, p0, Lh0;->y:Ljava/lang/Object;

    iput-object v12, p0, Lh0;->z:Ljava/lang/Object;

    iput v3, p0, Lh0;->v:I

    iput v2, p0, Lh0;->w:I

    iput v1, p0, Lh0;->x:I

    const/4 v3, 0x0

    move-object v2, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :goto_1
    return-object v11

    :cond_4
    :goto_2
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/tango/stream/proto/manage/v1/GiftWithPointsPossibility;->a:Lvzm;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/manage/v1/GiftWithPointsPossibility;

    sget-object v1, Ls1n;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/tango/stream/proto/manage/v1/GiftWithPointsPossibility;->b()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lcom/tango/stream/proto/manage/v1/GiftWithPointsPossibility;->b()Z

    move-result v13

    goto :goto_3

    :cond_6
    sget-object v1, Ls1n;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, La2o;->a()I

    move-result v4

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Body="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v8, Ls1n;->d:Lwfx;

    const-string v3, "GiftingWithDiamondsAvailability request failed with exception"

    invoke-static {v3, v1, v2}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_8
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lh0;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lh0;

    iget-object p1, p0, Lh0;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsuq;

    iget v4, p0, Lh0;->w:I

    iget v5, p0, Lh0;->x:I

    iget-object p1, p0, Lh0;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    iget-object p0, p0, Lh0;->A:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld7w;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lh0;-><init>(Lsuq;IILjava/util/ArrayList;Ld7w;Lmy9;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->z:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v8, v0}, Lh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lh0;->A:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lo9u;

    iget-object p1, p0, Lh0;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lh0;->w:I

    iget-object p1, p0, Lh0;->A:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    move-object v9, v8

    iget v8, p0, Lh0;->x:I

    invoke-direct/range {v3 .. v9}, Lh0;-><init>(Lo9u;Ljava/lang/String;ILjava/lang/String;ILmy9;)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnxs;

    iget-object p1, p0, Lh0;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzpp;

    iget v6, p0, Lh0;->w:I

    iget v7, p0, Lh0;->x:I

    iget-object p0, p0, Lh0;->A:Ljava/lang/Object;

    check-cast p0, Lyws;

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lh0;-><init>(Lnxs;Lzpp;IILyws;Lmy9;)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p1, Lh0;

    iget-object p0, p0, Lh0;->A:Ljava/lang/Object;

    check-cast p0, Ls1n;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v1, v8, p2}, Lh0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_4
    move-object v8, p2

    new-instance p1, Lh0;

    iget-object p2, p0, Lh0;->z:Ljava/lang/Object;

    check-cast p2, Lzqi;

    iget-object p0, p0, Lh0;->A:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v8}, Lh0;-><init>(Lzqi;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_5
    move-object v8, p2

    new-instance p1, Lh0;

    iget-object p0, p0, Lh0;->A:Ljava/lang/Object;

    check-cast p0, Lfpe;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v8, p2}, Lh0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_6
    move-object v8, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->z:Ljava/lang/Object;

    check-cast p0, Lweb;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v8, v0}, Lh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lh0;->A:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v8, p2

    new-instance p1, Lh0;

    iget-object p0, p0, Lh0;->A:Ljava/lang/Object;

    check-cast p0, Leab;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v8, p2}, Lh0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_8
    move-object v8, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwj9;

    iget-object p1, p0, Lh0;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl7;

    iget-object p1, p0, Lh0;->A:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget v7, p0, Lh0;->x:I

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Lwj9;Lnl7;Ljava/lang/String;ILmy9;)V

    return-object v3

    :pswitch_9
    move-object v8, p2

    new-instance p1, Lh0;

    iget-object p0, p0, Lh0;->A:Ljava/lang/Object;

    check-cast p0, Lcb6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v8, p2}, Lh0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_a
    move-object v8, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->z:Ljava/lang/Object;

    check-cast p0, Lm0;

    invoke-direct {p2, p0, v8, v1}, Lh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lh0;->A:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget v0, v6, Lh0;->u:I

    const/4 v1, 0x0

    const/4 v7, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lh0;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v1, Lsuq;

    iget v2, v6, Lh0;->w:I

    iget v4, v6, Lh0;->x:I

    iget-object v5, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    new-instance v7, La180;

    invoke-direct {v7, v1, v2, v4, v5}, La180;-><init>(Lsuq;IILjava/util/ArrayList;)V

    invoke-static {v7}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Ln41;

    iget-object v4, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v4, Ld7w;

    const/16 v5, 0x11

    invoke-direct {v2, v4, v5}, Ln41;-><init>(Ld7w;I)V

    iput v3, v6, Lh0;->v:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, v6, Lh0;->x:I

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-ne v4, v7, :cond_3

    iget v1, v6, Lh0;->w:I

    iget v2, v6, Lh0;->v:I

    iget-object v4, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget-object v5, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v5, Lxg00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v2, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v2, Lxg00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v2, Lxg00;

    iput-object v2, v6, Lh0;->A:Ljava/lang/Object;

    iput v3, v6, Lh0;->x:I

    const-string v4, "PRAGMA defer_foreign_keys = TRUE"

    invoke-static {v2, v4, v6}, Lvpa0;->k(Lvg00;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iget-object v4, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    array-length v5, v4

    :goto_3
    if-ge v1, v5, :cond_8

    aget-object v8, v4, v1

    const-string v9, "DELETE FROM `"

    const/16 v10, 0x60

    invoke-static {v10, v9, v8}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v2, v6, Lh0;->A:Ljava/lang/Object;

    iput-object v4, v6, Lh0;->y:Ljava/lang/Object;

    iput v1, v6, Lh0;->v:I

    iput v5, v6, Lh0;->w:I

    iput v7, v6, Lh0;->x:I

    invoke-static {v2, v8, v6}, Lvpa0;->k(Lvg00;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_7

    :goto_4
    move-object v9, v0

    goto :goto_6

    :cond_7
    move-object/from16 v20, v2

    move v2, v1

    move v1, v5

    move-object/from16 v5, v20

    :goto_5
    add-int/2addr v2, v3

    move-object/from16 v20, v5

    move v5, v1

    move v1, v2

    move-object/from16 v2, v20

    goto :goto_3

    :cond_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lh0;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v3, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v1, Lo9u;

    iget-object v8, v1, Lo9u;->a:Lq9u;

    iget-object v1, v6, Lh0;->z:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget v11, v6, Lh0;->w:I

    iget-object v1, v6, Lh0;->A:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget v1, v6, Lh0;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iput v3, v6, Lh0;->v:I

    iget-object v1, v8, Lq9u;->a:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v7, Lzm0;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    invoke-direct/range {v7 .. v14}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ILjava/io/Serializable;Lmy9;I)V

    invoke-static {v1, v7, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v1

    :goto_7
    return-object v0

    :pswitch_2
    iget v0, v6, Lh0;->w:I

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v6, Lh0;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v3, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v2, Lnxs;

    sget-object v5, Luws;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-ne v2, v3, :cond_f

    iget-object v2, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v2, Lzpp;

    invoke-interface {v2}, Lzpp;->isActive()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move v2, v0

    goto :goto_8

    :cond_10
    iget v2, v6, Lh0;->x:I

    :goto_8
    iget-object v5, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v5, Lyws;

    iput v3, v6, Lh0;->v:I

    const v7, 0x7fffffff

    if-ne v2, v7, :cond_11

    new-instance v7, Lwws;

    invoke-direct {v7, v5, v2, v1}, Lwws;-><init>(Lyws;II)V

    invoke-static {v7, v6}, Lu0c;->T(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_11
    new-instance v7, Lwws;

    invoke-direct {v7, v5, v2, v3}, Lwws;-><init>(Lyws;II)V

    invoke-interface {v6}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v2

    invoke-interface {v2, v6, v7}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    if-ne v2, v4, :cond_12

    move-object v9, v4

    goto :goto_b

    :cond_12
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lh0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v0, Lfpe;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v6, Lh0;->x:I

    const/4 v8, 0x4

    const/4 v10, 0x3

    if-eqz v5, :cond_18

    if-eq v5, v3, :cond_16

    if-eq v5, v7, :cond_15

    if-eq v5, v10, :cond_14

    if-ne v5, v8, :cond_13

    iget v0, v6, Lh0;->w:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_13
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    iget v2, v6, Lh0;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_d

    :cond_16
    iget-object v2, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v5, Lzxu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_17
    move-object v15, v2

    goto :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lfpe;->j:Lzxu;

    iget-object v2, v0, Lfpe;->k:Ljava/lang/String;

    iput-object v5, v6, Lh0;->y:Ljava/lang/Object;

    iput-object v2, v6, Lh0;->z:Ljava/lang/Object;

    iput v3, v6, Lh0;->x:I

    invoke-virtual {v0, v6}, Lfpe;->n(Loy9;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v4, :cond_17

    goto :goto_f

    :goto_c
    move-object/from16 v16, v9

    check-cast v16, Ljava/util/List;

    const/4 v13, 0x0

    iput-object v13, v6, Lh0;->y:Ljava/lang/Object;

    iput-object v13, v6, Lh0;->z:Ljava/lang/Object;

    iput v7, v6, Lh0;->x:I

    move-object v14, v5

    check-cast v14, Lfre;

    iget-object v2, v14, Lfre;->c:Lt6a;

    new-instance v11, Lutd;

    const/16 v12, 0x14

    invoke-direct/range {v11 .. v16}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    goto :goto_f

    :cond_19
    :goto_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v0, Lfpe;->q:Lfga0;

    iput v2, v6, Lh0;->v:I

    iput v10, v6, Lh0;->x:I

    invoke-virtual {v5, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_12

    :cond_1b
    iput v2, v6, Lh0;->v:I

    iput v2, v6, Lh0;->w:I

    iput v8, v6, Lh0;->x:I

    sget-object v5, Lfpe;->r:Lwqs;

    invoke-virtual {v0, v6}, Lfpe;->m(Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    :goto_f
    move-object v9, v4

    goto :goto_13

    :cond_1c
    :goto_10
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    invoke-static {v4}, Lgpe;->a(Lltu;)I

    move-result v4

    sub-int/2addr v4, v3

    add-int/2addr v1, v4

    goto :goto_11

    :cond_1d
    add-int/2addr v2, v1

    :goto_12
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_13
    return-object v9

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lh0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lh0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v6, Lh0;->z:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lnl7;

    iget-object v0, v6, Lh0;->y:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lwj9;

    iget-wide v11, v10, Lwj9;->b:J

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, v6, Lh0;->w:I

    if-eqz v0, :cond_20

    if-eq v0, v3, :cond_1f

    if-ne v0, v7, :cond_1e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    iget v0, v6, Lh0;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lwj9;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v8, Lnl7;->M5:Ldl9;

    new-instance v1, Luvu;

    iget-wide v14, v10, Lwj9;->c:J

    invoke-direct {v1, v11, v12, v14, v15}, Luvu;-><init>(JJ)V

    iget-object v2, v10, Lwj9;->t:Ljava/lang/String;

    iget-object v5, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v4, v6, Lh0;->v:I

    iput v3, v6, Lh0;->w:I

    move-object v3, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Ldl9;->d(Luvu;Ljava/lang/String;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_21

    goto :goto_15

    :cond_21
    move v0, v4

    :goto_14
    iget-wide v1, v10, Lwj9;->d:J

    iget v4, v6, Lh0;->x:I

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    iput v0, v6, Lh0;->v:I

    iput v7, v6, Lh0;->w:I

    sget-object v0, Lnl7;->b6:Lwqs;

    const/4 v3, 0x1

    move-object v0, v8

    invoke-virtual/range {v0 .. v6}, Lnl7;->O3(JZILjava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_22

    :goto_15
    move-object v9, v13

    goto :goto_17

    :cond_22
    :goto_16
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v9

    :pswitch_9
    iget-object v0, v6, Lh0;->A:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcb6;

    const-string v10, "Api error ["

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v6, Lh0;->x:I

    if-eqz v0, :cond_26

    if-eq v0, v3, :cond_25

    if-ne v0, v7, :cond_24

    iget-object v0, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v1, Lcb6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    goto/16 :goto_1b

    :cond_24
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_25
    iget v1, v6, Lh0;->w:I

    iget v0, v6, Lh0;->v:I

    iget-object v2, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v2, Lcb6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v2

    move v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_18

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v8, Lcb6;->e:Ljava/lang/Object;

    check-cast v0, Lfga0;

    iput-object v8, v6, Lh0;->y:Ljava/lang/Object;

    iput v1, v6, Lh0;->v:I

    iput v1, v6, Lh0;->w:I

    iput v3, v6, Lh0;->x:I

    invoke-virtual {v0, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_27

    goto :goto_19

    :cond_27
    move v2, v1

    move-object v12, v8

    :goto_18
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "redeemProvider/kyc/validation/status"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v12, Lcb6;->b:Ljava/lang/Object;

    check-cast v3, Lk2o;

    sget-object v4, Lb2o;->a:Lb2o;

    iput-object v12, v6, Lh0;->y:Ljava/lang/Object;

    iput-object v0, v6, Lh0;->z:Ljava/lang/Object;

    iput v1, v6, Lh0;->v:I

    iput v2, v6, Lh0;->w:I

    iput v7, v6, Lh0;->x:I

    move-object v2, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_28

    :goto_19
    move-object v9, v11

    goto/16 :goto_1d

    :cond_28
    move-object v1, v12

    :goto_1a
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v3, v1, Lcb6;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v5, "response is success"

    invoke-static {v4, v2, v3, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_29
    :try_start_3
    sget-object v2, Lcom/tango/finance/proto/api/v1/PaymentVerificationStatusResponse;->a:Lejz;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/PaymentVerificationStatusResponse;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_1c

    :catch_1
    move-exception v0

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v3, v1, Lcb6;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "adapter decoding failure"

    invoke-static {v4, v2, v3, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v1, v1, Lcb6;->d:Ljava/lang/Object;

    check-cast v1, Lwfx;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "CardVerificationApi: cannot parse into ValidationStatus"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], message: fetchCardVerificationState() response code - "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v1, v1, Lcb6;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v3, v8, Lcb6;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "failed to fetch card verification state"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1d
    return-object v9

    :catch_2
    move-exception v0

    throw v0

    :pswitch_a
    const-string v10, "fetchStyles: request failed, responseCode="

    const-string v11, "fetchStyles: received "

    const-string v12, "fetchStyles: failed to parse response, responseCode="

    iget-object v0, v6, Lh0;->A:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v4, v6, Lh0;->x:I

    if-eqz v4, :cond_30

    if-eq v4, v3, :cond_2f

    if-ne v4, v7, :cond_2e

    iget-object v0, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v0, Lm0;

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v0, p1

    goto/16 :goto_20

    :cond_2e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2f
    iget v1, v6, Lh0;->w:I

    iget v2, v6, Lh0;->v:I

    iget-object v3, v6, Lh0;->y:Ljava/lang/Object;

    check-cast v3, Lm0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move v4, v2

    move v2, v1

    move v1, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_1e

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lh0;->z:Ljava/lang/Object;

    check-cast v2, Lm0;

    :try_start_7
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v2, Lm0;->b:Lfga0;

    iput-object v0, v6, Lh0;->A:Ljava/lang/Object;

    iput-object v2, v6, Lh0;->y:Ljava/lang/Object;

    iput v1, v6, Lh0;->v:I

    iput v1, v6, Lh0;->w:I

    iput v3, v6, Lh0;->x:I

    invoke-virtual {v4, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_31

    goto :goto_1f

    :cond_31
    move-object v4, v2

    move v2, v1

    :goto_1e
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "v1/styles"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lm0;->d:Lwqs;

    invoke-virtual {v4}, Lm0;->d()Lsqs;

    move-result-object v4

    sget-object v5, Lb2o;->a:Lb2o;

    iput-object v0, v6, Lh0;->A:Ljava/lang/Object;

    iput-object v9, v6, Lh0;->y:Ljava/lang/Object;

    iput v1, v6, Lh0;->v:I

    iput v2, v6, Lh0;->w:I

    iput v7, v6, Lh0;->x:I

    move-object v2, v3

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_32

    :goto_1f
    move-object v9, v13

    goto/16 :goto_26

    :cond_32
    :goto_20
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_38

    check-cast v0, Lpqs;

    iget-object v1, v0, Lpqs;->a:La2o;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/ai_avatars_gateway/proto/v1/StylesResponse;->a:Lov90;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai_avatars_gateway/proto/v1/StylesResponse;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_21

    :catchall_0
    move-exception v0

    :try_start_9
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_21
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    sget-object v3, Lm0;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/ai_avatars_gateway/proto/v1/StylesResponse;

    sget-object v1, Lm0;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v0}, Lcom/tango/ai_avatars_gateway/proto/v1/StylesResponse;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " styles"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    invoke-virtual {v0}, Lcom/tango/ai_avatars_gateway/proto/v1/StylesResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/ai_avatars_gateway/proto/v1/Style;

    new-instance v10, Lz;

    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->b()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->e()Lcom/tango/ai_avatars_gateway/proto/v1/GenderPreviewUrls;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/tango/ai_avatars_gateway/proto/v1/GenderPreviewUrls;->c()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_23

    :cond_35
    move-object v15, v9

    :goto_23
    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->e()Lcom/tango/ai_avatars_gateway/proto/v1/GenderPreviewUrls;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/tango/ai_avatars_gateway/proto/v1/GenderPreviewUrls;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_24

    :cond_36
    move-object/from16 v16, v9

    :goto_24
    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    const-string v3, ""

    :cond_37
    move-object/from16 v17, v3

    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->g()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/tango/ai_avatars_gateway/proto/v1/Style;->c()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v10 .. v19}, Lz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_38
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_3a

    sget-object v1, Lm0;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_39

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

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_3a
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_3c

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_3b

    goto :goto_25

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3c
    :goto_25
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_3d
    new-instance v9, Lwp40;

    invoke-direct {v9, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_26
    return-object v9

    :catch_4
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
