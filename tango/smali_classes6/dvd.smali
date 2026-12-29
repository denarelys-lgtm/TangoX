.class public final Ldvd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Le0g;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->s:Lg5b0;

    const-string v2, "CoinsDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldvd;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Le0g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvd;->a:Lcjw;

    iput-object p3, p0, Ldvd;->b:Le0g;

    new-instance p1, Lvfd;

    const/4 p3, 0x4

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldvd;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;)Lf88;
    .locals 6

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;->b()Lyn40;

    move-result-object v0

    sget-object v1, Lyn40;->d:Lyn40;

    const/4 v2, 0x0

    sget-object v3, Ldvd;->d:Lwqs;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;->d()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p0, Lf88;

    invoke-direct {p0, v0, v1}, Lf88;-><init>(J)V

    return-object p0

    :cond_0
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "mapToCoins: response ok but no coins in payload"

    invoke-static {v1, p0, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Lme/tango/android/domain/balance/v2/datasource/exceptions/ResponseDoNotContainCoinsException;

    invoke-direct {p0}, Lme/tango/android/domain/balance/v2/datasource/exceptions/ResponseDoNotContainCoinsException;-><init>()V

    throw p0

    :cond_2
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;->b()Lyn40;

    move-result-object v4

    iget v4, v4, Lyn40;->a:I

    const-string v5, "mapToCoins: request ok but stream error code="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lme/tango/android/domain/balance/v2/datasource/exceptions/StreamErrorCodeException;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;->b()Lyn40;

    move-result-object p0

    iget p0, p0, Lyn40;->a:I

    invoke-direct {v0, p0}, Lme/tango/android/domain/balance/v2/datasource/exceptions/StreamErrorCodeException;-><init>(I)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lavd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lavd;

    iget v2, v1, Lavd;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lavd;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lavd;

    invoke-direct {v1, p0, v0}, Lavd;-><init>(Ldvd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lavd;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lavd;->y:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v9, Lavd;->v:Ljava/lang/String;

    iget-object p1, v9, Lavd;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ldvd;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lsqs;

    sget-object p0, Lb2o;->a:Lb2o;

    new-instance v8, Lyic;

    const/4 v0, 0x4

    invoke-direct {v8, p2, v0}, Lyic;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, p3

    iput-object v0, v9, Lavd;->u:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v9, Lavd;->v:Ljava/lang/String;

    iput v3, v9, Lavd;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v0

    move-object v0, p0

    move-object p0, v12

    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    sget-object v2, Ldvd;->d:Lwqs;

    if-eqz v1, :cond_5

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;->a:Lg6b;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;

    invoke-static {p0}, Ldvd;->a(Lcom/tango/stream/proto/social/v2/CurrentCreditResponse;)Lf88;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, ": failed to parse response"

    invoke-static {p1, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lf88;

    return-object p0

    :cond_5
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_7

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v4, ": request failed, responseCode="

    invoke-static {v0, p1, v4}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Lme/tango/android/domain/balance/v2/datasource/exceptions/FailedToLoadDataException;

    invoke-direct {p1, p0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    instance-of p0, v0, Loqs;

    if-nez p0, :cond_8

    instance-of p0, v0, Lqqs;

    if-nez p0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbvd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbvd;

    iget v1, v0, Lbvd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbvd;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbvd;

    invoke-direct {v0, p0, p1}, Lbvd;-><init>(Ldvd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lbvd;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lbvd;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v6, Lbvd;->v:Ldvd;

    iget-object v1, v6, Lbvd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    move-object v1, p0

    move p0, v3

    move-object v3, v7

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldvd;->b:Le0g;

    invoke-virtual {p1}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v1, v6, Lbvd;->u:Ljava/lang/String;

    iput-object p0, v6, Lbvd;->v:Ldvd;

    iput v4, v6, Lbvd;->y:I

    iget-object p1, p0, Ldvd;->a:Lcjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->f:Lwl60;

    invoke-virtual {p1, v4, v6}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/stream/social/v1/credit/"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v6, Lbvd;->u:Ljava/lang/String;

    iput-object v2, v6, Lbvd;->v:Ldvd;

    iput p0, v6, Lbvd;->y:I

    const-string v4, "retrieveCurrentCoins"

    const-string v5, "CurrentCoins is not successful"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ldvd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "Got blank username"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcvd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcvd;

    iget v1, v0, Lcvd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcvd;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcvd;

    invoke-direct {v0, p0, p1}, Lcvd;-><init>(Ldvd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcvd;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lcvd;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v6, Lcvd;->v:Ldvd;

    iget-object v1, v6, Lcvd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    move-object v1, p0

    move p0, v3

    move-object v3, v7

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldvd;->b:Le0g;

    invoke-virtual {p1}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v1, v6, Lcvd;->u:Ljava/lang/String;

    iput-object p0, v6, Lcvd;->v:Ldvd;

    iput v4, v6, Lcvd;->y:I

    iget-object p1, p0, Ldvd;->a:Lcjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->f:Lwl60;

    invoke-virtual {p1, v4, v6}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/stream/social/v1/lifetimeCredit/"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v6, Lcvd;->u:Ljava/lang/String;

    iput-object v2, v6, Lcvd;->v:Ldvd;

    iput p0, v6, Lcvd;->y:I

    const-string v4, "retrieveTotalCoins"

    const-string v5, "TotalCoins Request is not successful"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ldvd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "Got blank username"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2
.end method
