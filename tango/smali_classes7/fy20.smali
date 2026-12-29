.class public final Lfy20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lv6a;

.field public final e:Lq5d;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F1:Lg5b0;

    const-string v2, "RateUsDialogStarterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfy20;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lv6a;Lq5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy20;->a:Landroid/app/Application;

    iput-object p2, p0, Lfy20;->b:Lkpq;

    iput-object p3, p0, Lfy20;->c:Lkpq;

    iput-object p4, p0, Lfy20;->d:Lv6a;

    iput-object p5, p0, Lfy20;->e:Lq5d;

    return-void
.end method


# virtual methods
.method public final a(Le690;ZZZ)V
    .locals 4

    sget-object v0, Le690;->f:Le690;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Le690;->d:Le690;

    if-ne p1, v3, :cond_1

    if-eqz p2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    if-nez p3, :cond_4

    return-void

    :cond_4
    new-instance p1, Lac80;

    invoke-direct {p1, v1}, Lac80;-><init>(Z)V

    invoke-virtual {p0, p1}, Lfy20;->b(Lfn7;)V

    return-void
.end method

.method public final b(Lfn7;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lfy20;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    check-cast v0, Lby20;

    iget-object v0, v0, Lby20;->b:Lc540;

    const-string v4, "first_attempt_time"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    check-cast v0, Lby20;

    iget-object v0, v0, Lby20;->b:Lc540;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v0, v4, v7, v8}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    check-cast v0, Lby20;

    iget-object v7, v0, Lby20;->b:Lc540;

    iget-object v8, v0, Lby20;->b:Lc540;

    const-string v9, "show_time"

    invoke-virtual {v7, v9, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v0, v0, Lby20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    cmp-long v7, v10, v5

    const/4 v10, 0x0

    sget-object v14, Lfy20;->g:Lwqs;

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v8, v9, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v18

    sub-long v16, v16, v18

    const-wide/32 v18, 0x5265c00

    div-long v11, v16, v18

    iget-object v7, v14, Lwqs;->a:Lg5b0;

    iget-object v9, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_1

    const-string v15, "canShowRateUs: days after last show "

    invoke-static {v11, v12, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v7, v9, v15, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v7, "rateus.interval.between.show"

    const/4 v9, 0x7

    invoke-interface {v0, v7, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    move-wide/from16 v20, v11

    int-to-long v10, v7

    cmp-long v7, v20, v10

    if-ltz v7, :cond_2

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const-wide/32 v18, 0x5265c00

    goto :goto_0

    :goto_1
    iget-object v10, v14, Lwqs;->a:Lg5b0;

    iget-object v11, v14, Lwqs;->a:Lg5b0;

    iget-object v12, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    const-string v15, "show_amount"

    if-eqz v14, :cond_4

    move-object/from16 v20, v10

    invoke-virtual {v8, v15, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v14, "canShowRateUs: current shows amount "

    invoke-static {v9, v10, v14}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v20

    const/4 v14, 0x0

    invoke-static {v13, v10, v12, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string v10, "rateus.total.shows"

    const/4 v13, 0x3

    invoke-interface {v0, v10, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    invoke-virtual {v8, v15, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v10, v13, v20

    if-gez v10, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    const-string v13, "rateus.enabled"

    const/4 v14, 0x0

    invoke-interface {v0, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "was_rated"

    invoke-virtual {v8, v0, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v13

    const-wide/16 v20, 0x1

    cmp-long v0, v13, v20

    if-gez v0, :cond_13

    if-eqz v7, :cond_13

    if-nez v10, :cond_13

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lfy20;->a:Landroid/app/Application;

    const v7, 0x7f0807a7

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lsp40;

    if-eqz v8, :cond_7

    move-object v0, v7

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v2, Lbc80;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    check-cast v0, Lby20;

    iget-object v0, v0, Lby20;->b:Lc540;

    const-string v7, "rate_us_for_chat_shown"

    const/4 v14, 0x0

    invoke-virtual {v0, v7, v14}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v0, v2

    check-cast v0, Lbc80;

    iget v0, v0, Lbc80;->b:I

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lay20;

    check-cast v8, Lby20;

    iget-object v8, v8, Lby20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "rateus.sent.messages.threshold"

    const/16 v13, 0x14

    invoke-interface {v8, v10, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    if-ge v0, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    check-cast v0, Lby20;

    iget-object v0, v0, Lby20;->b:Lc540;

    const/4 v8, 0x1

    invoke-static {v0, v7, v8}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    const/4 v8, 0x1

    const/4 v14, 0x0

    :goto_5
    instance-of v0, v2, Lac80;

    if-eqz v0, :cond_12

    iget-wide v8, v1, Lfy20;->f:J

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    check-cast v0, Lby20;

    iget-object v0, v0, Lby20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "rateus.wasted.money.threshold"

    const/16 v13, 0xc8

    invoke-interface {v0, v10, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    move-wide/from16 v22, v8

    int-to-long v7, v0

    cmp-long v0, v22, v7

    if-ltz v0, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v0, v2

    check-cast v0, Lac80;

    iget-boolean v0, v0, Lac80;->b:Z

    if-nez v0, :cond_12

    iget-object v0, v1, Lfy20;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->c()I

    move-result v0

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lay20;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    check-cast v3, Lby20;

    iget-object v9, v3, Lby20;->b:Lc540;

    iget-object v13, v3, Lby20;->b:Lc540;

    invoke-virtual {v9, v4, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v22

    iget-object v3, v3, Lby20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    sub-long v7, v7, v22

    div-long v7, v7, v18

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v11, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "shouldShowForNotPayers: days after first show attempt "

    invoke-static {v7, v8, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v4, v11, v12, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string v10, "rateus.cheap.bastard.interval"

    const v15, 0x7fffffff

    invoke-interface {v3, v10, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v10

    int-to-long v9, v10

    cmp-long v7, v7, v9

    if-gtz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    move v7, v14

    :goto_6
    invoke-static {v11, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "shouldShowForNotPayers: is time for not payers "

    invoke-static {v8, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4, v11, v12, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    invoke-static {v11, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v10, "wasted_streams_count"

    if-eqz v8, :cond_e

    invoke-virtual {v13, v10, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v8, "shouldShowForNotPayers: current wasted streams count "

    invoke-static {v14, v15, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v11, v12, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v11, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "shouldShowForNotPayers: total credits "

    invoke-static {v0, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v11, v12, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-nez v7, :cond_10

    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v13, v10, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v4, "rateus.not.payers.stream.count"

    const/16 v11, 0x19

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v7, v3

    if-lez v3, :cond_11

    if-nez v0, :cond_11

    const/16 v16, 0x1

    goto :goto_8

    :cond_11
    const/16 v16, 0x0

    :goto_8
    invoke-virtual {v13, v10, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v3

    add-long v3, v3, v20

    invoke-static {v13, v10, v3, v4}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    move/from16 v15, v16

    :goto_9
    if-nez v15, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    iget-boolean v0, v2, Lfn7;->a:Z

    iget-object v2, v1, Lfy20;->d:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lm800;

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-direct {v3, v1, v0, v9, v4}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    sget-object v0, Lp6n;->a:Lp6n;

    invoke-static {v0, v2, v9, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_13
    :goto_b
    return-void
.end method
