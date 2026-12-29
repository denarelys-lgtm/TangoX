.class public final Liew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcjw;

.field public final b:Lk2o;

.field public final c:Lwfx;

.field public final d:Lwqs;


# direct methods
.method public constructor <init>(Lcjw;Lk2o;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liew;->a:Lcjw;

    iput-object p2, p0, Liew;->b:Lk2o;

    iput-object p3, p0, Liew;->c:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "NativeCreditCardsDataSource"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Liew;->d:Lwqs;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgew;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgew;

    iget v1, v0, Lgew;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgew;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgew;

    invoke-direct {v0, p0, p2}, Lgew;-><init>(Liew;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgew;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgew;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgew;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lgew;->u:Ljava/lang/String;

    iput v3, v0, Lgew;->x:I

    iget-object p0, p0, Liew;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwl60;->f:Lwl60;

    invoke-virtual {p0, p2, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "stream/purchase/v1/checkout"

    invoke-virtual {p0, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "card"

    invoke-virtual {p0, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "token"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 13

    const-string v0, "deleteCard("

    instance-of v1, p2, Lhew;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lhew;

    iget v2, v1, Lhew;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhew;->z:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhew;

    invoke-direct {v1, p0, p2}, Lhew;-><init>(Liew;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lhew;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lhew;->z:I

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v8, Lhew;->w:I

    iget-object v0, v8, Lhew;->v:Lk2o;

    iget-object v2, v8, Lhew;->u:Lb2o;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v2

    move-object v2, v0

    move v0, v3

    move-object v3, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Liew;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, p2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Liew;->b:Lk2o;

    sget-object v2, Lb2o;->c:Lb2o;

    iput-object v2, v8, Lhew;->u:Lb2o;

    iput-object v0, v8, Lhew;->v:Lk2o;

    iput v10, v8, Lhew;->w:I

    iput v11, v8, Lhew;->z:I

    invoke-virtual {p0, p1, v8}, Liew;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v2

    move-object v2, v0

    move v0, v3

    move-object v3, p1

    move p1, v10

    :goto_2
    check-cast p2, Ljava/lang/String;

    iput-object v4, v8, Lhew;->u:Lb2o;

    iput-object v4, v8, Lhew;->v:Lk2o;

    iput p1, v8, Lhew;->w:I

    iput v0, v8, Lhew;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v4, p2

    invoke-static/range {v2 .. v9}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->a:Ltb20;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->c()I

    move-result p1

    if-nez p1, :cond_7

    move v10, v11

    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;

    goto :goto_6

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :goto_5
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_9

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_9

    const-string p2, "Got exception CreditCardsDataSource::getSavedCards"

    iget-object p0, p0, Liew;->c:Lwfx;

    invoke-static {p2, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :cond_9
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1
.end method
