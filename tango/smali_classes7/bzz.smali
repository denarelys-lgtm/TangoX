.class public final Lbzz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lcwa;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x1:Lg5b0;

    const-string v2, "PiggyBankDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbzz;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;Lcwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbzz;->a:Lcjw;

    iput-object p3, p0, Lbzz;->b:Lcwa;

    new-instance p2, Ldts;

    const/16 p3, 0xe

    invoke-direct {p2, p3, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbzz;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lzyz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzyz;

    iget v1, v0, Lzyz;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzyz;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzyz;

    invoke-direct {v0, p0, p1}, Lzyz;-><init>(Lbzz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lzyz;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lzyz;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v1, v8, Lzyz;->v:I

    iget v3, v8, Lzyz;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lbzz;->a:Lcjw;

    const/4 v1, 0x0

    iput v1, v8, Lzyz;->u:I

    iput v1, v8, Lzyz;->v:I

    iput v3, v8, Lzyz;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->H1:Lwl60;

    invoke-virtual {p1, v3, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "public/v1/campaign/details"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "platform"

    const-string v5, "ANDROID"

    invoke-virtual {p1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lbzz;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqs;

    move v5, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v3, v8, Lzyz;->u:I

    iput v1, v8, Lzyz;->v:I

    iput v5, v8, Lzyz;->y:I

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of v0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_7

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->a:Lczz;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;

    iget-object p0, p0, Lbzz;->b:Lcwa;

    invoke-virtual {p0, p1}, Lcwa;->a(Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;)Lo030;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lbzz;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Failed to parse response"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lo030;

    goto :goto_6

    :cond_7
    instance-of p0, p1, Llqs;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Failed to load piggy bank offer info"

    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lazz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lazz;

    iget v1, v0, Lazz;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lazz;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lazz;

    invoke-direct {v0, p0, p1}, Lazz;-><init>(Lbzz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lazz;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lazz;->y:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v8, Lazz;->v:I

    iget v3, v8, Lazz;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lbzz;->a:Lcjw;

    const/4 v1, 0x0

    iput v1, v8, Lazz;->u:I

    iput v1, v8, Lazz;->v:I

    iput v3, v8, Lazz;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->H1:Lwl60;

    invoke-virtual {p1, v3, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "public/v1/campaign/progress"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "platform"

    const-string v5, "ANDROID"

    invoke-virtual {p1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lbzz;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v3, v8, Lazz;->u:I

    iput v1, v8, Lazz;->v:I

    iput v4, v8, Lazz;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_b

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p1, Lpqs;

    iget-object p0, p1, Lpqs;->a:La2o;

    sget-object p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->a:Lr000;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;

    const-string p1, ""

    new-instance v0, Lp000;

    invoke-virtual {p0}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->e()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->d()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->c()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->f()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/tango/piggy/bank/proto/api/v1/Images;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v10

    :goto_5
    if-nez v7, :cond_7

    move-object v7, p1

    :cond_7
    invoke-virtual {p0}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->f()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/tango/piggy/bank/proto/api/v1/Images;->b()Ljava/lang/String;

    move-result-object v10

    :cond_8
    if-nez v10, :cond_9

    move-object v8, p1

    goto :goto_6

    :cond_9
    move-object v8, v10

    :goto_6
    invoke-direct/range {v0 .. v8}, Lp000;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p1, Lbzz;->d:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Failed to parse response"

    invoke-static {v2, v1, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lp000;

    goto :goto_9

    :cond_b
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_d

    move-object p0, p1

    check-cast p0, Lnqs;

    iget-object p0, p0, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const/16 v0, 0x194

    if-eq p0, v0, :cond_c

    goto :goto_8

    :cond_c
    new-instance p0, Lme/tango/piggy/bank/domain/data/PiggyBankNotFoundException;

    invoke-direct {p0}, Lme/tango/piggy/bank/domain/data/PiggyBankNotFoundException;-><init>()V

    throw p0

    :cond_d
    :goto_8
    instance-of p0, p1, Llqs;

    if-eqz p0, :cond_e

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Failed to load piggy bank progress info"

    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    return-object v0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
