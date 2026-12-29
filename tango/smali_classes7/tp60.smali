.class public final Ltp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp60;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwfx;

.field public final d:Ll29;

.field public final e:Lc5e;

.field public final f:Liml;

.field public final g:Lwd4;

.field public final h:La2p;

.field public final i:Lnd40;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public k:Lpp60;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Ldzb;Lwfx;Ll29;Lc5e;Liml;Ldzb;Lwd4;La2p;Lnd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp60;->a:Lkpq;

    iput-object p2, p0, Ltp60;->b:Lkpq;

    iput-object p4, p0, Ltp60;->c:Lwfx;

    iput-object p5, p0, Ltp60;->d:Ll29;

    iput-object p6, p0, Ltp60;->e:Lc5e;

    iput-object p7, p0, Ltp60;->f:Liml;

    iput-object p9, p0, Ltp60;->g:Lwd4;

    iput-object p10, p0, Ltp60;->h:La2p;

    iput-object p11, p0, Ltp60;->i:Lnd40;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ltp60;->j:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(Leg40;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ltp60;->i:Lnd40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lnd40;->a(Ljava/lang/Throwable;)Lmd40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    invoke-interface {p1}, Leg40;->f()V

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-interface {p1}, Leg40;->g()V

    return-void

    :cond_2
    invoke-interface {p1}, Leg40;->b()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpp60;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v1, Ltp60;->f:Liml;

    iget-object v3, v3, Liml;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "gateway.debug.refresh.token.updates.bi.enabled"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, Ldzb;->i(Ljava/lang/String;)Ldml;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    move-object v7, v2

    :goto_0
    new-instance v3, Lnp60;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v3 .. v12}, Lnp60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldml;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {v1, v3}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v1, Ltp60;->g:Lwd4;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ldml;->b()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ldml;->a()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :cond_3
    move-object v12, v2

    :goto_2
    if-eqz p3, :cond_4

    invoke-static/range {p3 .. p3}, Lxud0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_4
    move-object v13, v2

    :goto_3
    if-eqz v7, :cond_5

    iget-object v3, v7, Ldml;->a:Ljava/util/LinkedHashMap;

    const-string v4, "jti"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v14, v3

    goto :goto_4

    :cond_5
    move-object v14, v2

    :goto_4
    if-eqz v0, :cond_6

    iget-object v3, v0, Lpp60;->b:Ljava/lang/String;

    move-object/from16 v19, v3

    goto :goto_5

    :cond_6
    move-object/from16 v19, v2

    :goto_5
    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lpp60;->a:J

    sub-long/2addr v3, v5

    sget-object v0, Ly6h;->c:Ly6h;

    invoke-static {v3, v4, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    new-instance v0, Ln6h;

    invoke-direct {v0, v3, v4}, Ln6h;-><init>(J)V

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p4

    move-wide/from16 v16, p5

    move-object/from16 v20, p8

    invoke-interface/range {v8 .. v20}, Lwd4;->Oc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lkqs;->getModule()Lg5b0;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz p3, :cond_8

    invoke-static/range {p3 .. p3}, Lxud0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v4, "Failed to report BI event for ["

    const-string v5, ":"

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v4, v9, v5, v10, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-static {v4, v2, v5}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "SessionTokenRefresherImpl"

    invoke-static {v3, v1, v4, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lqp60;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqp60;

    iget v3, v2, Lqp60;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqp60;->B:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqp60;

    invoke-direct {v2, v1, v0}, Lqp60;-><init>(Ltp60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lqp60;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lqp60;->B:I

    const-string v9, "SessionTokenRefresherImpl"

    iget-object v10, v1, Ltp60;->d:Ll29;

    iget-object v11, v1, Ltp60;->e:Lc5e;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v7, Lqp60;->y:J

    iget-object v4, v7, Lqp60;->w:Leg40;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v2, v7, Lqp60;->y:J

    iget-object v4, v7, Lqp60;->x:Leg40;

    iget-object v5, v7, Lqp60;->w:Leg40;

    iget-object v6, v7, Lqp60;->v:Ljava/lang/String;

    iget-object v14, v7, Lqp60;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v6

    move-object v6, v4

    move-object/from16 v16, v14

    move-object v14, v5

    move-wide v4, v2

    move-object v3, v15

    move-object/from16 v2, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v5

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v4, v5

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ltp60;->h:La2p;

    invoke-interface {v0, v3}, La2p;->b(Z)Leg40;

    move-result-object v4

    :try_start_2
    iget-object v0, v1, Ltp60;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v0, v1, Ltp60;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltll;

    move-object/from16 v2, p1

    iput-object v2, v7, Lqp60;->u:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v7, Lqp60;->v:Ljava/lang/String;

    iput-object v4, v7, Lqp60;->w:Leg40;

    iput-object v4, v7, Lqp60;->x:Leg40;

    iput-wide v5, v7, Lqp60;->y:J

    iput v3, v7, Lqp60;->B:I

    invoke-virtual {v0, v7}, Ltll;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v14

    move-object v14, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, Leg40;->c(Ljava/lang/String;)V

    iput-object v13, v7, Lqp60;->u:Ljava/lang/String;

    iput-object v13, v7, Lqp60;->v:Ljava/lang/String;

    iput-object v14, v7, Lqp60;->w:Leg40;

    iput-object v13, v7, Lqp60;->x:Leg40;

    iput-wide v4, v7, Lqp60;->y:J

    iput v12, v7, Lqp60;->B:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v6, v14

    :try_start_4
    invoke-virtual/range {v1 .. v7}, Ltp60;->e(Ljava/lang/String;Ljava/lang/String;JLeg40;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v8, :cond_5

    :goto_3
    return-object v8

    :cond_5
    move-wide v2, v4

    move-object v4, v6

    :goto_4
    :try_start_5
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v0, Lsp40;

    if-nez v5, :cond_6

    move-object v5, v0

    check-cast v5, Lm8c0;

    new-instance v5, Ldx9;

    invoke-direct {v5, v2, v3, v12}, Ldx9;-><init>(JI)V

    invoke-interface {v1, v5}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Leg40;->b()V

    new-instance v5, Lpp60;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "success"

    invoke-direct {v5, v6, v7, v8}, Lpp60;-><init>(JLjava/lang/String;)V

    iput-object v5, v1, Ltp60;->k:Lpp60;

    :cond_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object v6

    invoke-virtual {v1, v4, v5}, Ltp60;->a(Leg40;Ljava/lang/Throwable;)V

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "refreshSession: failed to refresh session ["

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]errorCode = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v9, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, Lpp60;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v7, v8, v3}, Lpp60;-><init>(JLjava/lang/String;)V

    iput-object v2, v1, Ltp60;->k:Lpp60;

    sget-object v2, Lfun;->c:Lfun;

    invoke-virtual {v10, v5, v2}, Ll29;->e(Ljava/lang/Throwable;Lfun;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    return-object v0

    :catchall_2
    move-exception v0

    :goto_5
    move-object v4, v6

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_6
    move-object v4, v6

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v6, v14

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v6, v14

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v4, v0}, Ltp60;->a(Leg40;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unexpected non IO exception during refreshSession(...)"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Ltp60;->c:Lwfx;

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_8
    invoke-virtual {v1, v4, v0}, Ltp60;->a(Leg40;Ljava/lang/Throwable;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "refreshSession: failed to refresh session. errorCode = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v9, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v1, Lfun;->c:Lfun;

    invoke-virtual {v10, v0, v1}, Ll29;->e(Ljava/lang/Throwable;Lfun;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILeg40;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lrp60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrp60;

    iget v3, v2, Lrp60;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrp60;->D:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lrp60;

    invoke-direct {v2, v0, v1}, Lrp60;-><init>(Ltp60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lrp60;->B:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v10, Lrp60;->D:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v13, :cond_3

    if-ne v2, v12, :cond_2

    iget v2, v10, Lrp60;->A:I

    iget-wide v3, v10, Lrp60;->z:J

    iget-object v5, v10, Lrp60;->w:Ljava/lang/String;

    iget-object v6, v10, Lrp60;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v8, v5

    :cond_1
    move-object v10, v1

    move v9, v2

    move-object v1, v6

    move-wide v5, v3

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_3
    iget v2, v10, Lrp60;->A:I

    iget-wide v3, v10, Lrp60;->z:J

    iget-object v5, v10, Lrp60;->y:Lokhttp3/Request;

    iget-object v6, v10, Lrp60;->w:Ljava/lang/String;

    iget-object v7, v10, Lrp60;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v7

    goto/16 :goto_3

    :cond_4
    iget v2, v10, Lrp60;->A:I

    iget-wide v3, v10, Lrp60;->z:J

    iget-object v5, v10, Lrp60;->x:Leg40;

    iget-object v6, v10, Lrp60;->w:Ljava/lang/String;

    iget-object v7, v10, Lrp60;->v:Ljava/lang/String;

    iget-object v8, v10, Lrp60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v2

    move-object v15, v5

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v19, v8

    move-object v8, v6

    move-wide v5, v3

    move-object/from16 v3, v19

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ltp60;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltll;

    move-object/from16 v2, p1

    iput-object v2, v10, Lrp60;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v10, Lrp60;->v:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, v10, Lrp60;->w:Ljava/lang/String;

    move-object/from16 v6, p7

    iput-object v6, v10, Lrp60;->x:Leg40;

    move-wide/from16 v7, p3

    iput-wide v7, v10, Lrp60;->z:J

    move/from16 v9, p6

    iput v9, v10, Lrp60;->A:I

    iput v3, v10, Lrp60;->D:I

    invoke-virtual {v1, v10}, Ltll;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v3, v2

    move-object v15, v6

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v19, v7

    move-object v8, v5

    move-wide/from16 v5, v19

    :goto_2
    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljy1;

    invoke-direct {v4, v3, v2, v12}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    move-object v4, v2

    const-string v2, "before"

    iget-object v7, v0, Ltp60;->k:Lpp60;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v12, v16

    invoke-virtual/range {v0 .. v9}, Ltp60;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpp60;Ljava/lang/String;I)V

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v12}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    new-instance v4, Lcom/tango/session/v1/RefreshSessionRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v4, v3, v7}, Lcom/tango/session/v1/RefreshSessionRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v12, "application/x-protobuf"

    invoke-virtual {v7, v12}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v7

    const/4 v12, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v7

    move/from16 p6, v12

    move-object/from16 p7, v16

    move/from16 p4, v17

    move/from16 p5, v18

    invoke-static/range {p1 .. p7}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v3

    const-string v4, "POST"

    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v3, "TokenRefresh-RequestId"

    invoke-virtual {v2, v3, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v3, "TokenRefresh-AttemptNum"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    const-class v3, Lapg;

    sget-object v4, Lapg;->a:Lapg;

    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-static {v2, v15}, Lld40;->a(Lokhttp3/Request$Builder;Leg40;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    iget-object v3, v0, Ltp60;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql4;

    iput-object v14, v10, Lrp60;->u:Ljava/lang/String;

    iput-object v1, v10, Lrp60;->v:Ljava/lang/String;

    iput-object v8, v10, Lrp60;->w:Ljava/lang/String;

    iput-object v14, v10, Lrp60;->x:Leg40;

    iput-object v2, v10, Lrp60;->y:Lokhttp3/Request;

    iput-wide v5, v10, Lrp60;->z:J

    iput v9, v10, Lrp60;->A:I

    iput v13, v10, Lrp60;->D:I

    check-cast v3, Lijd;

    invoke-virtual {v3, v10}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v5

    move-object v6, v1

    move-object v1, v3

    move-wide/from16 v3, v19

    move-object v5, v2

    move v2, v9

    :goto_3
    check-cast v1, Lokhttp3/OkHttpClient;

    sget-object v7, Lcom/tango/session/v1/RefreshSessionResponse;->a:Ldu30;

    new-instance v9, Ln460;

    invoke-direct {v9, v0}, Ln460;-><init>(Ltp60;)V

    iput-object v14, v10, Lrp60;->u:Ljava/lang/String;

    iput-object v6, v10, Lrp60;->v:Ljava/lang/String;

    iput-object v8, v10, Lrp60;->w:Ljava/lang/String;

    iput-object v14, v10, Lrp60;->x:Leg40;

    iput-object v14, v10, Lrp60;->y:Lokhttp3/Request;

    iput-wide v3, v10, Lrp60;->z:J

    iput v2, v10, Lrp60;->A:I

    const/4 v12, 0x3

    iput v12, v10, Lrp60;->D:I

    invoke-static {v1, v5, v7, v9, v10}, Lv8b;->G(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcom/squareup/wire/ProtoAdapter;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1

    :goto_4
    return-object v11

    :goto_5
    invoke-static {v10}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v10

    check-cast v2, Lm8c0;

    const-string v2, "success"

    :goto_6
    move-object v4, v2

    goto :goto_7

    :cond_8
    iget-object v3, v0, Ltp60;->e:Lc5e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object v2

    invoke-virtual {v2}, Lk1i;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :goto_7
    instance-of v2, v10, Lsp40;

    if-eqz v2, :cond_9

    move-object v2, v14

    goto :goto_8

    :cond_9
    move-object v2, v10

    :goto_8
    check-cast v2, Lm8c0;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lm8c0;->b:Lu6x;

    iget-object v14, v2, Lu6x;->a:Ljava/lang/String;

    :cond_a
    move-object v3, v14

    iget-object v7, v0, Ltp60;->k:Lpp60;

    const-string v2, "after"

    invoke-virtual/range {v0 .. v9}, Ltp60;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpp60;Ljava/lang/String;I)V

    return-object v10
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;JLeg40;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lsp60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsp60;

    iget v3, v2, Lsp60;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsp60;->E:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsp60;

    invoke-direct {v2, v0, v1}, Lsp60;-><init>(Ltp60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lsp60;->C:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lsp60;->E:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget v2, v8, Lsp60;->B:I

    iget v3, v8, Lsp60;->A:I

    iget-wide v4, v8, Lsp60;->z:J

    iget-object v6, v8, Lsp60;->y:Ljava/lang/String;

    iget-object v7, v8, Lsp60;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v8, Lsp60;->w:Leg40;

    iget-object v14, v8, Lsp60;->v:Ljava/lang/String;

    iget-object v15, v8, Lsp60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move/from16 p6, v12

    move-object v0, v13

    move v13, v10

    move v10, v11

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v2, v8, Lsp60;->B:I

    iget v3, v8, Lsp60;->A:I

    iget-wide v4, v8, Lsp60;->z:J

    iget-object v6, v8, Lsp60;->y:Ljava/lang/String;

    iget-object v7, v8, Lsp60;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v8, Lsp60;->w:Leg40;

    iget-object v14, v8, Lsp60;->v:Ljava/lang/String;

    iget-object v15, v8, Lsp60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v11

    move/from16 p6, v12

    move-object v1, v15

    move v11, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v12, v7

    move-object v7, v13

    :goto_2
    move v6, v2

    goto/16 :goto_5

    :cond_3
    iget v2, v8, Lsp60;->B:I

    iget v3, v8, Lsp60;->A:I

    iget-wide v4, v8, Lsp60;->z:J

    iget-object v6, v8, Lsp60;->y:Ljava/lang/String;

    iget-object v7, v8, Lsp60;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v8, Lsp60;->w:Leg40;

    iget-object v14, v8, Lsp60;->v:Ljava/lang/String;

    iget-object v15, v8, Lsp60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ltp60;->f:Liml;

    invoke-virtual {v1}, Liml;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v1}, Liml;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lit90;->a:Lwqs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lit90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p1

    iput-object v1, v8, Lsp60;->u:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v8, Lsp60;->v:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v8, Lsp60;->w:Leg40;

    iput-object v14, v8, Lsp60;->x:Ljava/util/List;

    iput-object v5, v8, Lsp60;->y:Ljava/lang/String;

    move-wide/from16 v3, p3

    iput-wide v3, v8, Lsp60;->z:J

    iput v13, v8, Lsp60;->A:I

    const/4 v6, 0x0

    iput v6, v8, Lsp60;->B:I

    iput v12, v8, Lsp60;->E:I

    invoke-virtual/range {v0 .. v8}, Ltp60;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILeg40;Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_5

    goto/16 :goto_6

    :cond_5
    move v2, v6

    move v3, v13

    move-object v7, v14

    move-object v1, v15

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p5

    move-object v6, v5

    move-wide/from16 v4, p3

    :goto_3
    move/from16 p6, v12

    :goto_4
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    instance-of v10, v1, Lsp40;

    if-eqz v10, :cond_8

    instance-of v10, v12, Ljava/io/IOException;

    if-eqz v10, :cond_8

    instance-of v10, v12, Lme/tango/android/network/HttpException;

    if-nez v10, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_8

    add-int/lit8 v2, v2, 0x1

    new-instance v1, Lop60;

    invoke-direct {v1, v3, v7, v4, v5}, Lop60;-><init>(ILjava/util/List;J)V

    invoke-interface {v0, v1}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-object v15, v8, Lsp60;->u:Ljava/lang/String;

    iput-object v14, v8, Lsp60;->v:Ljava/lang/String;

    iput-object v13, v8, Lsp60;->w:Leg40;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lsp60;->x:Ljava/util/List;

    iput-object v6, v8, Lsp60;->y:Ljava/lang/String;

    iput-wide v4, v8, Lsp60;->z:J

    iput v3, v8, Lsp60;->A:I

    iput v2, v8, Lsp60;->B:I

    const/4 v10, 0x2

    iput v10, v8, Lsp60;->E:I

    invoke-static {v11, v12, v8}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto :goto_6

    :cond_6
    move v11, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v12, v7

    move-object v7, v13

    move-object v1, v15

    goto/16 :goto_2

    :goto_5
    const-string v2, "_retry_"

    invoke-static {v6, v14, v2}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v1, v8, Lsp60;->u:Ljava/lang/String;

    iput-object v14, v8, Lsp60;->v:Ljava/lang/String;

    iput-object v7, v8, Lsp60;->w:Leg40;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v8, Lsp60;->x:Ljava/util/List;

    iput-object v5, v8, Lsp60;->y:Ljava/lang/String;

    iput-wide v3, v8, Lsp60;->z:J

    iput v11, v8, Lsp60;->A:I

    iput v6, v8, Lsp60;->B:I

    const/4 v13, 0x3

    iput v13, v8, Lsp60;->E:I

    invoke-virtual/range {v0 .. v8}, Ltp60;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILeg40;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    :goto_6
    return-object v9

    :cond_7
    move-object v15, v1

    move-object v1, v2

    move v2, v6

    move-object v0, v7

    move-object v7, v12

    move-object v6, v5

    move-wide v4, v3

    move v3, v11

    :goto_7
    move v11, v10

    move v10, v13

    move-object v13, v0

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_8
    return-object v1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SessionTokenRefresherImpl"

    return-object p0
.end method
