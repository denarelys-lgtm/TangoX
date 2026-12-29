.class public final Lc6g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2o;

.field public final b:Lwqs;

.field public final c:Lfga0;


# direct methods
.method public constructor <init>(Lk2o;Lcjw;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lc6g;->a:Lk2o;

    .line 31
    new-instance p1, Lwqs;

    const-string v0, "ReportingApi"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc6g;->b:Lwqs;

    .line 32
    new-instance p1, La830;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, La830;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lc6g;->c:Lfga0;

    return-void
.end method

.method public constructor <init>(Lk2o;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6g;->a:Lk2o;

    new-instance p1, Lwqs;

    const-string v0, "DeleteAccountApiImpl"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc6g;->b:Lwqs;

    new-instance p1, Ldb0;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lc6g;->c:Lfga0;

    return-void
.end method


# virtual methods
.method public a(Ldi;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lz5g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz5g;

    iget v1, v0, Lz5g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz5g;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz5g;

    invoke-direct {v0, p0, p3}, Lz5g;-><init>(Lc6g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lz5g;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lz5g;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v7, Lz5g;->v:Ljava/lang/String;

    iget-object p1, v7, Lz5g;->u:Ldi;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lz5g;->u:Ldi;

    iput-object p2, v7, Lz5g;->v:Ljava/lang/String;

    iput v3, v7, Lz5g;->y:I

    iget-object p3, p0, Lc6g;->c:Lfga0;

    invoke-virtual {p3, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    const-string v1, "deleteRequest"

    invoke-static {p3, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p3, Lcom/tango/facilitator/client/proto/v2/deleterequest/DeleteRequest;

    iget p1, p1, Ldi;->b:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p1, v1, p2}, Lcom/tango/facilitator/client/proto/v2/deleterequest/DeleteRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p1, p0, Lc6g;->b:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "deleteAccount(), request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, p2, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p1, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    move-object p3, v4

    new-instance v4, Ld2o;

    const-string v1, "application/x-protobuf"

    invoke-direct {v4, p2, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p3, v7, Lz5g;->u:Ldi;

    iput-object p3, v7, Lz5g;->v:Ljava/lang/String;

    iput p1, v7, Lz5g;->y:I

    iget-object v1, p0, Lc6g;->a:Lk2o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p3, La2o;

    invoke-interface {p3}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b(Lcw9;Loy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lc6g;->b:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Lza40;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lza40;

    iget v3, v2, Lza40;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lza40;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lza40;

    invoke-direct {v2, p0, p2}, Lza40;-><init>(Lc6g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lza40;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lza40;->x:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p1, v9, Lza40;->u:Lcw9;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "getReportingReasons: contentType = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v9, Lza40;->u:Lcw9;

    iput v5, v9, Lza40;->x:I

    iget-object p2, p0, Lc6g;->c:Lfga0;

    invoke-virtual {p2, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v3, "v1/reportReasons"

    invoke-virtual {p2, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    iget p1, p1, Lcw9;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "contentType"

    invoke-virtual {p2, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    move p2, v4

    sget-object v4, Lb2o;->a:Lb2o;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v11, v9, Lza40;->u:Lcw9;

    iput p2, v9, Lza40;->x:I

    iget-object v3, p0, Lc6g;->a:Lk2o;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast p2, La2o;

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p2}, La2o;->a()I

    move-result p1

    const-string v2, "getReportingReasons: response code = "

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_8

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/ReportReasonsResponse;->a:Lsa40;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t get reporting reasons, because the response isn\'t success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public c(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, La6g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La6g;

    iget v1, v0, La6g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La6g;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, La6g;

    invoke-direct {v0, p0, p1}, La6g;-><init>(Lc6g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, La6g;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, La6g;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lc6g;->b:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "reactivateAccount()"

    invoke-static {v5, v1, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v4, v7, La6g;->w:I

    iget-object p1, p0, Lc6g;->c:Lfga0;

    invoke-virtual {p1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Landroid/net/Uri;

    const-string v1, "deleteRequest"

    invoke-static {p1, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lb2o;->c:Lb2o;

    iput v3, v7, La6g;->w:I

    iget-object v1, p0, Lc6g;->a:Lk2o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed with responseCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ldi;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lb6g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6g;

    iget v1, v0, Lb6g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6g;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lb6g;

    invoke-direct {v0, p0, p3}, Lb6g;-><init>(Lc6g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lb6g;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lb6g;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v7, Lb6g;->v:Ljava/lang/String;

    iget-object p1, v7, Lb6g;->u:Ldi;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lb6g;->u:Ldi;

    iput-object p2, v7, Lb6g;->v:Ljava/lang/String;

    iput v3, v7, Lb6g;->y:I

    iget-object p3, p0, Lc6g;->c:Lfga0;

    invoke-virtual {p3, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    const-string v1, "deleteRequest"

    invoke-static {p3, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p3, Lcom/tango/facilitator/client/proto/v2/deleterequest/DeleteRequest;

    iget p1, p1, Ldi;->b:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, p1, v1, p2}, Lcom/tango/facilitator/client/proto/v2/deleterequest/DeleteRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p1, p0, Lc6g;->b:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestForDeletion(), request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, p2, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p1, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    move-object p3, v4

    new-instance v4, Ld2o;

    const-string v1, "application/x-protobuf"

    invoke-direct {v4, p2, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p3, v7, Lb6g;->u:Ldi;

    iput-object p3, v7, Lb6g;->v:Ljava/lang/String;

    iput p1, v7, Lb6g;->y:I

    iget-object v1, p0, Lc6g;->a:Lk2o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p3, La2o;

    invoke-interface {p3}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-interface {p3}, La2o;->a()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed with responseCode = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Lcom/tango/moderation/report/proto/api/v3/ReportRequest;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lc6g;->b:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Lab40;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lab40;

    iget v3, v2, Lab40;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lab40;->z:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lab40;

    invoke-direct {v2, p0, p2}, Lab40;-><init>(Lc6g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lab40;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lab40;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p0, v9, Lab40;->w:Lb2o;

    iget-object p1, v9, Lab40;->v:Lk2o;

    iget-object v3, v9, Lab40;->u:Lcom/tango/moderation/report/proto/api/v3/ReportRequest;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "submitReport: request = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Lb2o;->b:Lb2o;

    iput-object p1, v9, Lab40;->u:Lcom/tango/moderation/report/proto/api/v3/ReportRequest;

    iget-object v3, p0, Lc6g;->a:Lk2o;

    iput-object v3, v9, Lab40;->v:Lk2o;

    iput-object p2, v9, Lab40;->w:Lb2o;

    iput v5, v9, Lab40;->z:I

    iget-object p0, p0, Lc6g;->c:Lfga0;

    invoke-virtual {p0, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v5, "v1/reports"

    invoke-static {p2, v5}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v6, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v6, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Lab40;->u:Lcom/tango/moderation/report/proto/api/v3/ReportRequest;

    iput-object v11, v9, Lab40;->v:Lk2o;

    iput-object v11, v9, Lab40;->w:Lb2o;

    iput v4, v9, Lab40;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast p2, La2o;

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p2}, La2o;->a()I

    move-result p1

    const-string v2, "submitReport: response code = "

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_8

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/ReportResponse;->a:Lva40;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t submit report, because the response isn\'t success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
