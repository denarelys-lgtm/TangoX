.class public final Lhvm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvm;->a:Lkpq;

    iput-object p2, p0, Lhvm;->b:Lkpq;

    iput-object p3, p0, Lhvm;->c:Lkpq;

    iput-object p4, p0, Lhvm;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lfvm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfvm;

    iget v1, v0, Lfvm;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfvm;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfvm;

    invoke-direct {v0, p0, p1}, Lfvm;-><init>(Lhvm;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lfvm;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lfvm;->y:I

    const/4 v2, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v1, v7, Lfvm;->v:I

    iget v2, v7, Lfvm;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget v1, v7, Lfvm;->v:I

    iget v2, v7, Lfvm;->u:I

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v11, v1

    move v12, v2

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    const/4 p1, 0x0

    iput p1, v7, Lfvm;->u:I

    iput p1, v7, Lfvm;->v:I

    iput v2, v7, Lfvm;->y:I

    iget-object v1, p0, Lhvm;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->T:Lwl60;

    invoke-virtual {v1, v2, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move v11, p1

    move v12, v11

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "/public/v1/leaderboard"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lhvm;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lk2o;

    sget-object v2, Lb2o;->a:Lb2o;

    iput v12, v7, Lfvm;->u:I

    iput v11, v7, Lfvm;->v:I

    iput v10, v7, Lfvm;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v11

    move v2, v12

    :goto_3
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardResponse;->a:Lmtm;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardResponse;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardResponse;->c()Lotm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v10, :cond_a

    if-eq v3, v9, :cond_9

    const/4 v4, 0x4

    if-eq v3, v4, :cond_8

    iget-object p0, p0, Lhvm;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpxq;

    iput v2, v7, Lfvm;->u:I

    iput v1, v7, Lfvm;->v:I

    iput v9, v7, Lfvm;->y:I

    invoke-virtual {p0, p1, v7}, Lpxq;->a(Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardResponse;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p1, Ldzq;

    goto :goto_6

    :cond_8
    new-instance p0, Lme/tango/feature/giftchallenge/data/GeneralException;

    const-string p1, "General error when fetching gift rush leaderboard"

    invoke-direct {p0, p1}, Lme/tango/feature/giftchallenge/data/GeneralException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lzyq;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardResponse;->b()Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzyq;-><init>(Ljava/lang/String;)V

    move-object p1, p0

    goto :goto_6

    :cond_a
    sget-object p1, Lczq;->a:Lczq;

    :goto_6
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to fetch gift rush progress state"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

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

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lgvm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgvm;

    iget v1, v0, Lgvm;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgvm;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgvm;

    invoke-direct {v0, p0, p1}, Lgvm;-><init>(Lhvm;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lgvm;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lgvm;->y:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v7, Lgvm;->v:I

    iget v2, v7, Lgvm;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget v1, v7, Lgvm;->v:I

    iget v3, v7, Lgvm;->u:I

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v11, v1

    move v12, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    const/4 p1, 0x0

    iput p1, v7, Lgvm;->u:I

    iput p1, v7, Lgvm;->v:I

    iput v3, v7, Lgvm;->y:I

    iget-object v1, p0, Lhvm;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->T:Lwl60;

    invoke-virtual {v1, v3, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move v11, p1

    move v12, v11

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "/public/v1/campaigns/progress"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lhvm;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lk2o;

    move p1, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v12, v7, Lgvm;->u:I

    iput v11, v7, Lgvm;->v:I

    iput p1, v7, Lgvm;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v11

    move v2, v12

    :goto_3
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->a:Lstm;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;

    iget-object p0, p0, Lhvm;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhm;

    iput v2, v7, Lgvm;->u:I

    iput v1, v7, Lgvm;->v:I

    iput v9, v7, Lgvm;->y:I

    invoke-virtual {p0, p1, v7}, Llhm;->b(Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    move-object p0, p1

    check-cast p0, Lnvm;

    iget-object p0, p0, Lnvm;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, p1

    check-cast v10, Lnvm;

    :goto_6
    sget-object p0, Lwp40;->b:Lqp40;

    return-object v10

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to fetch gift rush progress state"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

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
