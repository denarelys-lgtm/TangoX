.class public final Lmfe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h0:Lg5b0;

    const-string v2, "DefaultGooglePayLightCheckoutApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmfe;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmfe;->a:Lkpq;

    new-instance p3, Ldb0;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1, v0}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lmfe;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 p3, 0x14

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmfe;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Llfe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llfe;

    iget v1, v0, Llfe;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfe;->z:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llfe;

    invoke-direct {v0, p0, p2}, Llfe;-><init>(Lmfe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Llfe;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Llfe;->z:I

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

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v8, Llfe;->w:I

    iget v1, v8, Llfe;->v:I

    iget-object v3, v8, Llfe;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v1

    move v1, p1

    move-object p1, v3

    move v3, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lmfe;->b:Lfga0;

    iput-object p1, v8, Llfe;->u:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v8, Llfe;->v:I

    iput v1, v8, Llfe;->w:I

    iput v3, v8, Llfe;->z:I

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v5, "payment-router/public/wallet-purchase/v1/google-pay/token"

    invoke-virtual {p2, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Lcom/tango/payment/provider/proto/api/v1/GooglePayTokenRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v5, p1, v6}, Lcom/tango/payment/provider/proto/api/v1/GooglePayTokenRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object v5, v4

    new-instance v4, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v4, p1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object p1, p0, Lmfe;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqs;

    move v6, v2

    sget-object v2, Lb2o;->b:Lb2o;

    iput-object v5, v8, Llfe;->u:Ljava/lang/String;

    iput v3, v8, Llfe;->v:I

    iput v1, v8, Llfe;->w:I

    iput v6, v8, Llfe;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p1, p2, Lpqs;

    if-eqz p1, :cond_6

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfe;->b([B)Lhbn;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    new-instance p0, Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;

    check-cast p2, Lnqs;

    iget-object p1, p2, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const/16 p2, 0x199

    if-eq p1, p2, :cond_9

    const/16 p2, 0x193

    if-eq p1, p2, :cond_8

    const/16 p2, 0x194

    if-eq p1, p2, :cond_8

    const/16 p2, 0x1f4

    if-gt p2, p1, :cond_7

    const/16 p2, 0x258

    if-ge p1, p2, :cond_7

    sget-object p1, Labn;->c:Labn;

    goto :goto_5

    :cond_7
    sget-object p1, Labn;->d:Labn;

    goto :goto_5

    :cond_8
    sget-object p1, Labn;->b:Labn;

    goto :goto_5

    :cond_9
    sget-object p1, Labn;->a:Labn;

    :goto_5
    invoke-direct {p0, p1}, Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;-><init>(Labn;)V

    throw p0

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b([B)Lhbn;
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/payment/provider/proto/api/v1/GooglePayTokenResponse;->a:Ltbn;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/payment/provider/proto/api/v1/GooglePayTokenResponse;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v1/GooglePayTokenResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v1/GooglePayTokenResponse;->b()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p1, Lhbn;

    invoke-direct {p1, v0, v1, v2}, Lhbn;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Google Pay light checkout expiration is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Google Pay light checkout page URL is blank"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lmfe;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "createToken: failed to parse response"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lmfe;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string v1, "Failed to parse Google Pay light checkout token response"

    invoke-static {v1, v0, p0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lhbn;

    return-object p1
.end method
