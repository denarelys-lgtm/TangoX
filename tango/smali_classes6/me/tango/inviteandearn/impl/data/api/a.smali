.class public final Lme/tango/inviteandearn/impl/data/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7p;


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

    sget-object v1, Lg5b0;->n0:Lg5b0;

    const-string v2, "DefaultInviteAndEarnStatsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/inviteandearn/impl/data/api/a;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/inviteandearn/impl/data/api/a;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lme/tango/inviteandearn/impl/data/api/a;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/inviteandearn/impl/data/api/a;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/tango/referral/proto/api/v1/EarningsBucket;)Lt6p;
    .locals 12

    if-nez p0, :cond_0

    sget-object p0, Lt6p;->d:Lt6p;

    return-object p0

    :cond_0
    new-instance v0, Lt6p;

    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/EarningsBucket;->b()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/EarningsBucket;->c()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/EarningsBucket;->d()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    move-wide v8, v4

    move-wide v10, v6

    move-wide v5, v2

    move-wide v1, v8

    move-wide v3, v10

    invoke-direct/range {v0 .. v6}, Lt6p;-><init>(JDJ)V

    return-object v0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "earnings failed: "

    const-string v1, "earnings: HTTP "

    instance-of v2, p1, Leie;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Leie;

    iget v3, v2, Leie;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leie;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Leie;

    invoke-direct {v2, p0, p1}, Leie;-><init>(Lme/tango/inviteandearn/impl/data/api/a;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Leie;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Leie;->y:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v3, v10, Leie;->v:I

    iget v5, v10, Leie;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lme/tango/inviteandearn/impl/data/api/a;->b:Lfga0;

    const/4 v3, 0x0

    iput v3, v10, Leie;->u:I

    iput v3, v10, Leie;->v:I

    iput v5, v10, Leie;->y:I

    invoke-virtual {p1, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "v2/statistics/earnings"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lme/tango/inviteandearn/impl/data/api/a;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move v6, v4

    sget-object v4, Lb2o;->a:Lb2o;

    const-string v7, "Accept"

    const-string v8, "application/x-protobuf"

    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iput v5, v10, Leie;->u:I

    iput v3, v10, Leie;->v:I

    iput v6, v10, Leie;->y:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x34

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v2, Lme/tango/inviteandearn/impl/data/api/a;->d:Lwqs;

    if-eqz p0, :cond_8

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/referral/proto/api/v1/EarningsStatistics;->a:Ls8h;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/referral/proto/api/v1/EarningsStatistics;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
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

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "earnings: failed to parse response"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Lcom/tango/referral/proto/api/v1/EarningsStatistics;

    new-instance p1, Lu7p;

    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/EarningsStatistics;->a()Lcom/tango/referral/proto/api/v1/EarningsBucket;

    move-result-object v0

    invoke-static {v0}, Lme/tango/inviteandearn/impl/data/api/a;->b(Lcom/tango/referral/proto/api/v1/EarningsBucket;)Lt6p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/EarningsStatistics;->b()Lcom/tango/referral/proto/api/v1/EarningsBucket;

    move-result-object p0

    invoke-static {p0}, Lme/tango/inviteandearn/impl/data/api/a;->b(Lcom/tango/referral/proto/api/v1/EarningsBucket;)Lt6p;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lu7p;-><init>(Lt6p;Lt6p;)V

    goto :goto_6

    :cond_7
    new-instance p0, Lme/tango/inviteandearn/impl/data/api/InviteAndEarnStatsFailure$Unknown;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_8
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_c

    check-cast p1, Lnqs;

    iget-object p0, p1, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const/16 p1, 0x193

    if-ne p0, p1, :cond_a

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "earnings: inviter is suspended, reporting empty stats"

    invoke-static {v0, p0, p1, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lu7p;->c:Lu7p;

    :goto_6
    sget-object p0, Lwp40;->b:Lqp40;

    goto/16 :goto_7

    :cond_a
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, p1, v2, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p1, Lme/tango/inviteandearn/impl/data/api/InviteAndEarnStatsFailure$Unknown;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    instance-of p0, p1, Loqs;

    if-eqz p0, :cond_e

    move-object p0, p1

    check-cast p0, Loqs;

    iget-object p0, p0, Loqs;->a:Ljava/lang/Throwable;

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "earnings: no connection"

    invoke-static {v2, v0, v1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p0, Lme/tango/inviteandearn/impl/data/api/InviteAndEarnStatsFailure$NoConnection;

    check-cast p1, Loqs;

    iget-object p1, p1, Loqs;->a:Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_e
    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_10

    move-object p0, p1

    check-cast p0, Lqqs;

    iget-object p0, p0, Lqqs;->a:Ljava/lang/Throwable;

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "earnings: unknown failure"

    invoke-static {v2, v0, v1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance p0, Lme/tango/inviteandearn/impl/data/api/InviteAndEarnStatsFailure$Unknown;

    check-cast p1, Lqqs;

    iget-object p1, p1, Lqqs;->a:Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    return-object p1

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method
