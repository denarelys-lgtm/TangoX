.class public final Ljwm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "GiftRushV3DataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljwm;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwm;->a:Lkpq;

    iput-object p3, p0, Ljwm;->b:Lkpq;

    new-instance p1, Ll6f;

    const/16 p3, 0x19

    invoke-direct {p1, p3, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljwm;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Liwm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Liwm;

    iget v3, v2, Liwm;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liwm;->A:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Liwm;

    invoke-direct {v2, v0, v1}, Liwm;-><init>(Ljwm;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Liwm;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Liwm;->A:I

    sget-object v12, Ljwm;->d:Lwqs;

    const/4 v13, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v0, v10, Liwm;->x:Lsqs;

    check-cast v0, Liwm;

    iget-object v0, v10, Liwm;->w:Lb2o;

    check-cast v0, Lrqs;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v3, v10, Liwm;->v:I

    iget v4, v10, Liwm;->u:I

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_3

    :cond_3
    iget v3, v10, Liwm;->v:I

    iget v7, v10, Liwm;->u:I

    iget-object v8, v10, Liwm;->x:Lsqs;

    iget-object v9, v10, Liwm;->w:Lb2o;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v15, v3

    move v3, v7

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "getProgress"

    invoke-static {v7, v1, v3, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Ljwm;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lsqs;

    sget-object v9, Lb2o;->a:Lb2o;

    iget-object v1, v0, Ljwm;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    iput-object v9, v10, Liwm;->w:Lb2o;

    iput-object v8, v10, Liwm;->x:Lsqs;

    iput v6, v10, Liwm;->u:I

    iput v6, v10, Liwm;->v:I

    iput v5, v10, Liwm;->A:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->T:Lwl60;

    invoke-virtual {v1, v3, v10}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    move v3, v6

    move v15, v3

    :goto_2
    check-cast v1, Ljava/lang/String;

    new-array v5, v5, [C

    const/16 v7, 0x2f

    aput-char v7, v5, v6

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/public/v2/campaigns/progress"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v14, v10, Liwm;->w:Lb2o;

    iput-object v14, v10, Liwm;->x:Lsqs;

    iput v3, v10, Liwm;->u:I

    iput v15, v10, Liwm;->v:I

    iput v4, v10, Liwm;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/16 v11, 0x3c

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    move-object v1, v3

    move v3, v15

    :goto_3
    check-cast v1, Lrqs;

    instance-of v5, v1, Lpqs;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v5, :cond_a

    :try_start_4
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->a:Lr26;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    iget-object v0, v0, Ljwm;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwm;

    iput-object v14, v10, Liwm;->w:Lb2o;

    iput-object v14, v10, Liwm;->x:Lsqs;

    iput v4, v10, Liwm;->u:I

    iput v3, v10, Liwm;->v:I

    iput v13, v10, Liwm;->A:I

    invoke-virtual {v0, v1, v10}, Lvwm;->a(Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    :goto_5
    check-cast v1, Latm;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_6
    :try_start_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "getProgress: failed to parse or map response"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Latm;

    goto :goto_8

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_d

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_c

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_b

    check-cast v1, Lqqs;

    iget-object v0, v1, Lqqs;->a:Ljava/lang/Throwable;

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    check-cast v1, Loqs;

    iget-object v0, v1, Loqs;->a:Ljava/lang/Throwable;

    throw v0

    :cond_d
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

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

    :goto_8
    return-object v1

    :catch_3
    move-exception v0

    throw v0
.end method
