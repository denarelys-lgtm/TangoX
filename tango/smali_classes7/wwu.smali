.class public final Lwwu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lauu;

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:I

.field public final synthetic G:Lxwu;

.field public final synthetic H:Lees;

.field public final synthetic I:Lwxy;

.field public u:Lrz9;

.field public v:Ljava/lang/Long;

.field public w:Lxwu;

.field public x:Lees;

.field public y:Lwxy;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxwu;Lees;Lwxy;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwwu;->G:Lxwu;

    iput-object p2, p0, Lwwu;->H:Lees;

    iput-object p3, p0, Lwwu;->I:Lwxy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lwwu;

    iget-object v0, p0, Lwwu;->H:Lees;

    iget-object v1, p0, Lwwu;->I:Lwxy;

    iget-object p0, p0, Lwwu;->G:Lxwu;

    invoke-direct {p1, p0, v0, v1, p2}, Lwwu;-><init>(Lxwu;Lees;Lwxy;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwwu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwwu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwwu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    const-string v8, "load: hasMoreToLoad="

    const-string v9, "load: result="

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v7, Lwwu;->F:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, v7, Lwwu;->C:J

    iget-object v2, v7, Lwwu;->x:Lees;

    iget-object v3, v7, Lwwu;->w:Lxwu;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v16, 0x0

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v7, Lwwu;->E:I

    iget v2, v7, Lwwu;->D:I

    iget-wide v3, v7, Lwwu;->C:J

    iget-wide v5, v7, Lwwu;->B:J

    const-wide/16 v16, 0x0

    iget-object v11, v7, Lwwu;->A:Lauu;

    iget-object v12, v7, Lwwu;->z:Ljava/lang/String;

    iget-object v1, v7, Lwwu;->y:Lwxy;

    iget-object v15, v7, Lwwu;->x:Lees;

    iget-object v13, v7, Lwwu;->w:Lxwu;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v21, v3

    move-object/from16 v3, p1

    move-object v14, v12

    move-object v4, v11

    :goto_0
    move-wide v11, v5

    move-wide/from16 v5, v21

    goto/16 :goto_8

    :cond_2
    const-wide/16 v16, 0x0

    iget-wide v0, v7, Lwwu;->B:J

    iget-object v3, v7, Lwwu;->v:Ljava/lang/Long;

    iget-object v4, v7, Lwwu;->u:Lrz9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v5, v0

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lwwu;->G:Lxwu;

    iget-object v0, v0, Lxwu;->x:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    iget-object v1, v7, Lwwu;->G:Lxwu;

    iget-object v1, v1, Lxwu;->p:Ljava/lang/String;

    iput v14, v7, Lwwu;->F:I

    check-cast v0, Laud;

    invoke-virtual {v0, v1, v7}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    move-object v4, v0

    check-cast v4, Lrz9;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lrz9;->g:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v4, :cond_8

    iget-wide v5, v4, Lrz9;->i:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-lez v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_4

    :cond_8
    const-wide v5, 0x7fffffffffffffffL

    :goto_4
    iget-object v1, v7, Lwwu;->G:Lxwu;

    iget-object v1, v1, Lxwu;->t:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem7;

    new-instance v3, Lfm7;

    iget-object v11, v7, Lwwu;->G:Lxwu;

    iget-object v12, v11, Lxwu;->p:Ljava/lang/String;

    sget-object v13, Lgm7;->c:Lgm7;

    invoke-direct {v3, v12, v13}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    iget-wide v11, v11, Lxwu;->q:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v7, Lwwu;->u:Lrz9;

    iput-object v0, v7, Lwwu;->v:Ljava/lang/Long;

    iput-wide v5, v7, Lwwu;->B:J

    const/4 v11, 0x2

    iput v11, v7, Lwwu;->F:I

    invoke-virtual {v1, v3, v13, v7}, Lem7;->c(Lfm7;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v3, v0

    :goto_5
    check-cast v1, Ld28;

    sget-object v0, Lxwu;->z:Lwqs;

    iget-object v11, v7, Lwwu;->H:Lees;

    iget-object v12, v0, Lwqs;->a:Lg5b0;

    iget-object v13, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    const-string v2, "load: loadType="

    if-eqz v19, :cond_a

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " rangeAroundInitialTimestamp="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " serverLastMessageTimestamp="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v15, v12, v13, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v11, v7, Lwwu;->H:Lees;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_10

    const/4 v13, 0x1

    if-eq v11, v13, :cond_e

    const/4 v13, 0x2

    if-ne v11, v13, :cond_d

    iget-object v11, v7, Lwwu;->G:Lxwu;

    iget-object v11, v11, Lxwu;->v:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqwu;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v14, v7, Lwwu;->I:Lwxy;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v14, v1}, Lqwu;->a(Ljava/lang/Long;Ljava/lang/Long;Lwxy;Ld28;)J

    move-result-wide v13

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v13, v16

    if-lez v3, :cond_b

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_7

    :cond_c
    new-instance v0, Lw340;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Lw340;-><init>(Z)V

    return-object v0

    :cond_d
    invoke-static {}, Ln5h;->c()V

    const/16 v18, 0x0

    return-object v18

    :cond_e
    iget-object v3, v7, Lwwu;->G:Lxwu;

    iget-object v3, v3, Lxwu;->u:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwu;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v13, v7, Lwwu;->I:Lwxy;

    invoke-virtual {v3, v11, v13, v1}, Lrwu;->a(Ljava/lang/Long;Lwxy;Ld28;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_7

    :cond_f
    new-instance v0, Lw340;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Lw340;-><init>(Z)V

    return-object v0

    :cond_10
    iget-object v11, v7, Lwwu;->G:Lxwu;

    iget-object v11, v11, Lxwu;->w:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lswu;

    iget-object v13, v7, Lwwu;->G:Lxwu;

    iget-wide v13, v13, Lxwu;->q:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v13, v14, v1}, Lswu;->a(Ljava/lang/Long;Ljava/lang/Long;JLd28;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide v13, v11

    :goto_7
    iget-object v1, v7, Lwwu;->H:Lees;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampKey="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v15, v3, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v7, Lwwu;->G:Lxwu;

    iget-object v1, v7, Lwwu;->H:Lees;

    iget-object v2, v7, Lwwu;->I:Lwxy;

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v0, Lxwu;->r:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lauu;

    iget-object v12, v0, Lxwu;->p:Ljava/lang/String;

    iget-object v3, v0, Lxwu;->y:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc370;

    const/4 v15, 0x0

    iput-object v15, v7, Lwwu;->u:Lrz9;

    iput-object v15, v7, Lwwu;->v:Ljava/lang/Long;

    iput-object v0, v7, Lwwu;->w:Lxwu;

    iput-object v1, v7, Lwwu;->x:Lees;

    iput-object v2, v7, Lwwu;->y:Lwxy;

    iput-object v12, v7, Lwwu;->z:Ljava/lang/String;

    iput-object v11, v7, Lwwu;->A:Lauu;

    iput-wide v5, v7, Lwwu;->B:J

    iput-wide v13, v7, Lwwu;->C:J

    const/4 v15, 0x0

    iput v15, v7, Lwwu;->D:I

    iput v15, v7, Lwwu;->E:I

    const/4 v15, 0x3

    iput v15, v7, Lwwu;->F:I

    invoke-virtual {v3, v4, v7}, Lc370;->a(Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_12

    goto :goto_a

    :cond_12
    move-object v15, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v21, v13

    move-object v13, v0

    const/4 v0, 0x0

    move-object v4, v11

    move-object v14, v12

    goto/16 :goto_0

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 p1, v3

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v20, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_14

    const/4 v4, 0x2

    if-ne v3, v4, :cond_13

    sget-object v3, Ln7b;->t:Ln7b;

    goto :goto_9

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    sget-object v3, Ll7b;->t:Ll7b;

    goto :goto_9

    :cond_15
    move-object/from16 v20, v4

    sget-object v3, Lm7b;->t:Lm7b;

    :goto_9
    iget-object v1, v1, Lwxy;->c:Lmwy;

    iget v4, v1, Lmwy;->a:I

    const/4 v1, 0x0

    iput-object v1, v7, Lwwu;->u:Lrz9;

    iput-object v1, v7, Lwwu;->v:Ljava/lang/Long;

    iput-object v13, v7, Lwwu;->w:Lxwu;

    iput-object v15, v7, Lwwu;->x:Lees;

    iput-object v1, v7, Lwwu;->y:Lwxy;

    iput-object v1, v7, Lwwu;->z:Ljava/lang/String;

    iput-object v1, v7, Lwwu;->A:Lauu;

    iput-wide v11, v7, Lwwu;->B:J

    iput-wide v5, v7, Lwwu;->C:J

    iput v2, v7, Lwwu;->D:I

    iput v0, v7, Lwwu;->E:I

    const/4 v0, 0x4

    iput v0, v7, Lwwu;->F:I

    move/from16 v2, p1

    move-object v1, v14

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v7}, Lauu;->e(Ljava/lang/String;ZLpqg0;IJLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_16

    :goto_a
    return-object v10

    :cond_16
    move-wide v0, v5

    move-object v3, v13

    move-object v2, v15

    :goto_b
    sget-object v5, Lxwu;->z:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v4}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v10, v6, v7, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v4, Lsp40;

    if-eqz v6, :cond_1a

    cmp-long v0, v0, v16

    if-nez v0, :cond_18

    new-instance v0, Lw340;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Lw340;-><init>(Z)V

    return-object v0

    :cond_18
    new-instance v0, Lv340;

    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    :cond_19
    invoke-direct {v0, v1}, Lv340;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1a
    sget-object v6, Lvwu;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v11, 0x2

    if-ne v2, v11, :cond_1b

    iget-object v2, v3, Lxwu;->u:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lrwu;->a:Ljava/lang/Long;

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v4, Lsp40;

    if-eqz v1, :cond_1c

    move-object v4, v0

    :cond_1c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v10, v1, v2, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1e

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lw340;

    invoke-direct {v1, v0}, Lw340;-><init>(Z)V

    return-object v1

    :cond_1e
    sget-object v0, Lxwu;->z:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "load: failed to load chats."

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v0, Lv340;

    invoke-direct {v0, v1}, Lv340;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_20
    new-instance v0, Lw340;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lw340;-><init>(Z)V

    return-object v0
.end method
