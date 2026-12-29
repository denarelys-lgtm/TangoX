.class public final Lt530;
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

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "RealCreatorServiceDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt530;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lrdx;Lfbh;Lukc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt530;->a:Lkpq;

    new-instance p1, Lyuo;

    const/16 p3, 0x1d

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lt530;->b:Lfga0;

    new-instance p1, Ldts;

    const/16 p3, 0x12

    invoke-direct {p1, p3, p2}, Ldts;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt530;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 14

    const-string v0, "getChatBotHistory: HTTP error, code="

    const-string v1, "getChatBotHistory: success, entries="

    instance-of v2, p1, Ln530;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ln530;

    iget v3, v2, Ln530;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln530;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ln530;

    invoke-direct {v2, p0, p1}, Ln530;-><init>(Lt530;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Ln530;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Ln530;->y:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v13, Lt530;->d:Lwqs;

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
    iget v3, v10, Ln530;->v:I

    iget v5, v10, Ln530;->u:I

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

    iget-object p1, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "getChatBotHistory: start"

    invoke-static {v6, p1, v3, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lt530;->b:Lfga0;

    const/4 v3, 0x0

    iput v3, v10, Ln530;->u:I

    iput v3, v10, Ln530;->v:I

    iput v5, v10, Ln530;->y:I

    invoke-virtual {p1, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "v1/public/statistics/chat-bot-history"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lt530;->c()Lsqs;

    move-result-object p0

    move v6, v4

    sget-object v4, Lb2o;->a:Lb2o;

    iput v5, v10, Ln530;->u:I

    iput v3, v10, Ln530;->v:I

    iput v6, v10, Ln530;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_8

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lme/tango/creator/statistic/proto/api/ChatBotHistoryResponse;->a:Lvy6;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/creator/statistic/proto/api/ChatBotHistoryResponse;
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

    if-eqz p1, :cond_7

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "getChatBotHistory: failed to parse response"

    invoke-static {v3, v0, v2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lme/tango/creator/statistic/proto/api/ChatBotHistoryResponse;

    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ChatBotHistoryResponse;->b()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lnds;->x(Ljava/util/Map;)Lty6;

    move-result-object p0

    iget-object p1, v13, Lwqs;->a:Lg5b0;

    iget-object v0, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lty6;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v0, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_8
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast p1, Lnqs;

    invoke-virtual {p1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_6
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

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

    move-object p0, p1

    :cond_d
    :goto_7
    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "getContentPackStatistics: HTTP error, code="

    instance-of v1, p1, Lo530;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lo530;

    iget v2, v1, Lo530;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo530;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lo530;

    invoke-direct {v1, p0, p1}, Lo530;-><init>(Lt530;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lo530;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lo530;->y:I

    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v12, Lt530;->d:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v2, v9, Lo530;->v:I

    iget v4, v9, Lo530;->u:I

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

    iget-object p1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "getContentPackStatistics: start"

    invoke-static {v5, p1, v2, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lt530;->b:Lfga0;

    const/4 v2, 0x0

    iput v2, v9, Lo530;->u:I

    iput v2, v9, Lo530;->v:I

    iput v4, v9, Lo530;->y:I

    invoke-virtual {p1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "v1/public/statistics/content-packs"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lt530;->c()Lsqs;

    move-result-object p0

    move v5, v3

    sget-object v3, Lb2o;->a:Lb2o;

    iput v4, v9, Lo530;->u:I

    iput v2, v9, Lo530;->v:I

    iput v5, v9, Lo530;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_8

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;->a:Llp9;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;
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

    if-eqz p1, :cond_7

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "getContentPackStatistics: failed to parse response"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;

    invoke-static {p0}, Lfbh;->y0(Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;)Lkp9;

    move-result-object p0

    iget-object p1, v12, Lwqs;->a:Lg5b0;

    iget-object v0, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "getContentPackStatistics: success"

    invoke-static {v1, p1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_8
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast p1, Lnqs;

    invoke-virtual {p1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_6
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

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

    move-object p0, p1

    :cond_d
    :goto_7
    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c()Lsqs;
    .locals 0

    iget-object p0, p0, Lt530;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "getPerformanceData: HTTP error, code="

    instance-of v1, p1, Lp530;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lp530;

    iget v2, v1, Lp530;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp530;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lp530;

    invoke-direct {v1, p0, p1}, Lp530;-><init>(Lt530;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lp530;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lp530;->y:I

    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v12, Lt530;->d:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v2, v9, Lp530;->v:I

    iget v4, v9, Lp530;->u:I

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

    iget-object p1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "getPerformanceData: start"

    invoke-static {v5, p1, v2, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lt530;->b:Lfga0;

    const/4 v2, 0x0

    iput v2, v9, Lp530;->u:I

    iput v2, v9, Lp530;->v:I

    iput v4, v9, Lp530;->y:I

    invoke-virtual {p1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "v1/public/statistics"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lt530;->c()Lsqs;

    move-result-object p0

    move v5, v3

    sget-object v3, Lb2o;->a:Lb2o;

    iput v4, v9, Lp530;->u:I

    iput v2, v9, Lp530;->v:I

    iput v5, v9, Lp530;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_8

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;->a:Llta;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;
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

    if-eqz p1, :cond_7

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "getPerformanceData: failed to parse response"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;

    invoke-static {p0}, Lrdx;->e(Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;)Lenz;

    move-result-object p0

    iget-object p1, v12, Lwqs;->a:Lg5b0;

    iget-object v0, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "getPerformanceData: success"

    invoke-static {v1, p1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_8
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast p1, Lnqs;

    invoke-virtual {p1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_6
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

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

    move-object p0, p1

    :cond_d
    :goto_7
    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 14

    const-string v0, "getTopContributors: HTTP error, code="

    const-string v1, "getTopContributors: success, count="

    instance-of v2, p1, Lq530;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lq530;

    iget v3, v2, Lq530;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq530;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lq530;

    invoke-direct {v2, p0, p1}, Lq530;-><init>(Lt530;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Lq530;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lq530;->y:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v13, Lt530;->d:Lwqs;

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
    iget v3, v10, Lq530;->v:I

    iget v5, v10, Lq530;->u:I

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

    iget-object p1, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "getTopContributors: start"

    invoke-static {v6, p1, v3, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lt530;->b:Lfga0;

    const/4 v3, 0x0

    iput v3, v10, Lq530;->u:I

    iput v3, v10, Lq530;->v:I

    iput v5, v10, Lq530;->y:I

    invoke-virtual {p1, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "v1/public/contributors/top"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lt530;->c()Lsqs;

    move-result-object p0

    move v6, v4

    sget-object v4, Lb2o;->a:Lb2o;

    iput v5, v10, Lq530;->u:I

    iput v3, v10, Lq530;->v:I

    iput v6, v10, Lq530;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_8

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lme/tango/creator/statistic/proto/api/TopContributorsResponse;->a:Lyac0;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/creator/statistic/proto/api/TopContributorsResponse;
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

    if-eqz p1, :cond_7

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "getTopContributors: failed to parse response"

    invoke-static {v3, v0, v2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lme/tango/creator/statistic/proto/api/TopContributorsResponse;

    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/TopContributorsResponse;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lukc0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v13, Lwqs;->a:Lg5b0;

    iget-object v0, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v0, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_8
    instance-of p0, p1, Lnqs;

    if-eqz p0, :cond_a

    iget-object p0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast p1, Lnqs;

    invoke-virtual {p1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    instance-of p0, p1, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_6
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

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

    move-object p0, p1

    :cond_d
    :goto_7
    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final f(Lpjc0;IILjava/lang/String;Ljava/time/LocalDate;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, "getTransactionHistory: HTTP error, code="

    const-string v6, "getTransactionHistory: success, entries="

    const-string v7, "getTransactionHistory: start pageSize="

    instance-of v8, v4, Lr530;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Lr530;

    iget v9, v8, Lr530;->D:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lr530;->D:I

    goto :goto_0

    :cond_0
    new-instance v8, Lr530;

    invoke-direct {v8, v0, v4}, Lr530;-><init>(Lt530;Loy9;)V

    :goto_0
    iget-object v4, v8, Lr530;->B:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v8, Lr530;->D:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    sget-object v13, Lt530;->d:Lwqs;

    const/4 v15, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v15, :cond_2

    if-ne v10, v11, :cond_1

    :try_start_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v7, v12

    move-object v2, v13

    move v3, v15

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v8, Lr530;->A:I

    iget v2, v8, Lr530;->z:I

    iget v3, v8, Lr530;->y:I

    iget v7, v8, Lr530;->x:I

    iget-object v10, v8, Lr530;->w:Ljava/time/LocalDate;

    iget-object v11, v8, Lr530;->v:Ljava/lang/String;

    iget-object v15, v8, Lr530;->u:Lpjc0;

    :try_start_1
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v14, v10

    move v10, v3

    move-object v3, v14

    move-object/from16 v16, v4

    const/4 v14, 0x1

    move v4, v2

    move v2, v7

    move-object v7, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v13, Lwqs;->a:Lg5b0;

    iget-object v10, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    if-eqz v1, :cond_4

    const/4 v15, 0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " hasCursor="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " to="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v4, v10, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v0, Lt530;->b:Lfga0;

    iput-object v1, v8, Lr530;->u:Lpjc0;

    move-object/from16 v7, p4

    iput-object v7, v8, Lr530;->v:Ljava/lang/String;

    iput-object v3, v8, Lr530;->w:Ljava/time/LocalDate;

    iput v2, v8, Lr530;->x:I

    move/from16 v10, p3

    iput v10, v8, Lr530;->y:I

    const/4 v11, 0x0

    iput v11, v8, Lr530;->z:I

    iput v11, v8, Lr530;->A:I

    const/4 v14, 0x1

    iput v14, v8, Lr530;->D:I

    invoke-virtual {v4, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    move-object v0, v9

    goto/16 :goto_4

    :cond_6
    move-object v15, v1

    move-object/from16 v16, v4

    move v1, v11

    move v4, v1

    :goto_2
    check-cast v16, Landroid/net/Uri;

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v14, "v1/public/transactions"

    invoke-virtual {v11, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v14, "pageSize"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v14, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v12, "utcOffsetMinutes"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v12, "cursorTsMs"

    if-eqz v15, :cond_7

    move-object/from16 v18, v13

    :try_start_3
    iget-wide v13, v15, Lpjc0;->a:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v12, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v12, "cursorEncryptedId"

    iget-object v13, v15, Lpjc0;->b:Ljava/lang/String;

    invoke-virtual {v3, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_7
    move-object/from16 v18, v13

    if-eqz v3, :cond_8

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    mul-int/lit8 v13, v10, 0x3c

    invoke-static {v13}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v12, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    const-string v3, "referenceAccountId"

    invoke-virtual {v11, v3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {v0}, Lt530;->c()Lsqs;

    move-result-object v0

    sget-object v3, Lb2o;->a:Lb2o;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    iput-object v7, v8, Lr530;->u:Lpjc0;

    iput-object v7, v8, Lr530;->v:Ljava/lang/String;

    iput-object v7, v8, Lr530;->w:Ljava/time/LocalDate;

    iput v2, v8, Lr530;->x:I

    iput v10, v8, Lr530;->y:I

    iput v4, v8, Lr530;->z:I

    iput v1, v8, Lr530;->A:I

    const/4 v1, 0x2

    iput v1, v8, Lr530;->D:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x3c

    move-object v2, v9

    move-object v9, v0

    move-object v0, v2

    move-object v10, v3

    move-object/from16 v16, v8

    move-object/from16 v2, v18

    const/4 v3, 0x1

    invoke-static/range {v9 .. v17}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    check-cast v4, Lrqs;

    instance-of v0, v4, Lpqs;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v0, :cond_d

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;->a:Lxkc0;

    check-cast v4, Lpqs;

    iget-object v4, v4, Lpqs;->a:La2o;

    invoke-interface {v4}, La2o;->b()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v8, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "getTransactionHistory: failed to parse response"

    invoke-static {v9, v5, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;

    invoke-static {v0}, Lukc0;->a(Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;)Lckc0;

    move-result-object v0

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, v0, Lckc0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v0, Lckc0;->b:Lpjc0;

    if-eqz v9, :cond_c

    move v14, v3

    goto :goto_7

    :cond_c
    move v14, v1

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hasMore="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_1
    move-exception v0

    throw v0

    :cond_d
    instance-of v0, v4, Lnqs;

    if-eqz v0, :cond_f

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v3, v4

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    check-cast v4, Lnqs;

    invoke-virtual {v4}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v4, Loqs;

    if-nez v0, :cond_11

    instance-of v0, v4, Lqqs;

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_8
    check-cast v4, Llqs;

    invoke-interface {v4}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_12
    :goto_9
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final g(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "searchContributors: HTTP error, code="

    const-string v5, "searchContributors: success, count="

    const-string v6, "%"

    const-string v7, "searchContributors: start query=<redacted> pageSize="

    instance-of v8, v3, Ls530;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Ls530;

    iget v9, v8, Ls530;->B:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Ls530;->B:I

    goto :goto_0

    :cond_0
    new-instance v8, Ls530;

    invoke-direct {v8, v1, v3}, Ls530;-><init>(Lt530;Loy9;)V

    :goto_0
    iget-object v3, v8, Ls530;->z:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v8, Ls530;->B:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    sget-object v13, Lt530;->d:Lwqs;

    const/4 v15, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v15, :cond_2

    if-ne v10, v11, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v8, v3

    move-object v2, v12

    move-object v3, v13

    move v7, v15

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v8, Ls530;->y:I

    iget v2, v8, Ls530;->x:I

    iget v7, v8, Ls530;->w:I

    iget-object v10, v8, Ls530;->v:Luy9;

    iget-object v11, v8, Ls530;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move v14, v2

    move v2, v7

    move-object v7, v11

    move v11, v15

    move-object v15, v3

    move v3, v0

    move-object v0, v10

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v10, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " hasCursor="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v3, v10, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v1, Lt530;->b:Lfga0;

    move-object/from16 v7, p1

    iput-object v7, v8, Ls530;->u:Ljava/lang/String;

    iput-object v0, v8, Ls530;->v:Luy9;

    iput v2, v8, Ls530;->w:I

    const/4 v10, 0x0

    iput v10, v8, Ls530;->x:I

    iput v10, v8, Ls530;->y:I

    const/4 v11, 0x1

    iput v11, v8, Ls530;->B:I

    invoke-virtual {v3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    move-object v0, v9

    goto :goto_3

    :cond_6
    move-object v15, v3

    move v3, v10

    move v14, v3

    :goto_2
    check-cast v15, Landroid/net/Uri;

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    const-string v10, "v1/public/contributors/search"

    invoke-virtual {v15, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v15, "namePattern"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v15, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "pageSize"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v0, :cond_7

    const-string v7, "cursorTotals"

    iget-wide v10, v0, Luy9;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v10, "cursorEncryptedRefAccountId"

    iget-object v0, v0, Luy9;->b:Ljava/lang/String;

    invoke-virtual {v7, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    move-object v0, v9

    invoke-virtual {v1}, Lt530;->c()Lsqs;

    move-result-object v9

    sget-object v10, Lb2o;->a:Lb2o;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v12, v8, Ls530;->u:Ljava/lang/String;

    iput-object v12, v8, Ls530;->v:Luy9;

    iput v2, v8, Ls530;->w:I

    iput v14, v8, Ls530;->x:I

    iput v3, v8, Ls530;->y:I

    const/4 v2, 0x2

    iput v2, v8, Ls530;->B:I

    move-object v2, v12

    const/4 v12, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x3c

    move-object/from16 v16, v8

    const/4 v7, 0x1

    invoke-static/range {v9 .. v17}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast v8, Lrqs;

    instance-of v0, v8, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v0, :cond_b

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;->a:Lzy9;

    check-cast v8, Lpqs;

    iget-object v4, v8, Lpqs;->a:La2o;

    invoke-interface {v4}, La2o;->b()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v9, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "searchContributors: failed to parse response"

    invoke-static {v10, v8, v9, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;

    invoke-virtual {v1, v0}, Lt530;->h(Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;)Lwy9;

    move-result-object v0

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v0, Lwy9;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v0, Lwy9;->b:Luy9;

    if-eqz v9, :cond_a

    move v14, v7

    goto :goto_6

    :cond_a
    move v14, v6

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " hasMore="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    instance-of v0, v8, Lnqs;

    if-eqz v0, :cond_d

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v5, v8

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    check-cast v8, Lnqs;

    invoke-virtual {v8}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v8, Loqs;

    if-nez v0, :cond_f

    instance-of v0, v8, Lqqs;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_7
    check-cast v8, Llqs;

    invoke-interface {v8}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_10
    :goto_8
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final h(Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;)Lwy9;
    .locals 4

    invoke-virtual {p1}, Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;->d()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Luy9;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Luy9;-><init>(JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    new-instance p0, Lwy9;

    invoke-virtual {p1}, Lme/tango/creator/statistic/proto/api/ContributorSearchResponse;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lukc0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lwy9;-><init>(Ljava/util/List;Luy9;)V

    return-object p0
.end method
