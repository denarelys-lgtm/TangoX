.class public final Lv3e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Le0g;

.field public final c:Llq10;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->s:Lg5b0;

    const-string v2, "DiamondsDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv3e;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Le0g;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3e;->a:Lcjw;

    iput-object p3, p0, Lv3e;->b:Le0g;

    iput-object p4, p0, Lv3e;->c:Llq10;

    new-instance p1, Lvfd;

    const/16 p3, 0xa

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv3e;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lt3e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt3e;

    iget v1, v0, Lt3e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt3e;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt3e;

    invoke-direct {v0, p0, p1}, Lt3e;-><init>(Lv3e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lt3e;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lt3e;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v8, Lt3e;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lv3e;->b:Le0g;

    invoke-virtual {p1}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    iput-object v1, v8, Lt3e;->u:Ljava/lang/String;

    iput v2, v8, Lt3e;->x:I

    iget-object p1, p0, Lv3e;->a:Lcjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->f:Lwl60;

    invoke-virtual {p1, v2, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/stream/social/v1/point/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv3e;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    sget-object v2, Lb2o;->a:Lb2o;

    new-instance v7, Lyic;

    const/4 v4, 0x7

    invoke-direct {v7, v1, v4}, Lyic;-><init>(Ljava/lang/String;I)V

    iput-object v10, v8, Lt3e;->u:Ljava/lang/String;

    iput v3, v8, Lt3e;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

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

    sget-object v1, Lv3e;->e:Lwqs;

    if-eqz p0, :cond_d

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->a:Ll6b;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "retrieveCurrentDiamondsData: failed to parse response"

    invoke-static {v3, v0, v2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->d()Lyn40;

    move-result-object p1

    sget-object v0, Lyn40;->d:Lyn40;

    if-ne p1, v0, :cond_b

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->g()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->j()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->f()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->e()Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "retrieveCurrentDiamondsData() availablePoints = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " point = "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " suspiciousPoints = "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " availableSuspiciousPoints = "

    const-string v3, " pendingPoints = "

    invoke-static {v8, v4, v2, v5, v3}, Lhkj;->C(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " freeFollowGifts = "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->g()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    :goto_7
    new-instance v0, Lang;

    int-to-long v1, p1

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    new-instance v10, Lrmg;

    invoke-direct {v10, v3, v4}, Lrmg;-><init>(J)V

    :cond_a
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->e()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, v2, v10, p0}, Lang;-><init>(JLrmg;Ljava/lang/Integer;)V

    return-object v0

    :cond_b
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->d()Lyn40;

    move-result-object v2

    iget v2, v2, Lyn40;->a:I

    const-string v3, "retrieveCurrentDiamondsData: request ok but stream error code="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p1, Lme/tango/android/domain/balance/v2/datasource/exceptions/StreamErrorCodeException;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/CurrentPointResponse;->d()Lyn40;

    move-result-object p0

    iget p0, p0, Lyn40;->a:I

    invoke-direct {p1, p0}, Lme/tango/android/domain/balance/v2/datasource/exceptions/StreamErrorCodeException;-><init>(I)V

    throw p1

    :cond_d
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_f

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v2, p1

    check-cast v2, Lnqs;

    iget-object v2, v2, Lnqs;->a:La2o;

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    const-string v3, "retrieveCurrentDiamondsData: request failed, responseCode="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance p0, Lme/tango/android/domain/balance/v2/datasource/exceptions/FailedToLoadDataException;

    check-cast p1, Lnqs;

    iget-object p1, p1, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string v0, "retrieveDiamonds was not successful code = "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_f
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_10

    instance-of p0, p1, Lqqs;

    if-nez p0, :cond_10

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_10
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_11
    const-string p0, "Got blank username"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v10
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu3e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu3e;

    iget v1, v0, Lu3e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu3e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu3e;

    invoke-direct {v0, p0, p1}, Lu3e;-><init>(Lv3e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu3e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu3e;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lv3e;->c:Llq10;

    check-cast p0, Luaf;

    iget-object p1, p0, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Lv3e;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "retrieveTotalDiamonds: blank currentUserId, returning 0"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    iput v4, v0, Lu3e;->w:I

    invoke-virtual {p0, p1, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Led10;

    iget p0, p1, Led10;->D:I

    :goto_2
    int-to-long p0, p0

    new-instance v0, Lbng;

    invoke-direct {v0, p0, p1}, Lbng;-><init>(J)V

    return-object v0
.end method
