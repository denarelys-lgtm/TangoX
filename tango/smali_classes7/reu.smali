.class public final Lreu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lees;

.field public final synthetic B:Lwxy;

.field public u:Ljava/lang/Long;

.field public v:Ljava/lang/Long;

.field public w:Lseu;

.field public x:Lees;

.field public y:I

.field public final synthetic z:Lseu;


# direct methods
.method public constructor <init>(Lseu;Lees;Lwxy;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lreu;->z:Lseu;

    iput-object p2, p0, Lreu;->A:Lees;

    iput-object p3, p0, Lreu;->B:Lwxy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lreu;

    iget-object v0, p0, Lreu;->A:Lees;

    iget-object v1, p0, Lreu;->B:Lwxy;

    iget-object p0, p0, Lreu;->z:Lseu;

    invoke-direct {p1, p0, v0, v1, p2}, Lreu;-><init>(Lseu;Lees;Lwxy;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lreu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lreu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lreu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget-object v9, v8, Lreu;->z:Lseu;

    iget-wide v0, v9, Lseu;->q:J

    iget-object v2, v9, Lseu;->p:Ljava/lang/String;

    const-string v10, "load: hasMoreToLoad="

    const-string v11, "load: result="

    sget-object v12, Lm7a;->a:Lm7a;

    iget v3, v8, Lreu;->y:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v8, Lreu;->x:Lees;

    iget-object v9, v8, Lreu;->w:Lseu;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v10

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v2, v8, Lreu;->v:Ljava/lang/Long;

    iget-object v3, v8, Lreu;->u:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v9, Lseu;->z:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    iput v13, v8, Lreu;->y:I

    check-cast v3, Laud;

    invoke-virtual {v3, v2, v8}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v3, Lrz9;

    if-eqz v3, :cond_5

    iget-wide v6, v3, Lrz9;->i:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_5
    move-object v15, v14

    :goto_1
    if-eqz v3, :cond_6

    iget-object v3, v3, Lrz9;->g:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object v3, v14

    :goto_2
    iget-object v6, v9, Lseu;->v:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lem7;

    new-instance v7, Lfm7;

    iget-object v4, v9, Lseu;->t:Lgm7;

    invoke-direct {v7, v2, v4}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v15, v8, Lreu;->u:Ljava/lang/Long;

    iput-object v3, v8, Lreu;->v:Ljava/lang/Long;

    iput v5, v8, Lreu;->y:I

    invoke-virtual {v6, v7, v2, v8}, Lem7;->c(Lfm7;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_3
    check-cast v2, Ld28;

    sget-object v4, Lseu;->B:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    iget-object v13, v8, Lreu;->A:Lees;

    if-eqz v17, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v19, v10

    const-string v10, "load: loadType="

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " rangeAroundInitialTimestamp="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v5, v6, v7, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 v19, v10

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v10, v8, Lreu;->B:Lwxy;

    if-eqz v6, :cond_e

    const/4 v14, 0x1

    if-eq v6, v14, :cond_c

    const/4 v0, 0x2

    if-ne v6, v0, :cond_b

    iget-object v0, v9, Lseu;->w:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15, v10, v2}, Lqwu;->a(Ljava/lang/Long;Ljava/lang/Long;Lwxy;Ld28;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v0, v0, v14

    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_a
    new-instance v0, Lw340;

    const/4 v14, 0x1

    invoke-direct {v0, v14}, Lw340;-><init>(Z)V

    return-object v0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const/16 v17, 0x0

    return-object v17

    :cond_c
    iget-object v0, v9, Lseu;->x:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwu;

    invoke-virtual {v0, v15, v10, v2}, Lrwu;->a(Ljava/lang/Long;Lwxy;Ld28;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_d
    new-instance v0, Lw340;

    const/4 v14, 0x1

    invoke-direct {v0, v14}, Lw340;-><init>(Z)V

    return-object v0

    :cond_e
    iget-object v6, v9, Lseu;->y:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3, v0, v1, v2}, Lswu;->a(Ljava/lang/Long;Ljava/lang/Long;JLd28;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iget-object v2, v4, Lwqs;->a:Lg5b0;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "load: timestampKey="

    invoke-static {v0, v1, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v5, v2, v7, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v9, Lseu;->u:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lauu;

    move-wide v4, v0

    iget-object v1, v9, Lseu;->p:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    if-eq v0, v14, :cond_11

    const/4 v3, 0x2

    if-ne v0, v3, :cond_10

    sget-object v0, Ln7b;->t:Ln7b;

    goto :goto_7

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    sget-object v0, Ll7b;->t:Ll7b;

    goto :goto_7

    :cond_12
    sget-object v0, Lm7b;->t:Lm7b;

    :goto_7
    iget-object v3, v10, Lwxy;->c:Lmwy;

    iget v3, v3, Lmwy;->a:I

    iget-object v6, v9, Lseu;->s:Ljava/util/List;

    iget-object v7, v9, Lseu;->t:Lgm7;

    const/4 v14, 0x0

    iput-object v14, v8, Lreu;->u:Ljava/lang/Long;

    iput-object v14, v8, Lreu;->v:Ljava/lang/Long;

    iput-object v9, v8, Lreu;->w:Lseu;

    iput-object v13, v8, Lreu;->x:Lees;

    const/4 v10, 0x3

    iput v10, v8, Lreu;->y:I

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v8}, Lauu;->d(Ljava/lang/String;Lpqg0;IJLjava/util/List;Lgm7;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_13

    :goto_8
    return-object v12

    :cond_13
    move-object v0, v13

    :goto_9
    sget-object v2, Lseu;->B:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v5, v3, v2, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_16

    new-instance v0, Lv340;

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    :cond_15
    invoke-direct {v0, v1}, Lv340;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v1, Lsp40;

    if-eqz v6, :cond_17

    move-object v1, v3

    :cond_17
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v5, v4, v2, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    if-eqz v1, :cond_1a

    sget-object v3, Lees;->c:Lees;

    if-ne v0, v3, :cond_1a

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "invalidateDatasource"

    const/4 v14, 0x0

    invoke-static {v5, v4, v2, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v9, Lseu;->r:Lekt;

    invoke-virtual {v0}, Lekt;->invoke()Ljava/lang/Object;

    :cond_1a
    const/16 v18, 0x1

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1b

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lw340;

    invoke-direct {v1, v0}, Lw340;-><init>(Z)V

    return-object v1

    :cond_1b
    sget-object v0, Lseu;->B:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "load: failed to load media messages."

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    new-instance v0, Lv340;

    invoke-direct {v0, v1}, Lv340;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_1d
    new-instance v0, Lw340;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw340;-><init>(Z)V

    return-object v0
.end method
