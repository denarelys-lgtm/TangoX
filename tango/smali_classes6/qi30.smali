.class public final Lqi30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi30;->a:Lkpq;

    iput-object p2, p0, Lqi30;->b:Lkpq;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lqi30;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Loi30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loi30;

    iget v1, v0, Loi30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loi30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loi30;

    invoke-direct {v0, p0, p1}, Loi30;-><init>(Lqi30;Loy9;)V

    :goto_0
    iget-object p1, v0, Loi30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loi30;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lqi30;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjw;

    iput v3, v0, Loi30;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->f:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Failed with response code "

    const-string v1, "Failed request url = "

    const-string v2, "Unhandled error - "

    instance-of v3, p1, Lpi30;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lpi30;

    iget v4, v3, Lpi30;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpi30;->z:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpi30;

    invoke-direct {v3, p0, p1}, Lpi30;-><init>(Lqi30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Lpi30;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lpi30;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v10, Lpi30;->v:Ljava/lang/String;

    iget-object v3, v10, Lpi30;->u:Lqi30;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v10, Lpi30;->w:I

    iget-object v4, v10, Lpi30;->u:Lqi30;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, p1

    move p1, p0

    move-object p0, v4

    move-object v4, v12

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi30;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iput-object p0, v10, Lpi30;->u:Lqi30;

    const/4 p1, 0x0

    iput p1, v10, Lpi30;->w:I

    iput v6, v10, Lpi30;->z:I

    invoke-virtual {p0, v10}, Lqi30;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v6, "stream"

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v6, "redeem"

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v6, "v1"

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v6, "redeemConfig"

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lqi30;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2o;

    move v7, v5

    sget-object v5, Lb2o;->a:Lb2o;

    iput-object p0, v10, Lpi30;->u:Lqi30;

    iput-object v6, v10, Lpi30;->v:Ljava/lang/String;

    iput p1, v10, Lpi30;->w:I

    iput v7, v10, Lpi30;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v3, p0

    move-object p0, v6

    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object p0, Lcom/tango/stream/proto/social/v2/RedeemConfigResponse;->a:Lie30;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/RedeemConfigResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RedeemConfigResponse;->b()Lyn40;

    move-result-object p1

    sget-object v0, Lyn40;->d:Lyn40;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RedeemConfigResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RedeemConfigType;

    new-instance v1, Lrh30;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RedeemConfigType;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RedeemConfigType;->b()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lrh30;-><init>(II)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v3, Lqi30;->c:Ljava/util/List;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    new-instance p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RedeemConfigResponse;->b()Lyn40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RedeemConfigResponse;->b()Lyn40;

    move-result-object p0

    iget p0, p0, Lyn40;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | code - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v2, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/Throwable;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_9
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lqi30;->c:Ljava/util/List;

    return-object p0
.end method
