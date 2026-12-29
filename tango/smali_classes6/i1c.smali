.class public final Li1c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lv2c;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P:Lg5b0;

    const-string v2, "DailyRewardsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li1c;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;Lv2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li1c;->a:Lcjw;

    iput-object p3, p0, Li1c;->b:Lv2c;

    new-instance p2, La0;

    const/16 p3, 0x11

    invoke-direct {p2, p3, p1}, La0;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Li1c;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lg1c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg1c;

    iget v3, v2, Lg1c;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg1c;->B:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lg1c;

    invoke-direct {v2, v0, v1}, Lg1c;-><init>(Li1c;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lg1c;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lg1c;->B:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v0, v10, Lg1c;->y:I

    iget v3, v10, Lg1c;->x:I

    iget-object v5, v10, Lg1c;->w:Lsqs;

    iget-object v7, v10, Lg1c;->v:Lb2o;

    iget-object v8, v10, Lg1c;->u:Lcom/tango/daily/rewards/proto/v1/ClaimRewardRequest;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v11, Lcom/tango/daily/rewards/proto/v1/ClaimRewardRequest;

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    sget-object v1, Liu40;->e:Liu40;

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v1, Liu40;->d:Liu40;

    :goto_2
    move-object v15, v1

    goto :goto_3

    :cond_6
    move-object v15, v6

    :goto_3
    sget-object v16, Ldl5;->d:Ldl5;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-direct/range {v11 .. v16}, Lcom/tango/daily/rewards/proto/v1/ClaimRewardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liu40;Ldl5;)V

    iget-object v1, v0, Li1c;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    sget-object v7, Lb2o;->b:Lb2o;

    iget-object v0, v0, Li1c;->a:Lcjw;

    iput-object v11, v10, Lg1c;->u:Lcom/tango/daily/rewards/proto/v1/ClaimRewardRequest;

    iput-object v7, v10, Lg1c;->v:Lb2o;

    iput-object v1, v10, Lg1c;->w:Lsqs;

    const/4 v3, 0x0

    iput v3, v10, Lg1c;->x:I

    iput v3, v10, Lg1c;->y:I

    iput v5, v10, Lg1c;->B:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwl60;->w1:Lwl60;

    invoke-virtual {v0, v5, v10}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v1

    move-object v8, v11

    move-object v1, v0

    move v0, v3

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/public/v1/claim"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lcom/tango/daily/rewards/proto/v1/ClaimRewardRequest;->a:Ldu7;

    invoke-virtual {v9, v8}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v8

    new-instance v9, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v9, v8, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v6, v10, Lg1c;->u:Lcom/tango/daily/rewards/proto/v1/ClaimRewardRequest;

    iput-object v6, v10, Lg1c;->v:Lb2o;

    iput-object v6, v10, Lg1c;->w:Lsqs;

    iput v3, v10, Lg1c;->x:I

    iput v0, v10, Lg1c;->y:I

    iput v4, v10, Lg1c;->B:I

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    :goto_6
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_9

    check-cast v1, Lpqs;

    iget-object v0, v1, Lpqs;->a:La2o;

    sget-object v1, Lcom/tango/daily/rewards/proto/v1/ClaimRewardResponse;->a:Leu7;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/daily/rewards/proto/v1/ClaimRewardResponse;

    invoke-virtual {v0}, Lcom/tango/daily/rewards/proto/v1/ClaimRewardResponse;->b()Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_9
    instance-of v0, v1, Llqs;

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Failed to claim daily reward"

    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lh1c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh1c;

    iget v1, v0, Lh1c;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1c;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lh1c;

    invoke-direct {v0, p0, p1}, Lh1c;-><init>(Li1c;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lh1c;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lh1c;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget v1, v8, Lh1c;->v:I

    iget v4, v8, Lh1c;->u:I

    iget-object v5, v8, Lh1c;->x:Lsqs;

    iget-object v6, v8, Lh1c;->w:Lb2o;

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

    iget-object p1, p0, Li1c;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lsqs;

    sget-object v6, Lb2o;->a:Lb2o;

    iget-object p1, p0, Li1c;->a:Lcjw;

    iput-object v6, v8, Lh1c;->w:Lb2o;

    iput-object v5, v8, Lh1c;->x:Lsqs;

    const/4 v1, 0x0

    iput v1, v8, Lh1c;->u:I

    iput v1, v8, Lh1c;->v:I

    iput v4, v8, Lh1c;->A:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->w1:Lwl60;

    invoke-virtual {p1, v4, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/public/v1/campaign"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v8, Lh1c;->w:Lb2o;

    iput-object v2, v8, Lh1c;->x:Lsqs;

    iput v4, v8, Lh1c;->u:I

    iput v1, v8, Lh1c;->v:I

    iput v3, v8, Lh1c;->A:I

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v2, v6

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

    if-eqz v0, :cond_6

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    sget-object v0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->a:Lzvl;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    iget-object p0, p0, Li1c;->b:Lv2c;

    invoke-virtual {p0, p1}, Lv2c;->a(Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;)Lw1c;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    instance-of p0, p1, Llqs;

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Failed to fetch daily rewards content"

    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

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
