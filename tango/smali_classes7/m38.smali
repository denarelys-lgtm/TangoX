.class public final Lm38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp60;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lwfx;

.field public final e:Ll29;

.field public final f:Lc5e;

.field public final g:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Ldzb;Lwfx;Ll29;Lc5e;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm38;->a:Lkpq;

    iput-object p2, p0, Lm38;->b:Lkpq;

    iput-object p3, p0, Lm38;->c:Lkpq;

    iput-object p5, p0, Lm38;->d:Lwfx;

    iput-object p6, p0, Lm38;->e:Ll29;

    iput-object p7, p0, Lm38;->f:Lc5e;

    iput-object p8, p0, Lm38;->g:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lk38;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk38;

    iget v1, v0, Lk38;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk38;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk38;

    invoke-direct {v0, p0, p1}, Lk38;-><init>(Lm38;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk38;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk38;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lk38;->w:I

    invoke-virtual {p0, v0}, Lm38;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm8c0;

    new-instance v0, Leq5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    invoke-interface {p0, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lm38;->f:Lc5e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createSession: failed to create session. errorCode = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CloudLoginSessionTokenCreator"

    invoke-static {v2, v1, v5, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, p0, Lm38;->e:Ll29;

    sget-object v2, Lfun;->b:Lfun;

    invoke-virtual {v1, v0, v2}, Ll29;->e(Ljava/lang/Throwable;Lfun;)V

    iget-object p0, p0, Lm38;->d:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_6
    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm38;->g:Lkpq;

    instance-of v3, v1, Ll38;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ll38;

    iget v4, v3, Ll38;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll38;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll38;

    invoke-direct {v3, v0, v1}, Ll38;-><init>(Lm38;Loy9;)V

    :goto_0
    iget-object v1, v3, Ll38;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ll38;->z:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ll38;->w:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v3, Ll38;->v:I

    iget v5, v3, Ll38;->u:I

    iget-object v7, v3, Ll38;->w:Ljava/lang/Object;

    check-cast v7, Lokhttp3/Request;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    iget v2, v3, Ll38;->v:I

    iget v5, v3, Ll38;->u:I

    iget-object v7, v3, Ll38;->w:Ljava/lang/Object;

    check-cast v7, Lokhttp3/Request$Builder;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v2, v0, Lm38;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltll;

    iput-object v1, v3, Ll38;->w:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v3, Ll38;->u:I

    iput v5, v3, Ll38;->v:I

    iput v7, v3, Ll38;->z:I

    invoke-virtual {v2, v3}, Ltll;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v1

    move-object v1, v2

    move v2, v5

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v7, "POST"

    iget-object v10, v0, Lm38;->c:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljse;

    invoke-virtual {v10}, Ljse;->a()[B

    move-result-object v12

    sget-object v11, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v10, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v13, "application/x-protobuf"

    invoke-virtual {v10, v13}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v13

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v7

    iget-object v1, v0, Lm38;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql4;

    iput-object v7, v3, Ll38;->w:Ljava/lang/Object;

    iput v5, v3, Ll38;->u:I

    iput v2, v3, Ll38;->v:I

    iput v8, v3, Ll38;->z:I

    check-cast v1, Lijd;

    invoke-virtual {v1, v3}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v1, Lokhttp3/OkHttpClient;

    sget-object v8, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->a:Lu38;

    new-instance v10, Lqb6;

    const/16 v11, 0xd

    invoke-direct {v10, v0, v11}, Lqb6;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v3, Ll38;->w:Ljava/lang/Object;

    iput v5, v3, Ll38;->u:I

    iput v2, v3, Ll38;->v:I

    iput v6, v3, Ll38;->z:I

    invoke-static {v1, v7, v8, v10, v3}, Lv8b;->G(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcom/squareup/wire/ProtoAdapter;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    return-object v0

    :cond_8
    new-instance v0, Lme/tango/android/network/GatewayCloudLoginException;

    const-string v1, "CloudLoginSessionTokenCreator: empty cloudSecret"

    invoke-direct {v0, v1}, Lme/tango/android/network/GatewayCloudLoginException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lme/tango/android/network/GatewayCloudLoginMissingAccountIdException;

    const-string v1, "CloudLoginSessionTokenCreator: empty accountId"

    invoke-direct {v0, v1, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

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

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CloudLoginSessionTokenCreator"

    return-object p0
.end method
