.class public final Lehd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lcjw;

.field public final c:Ldew;

.field public final d:Lmtb;

.field public final e:Lwfx;


# direct methods
.method public constructor <init>(Lcjw;Ldew;Lmtb;Lseb;Lwfx;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lehd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehd;->b:Lcjw;

    iput-object p2, p0, Lehd;->c:Ldew;

    iput-object p3, p0, Lehd;->d:Lmtb;

    iput-object p5, p0, Lehd;->e:Lwfx;

    return-void
.end method

.method public constructor <init>(Lcjw;Ldew;Lmtb;Lwfx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lehd;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lehd;->b:Lcjw;

    .line 17
    iput-object p2, p0, Lehd;->c:Ldew;

    .line 18
    iput-object p3, p0, Lehd;->d:Lmtb;

    .line 19
    iput-object p4, p0, Lehd;->e:Lwfx;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p0, Lme/tango/android/domain/gift/data/datasource/DefaultBatchGiftsDataSource$FailedToLoadBatch;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/io/IOException;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lme/tango/android/domain/gift/data/datasource/DefaultBatchGiftsDataSource$FailedToDecodeBatch;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(La2o;)Ljava/util/ArrayList;
    .locals 14

    invoke-interface {p0}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/tango/giftaloger/proto/v5/catalog/GetCollectionsResponse;->a:Lpwl;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/giftaloger/proto/v5/catalog/GetCollectionsResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/tango/giftaloger/proto/v5/catalog/GetCollectionsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->e()Z

    move-result v12

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v7, v2

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/giftaloger/proto/v5/catalog/GiftCollection;->p()I

    move-result v11

    sget-object v10, Llqh;->a:Llqh;

    new-instance v2, Lb2n;

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lb2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZLr98;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lme/tango/android/domain/gift/data/datasource/DefaultBatchGiftsDataSource$FailedToDecodeBatch;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v0, Lme/tango/android/domain/gift/data/datasource/DefaultBatchGiftsDataSource$FailedToLoadBatch;

    const-string v1, "failed to load collections data: "

    invoke-static {p0}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Comparable;
    .locals 8

    iget v0, p0, Lehd;->a:I

    iget-object v1, p0, Lehd;->b:Lcjw;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lnee;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnee;

    iget v6, v0, Lnee;->w:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lnee;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnee;

    invoke-direct {v0, p0, p1}, Lnee;-><init>(Lehd;Loy9;)V

    :goto_0
    iget-object p0, v0, Lnee;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v4, v0, Lnee;->w:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lnee;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwl60;->r:Lwl60;

    invoke-virtual {v1, p0, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    move-object v2, p1

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p1, Lbhd;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lbhd;

    iget v6, v0, Lbhd;->w:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v0, Lbhd;->w:I

    goto :goto_3

    :cond_4
    new-instance v0, Lbhd;

    invoke-direct {v0, p0, p1}, Lbhd;-><init>(Lehd;Loy9;)V

    :goto_3
    iget-object p0, v0, Lbhd;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v4, v0, Lbhd;->w:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lbhd;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwl60;->r:Lwl60;

    invoke-virtual {v1, p0, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_7

    move-object v2, p1

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lchd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lchd;

    iget v1, v0, Lchd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lchd;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lchd;

    invoke-direct {v0, p0, p2}, Lchd;-><init>(Lehd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lchd;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lchd;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v7, Lchd;->w:I

    iget v1, v7, Lchd;->v:I

    iget-object v3, v7, Lchd;->u:Ljava/util/ArrayList;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move p2, p1

    move-object p1, v3

    move v3, v1

    move-object v1, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p1, v7, Lchd;->u:Ljava/util/ArrayList;

    const/4 p2, 0x0

    iput p2, v7, Lchd;->v:I

    iput p2, v7, Lchd;->w:I

    iput v3, v7, Lchd;->z:I

    invoke-virtual {p0, v7}, Lehd;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move v3, p2

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "stickaloger/catalog/v5/gifts/collections/list"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loim;

    iget-object v6, v6, Loim;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/tango/giftaloger/proto/v5/catalog/GetCollectionsRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {p1, v5, v6}, Lcom/tango/giftaloger/proto/v5/catalog/GetCollectionsRequest;-><init>(Ljava/util/List;Ldl5;)V

    move v5, v3

    move-object v3, v1

    iget-object v1, p0, Lehd;->c:Ldew;

    move v6, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object v8, v4

    new-instance v4, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v4, p1, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v8, v7, Lchd;->u:Ljava/util/ArrayList;

    iput v5, v7, Lchd;->v:I

    iput p2, v7, Lchd;->w:I

    iput v6, v7, Lchd;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    check-cast p2, La2o;

    invoke-static {p2}, Lehd;->f(La2o;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lehd;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lehd;->e:Lwfx;

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_7
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public d(ILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Loee;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loee;

    iget v1, v0, Loee;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loee;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loee;

    invoke-direct {v0, p0, p2}, Loee;-><init>(Lehd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Loee;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Loee;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v7, Loee;->x:Lehd;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v7, Loee;->w:I

    iget v1, v7, Loee;->v:I

    iget v4, v7, Loee;->u:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, p2

    move p2, p1

    move p1, v4

    move v4, v1

    move-object v1, v9

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iput p1, v7, Loee;->u:I

    const/4 p2, 0x0

    iput p2, v7, Loee;->v:I

    iput p2, v7, Loee;->w:I

    iput v4, v7, Loee;->A:I

    invoke-virtual {p0, v7}, Lehd;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v4, p2

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "stickaloger/catalog/v5/gifts/giftByPrice"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "locale"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    move-object v2, v6

    :cond_5
    if-nez v2, :cond_6

    const-string v2, "en"

    :cond_6
    invoke-virtual {v1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "price"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    move v2, v3

    move-object v3, v1

    iget-object v1, p0, Lehd;->c:Ldew;

    move v5, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p0, v7, Loee;->x:Lehd;

    iput p1, v7, Loee;->u:I

    iput v4, v7, Loee;->v:I

    iput p2, v7, Loee;->w:I

    iput v5, v7, Loee;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object p1, p0

    :goto_4
    check-cast p2, La2o;

    invoke-virtual {p1, p2}, Lehd;->g(La2o;)Lfgm;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    instance-of v0, p2, Lme/tango/android/domain/gift/data/datasource/DefaultGiftByIdDataSource$FailedToLoadGiftById;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_8
    instance-of v0, p2, Lme/tango/android/domain/gift/data/datasource/DefaultGiftByIdDataSource$FailedToDecodeGiftById;

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    iget-object p0, p0, Lehd;->e:Lwfx;

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public e(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ldhd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldhd;

    iget v1, v0, Ldhd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhd;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldhd;

    invoke-direct {v0, p0, p2}, Ldhd;-><init>(Lehd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Ldhd;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldhd;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Ldhd;->u:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v7, Ldhd;->w:I

    iget v1, v7, Ldhd;->v:I

    iget-object v3, v7, Ldhd;->u:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move p2, p1

    move-object p1, v3

    move v3, v1

    move-object v1, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v7, Ldhd;->u:Ljava/util/Collection;

    const/4 p2, 0x0

    iput p2, v7, Ldhd;->v:I

    iput p2, v7, Ldhd;->w:I

    iput v3, v7, Ldhd;->z:I

    invoke-virtual {p0, v7}, Lehd;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move v3, p2

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "stickaloger/catalog/v4/gifts/list"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltpm;

    iget-object v6, v6, Ltpm;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/tango/giftaloger/proto/v3/catalog/BatchGiftsRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {p1, v5, v6}, Lcom/tango/giftaloger/proto/v3/catalog/BatchGiftsRequest;-><init>(Ljava/util/List;Ldl5;)V

    move v5, v3

    move-object v3, v1

    iget-object v1, p0, Lehd;->c:Ldew;

    move v6, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object v8, v4

    new-instance v4, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v4, p1, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v8, v7, Ldhd;->u:Ljava/util/Collection;

    iput v5, v7, Ldhd;->v:I

    iput p2, v7, Ldhd;->w:I

    iput v6, v7, Ldhd;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    check-cast p2, La2o;

    invoke-virtual {p0, p2}, Lehd;->h(La2o;)Lc04;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lehd;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lehd;->e:Lwfx;

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_7
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public g(La2o;)Lfgm;
    .locals 2

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    :try_start_0
    sget-object v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->a:Lusm;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lfgm;

    invoke-virtual {p1}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->c()Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    move-result-object v1

    iget-object p0, p0, Lehd;->d:Lmtb;

    invoke-static {v1, p0}, Lzhb;->R(Lcom/tango/giftaloger/proto/v3/catalog/GiftType;Lmtb;)Lypm;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->b()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lfgm;-><init>(Lypm;I)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lme/tango/android/domain/gift/data/datasource/DefaultGiftByIdDataSource$FailedToDecodeGiftById;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lme/tango/android/domain/gift/data/datasource/DefaultGiftByIdDataSource$FailedToLoadGiftById;

    const-string v0, "Failed to load gift"

    invoke-static {p1}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public h(La2o;)Lc04;
    .locals 4

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    :try_start_0
    sget-object v0, Lcom/tango/giftaloger/proto/v3/catalog/BatchGiftsResponse;->a:Le04;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/giftaloger/proto/v3/catalog/BatchGiftsResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/tango/giftaloger/proto/v3/catalog/BatchGiftsResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    iget-object v3, p0, Lehd;->d:Lmtb;

    invoke-static {v2, v3}, Lzhb;->R(Lcom/tango/giftaloger/proto/v3/catalog/GiftType;Lmtb;)Lypm;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/giftaloger/proto/v3/catalog/BatchGiftsResponse;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lc04;

    invoke-direct {p1, p0, v1}, Lc04;-><init>(ILjava/util/ArrayList;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lme/tango/android/domain/gift/data/datasource/DefaultBatchGiftsDataSource$FailedToDecodeBatch;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lme/tango/android/domain/gift/data/datasource/DefaultBatchGiftsDataSource$FailedToLoadBatch;

    const-string v0, "failed to load gifts data: "

    invoke-static {p1}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
