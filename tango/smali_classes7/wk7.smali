.class public final Lwk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lurj;

.field public final synthetic b:Lnl7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Llj9;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lurj;Lnl7;Ljava/lang/String;ZZZZZZLlj9;ZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk7;->a:Lurj;

    iput-object p2, p0, Lwk7;->b:Lnl7;

    iput-object p3, p0, Lwk7;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lwk7;->d:Z

    iput-boolean p5, p0, Lwk7;->e:Z

    iput-boolean p6, p0, Lwk7;->f:Z

    iput-boolean p7, p0, Lwk7;->g:Z

    iput-boolean p8, p0, Lwk7;->h:Z

    iput-boolean p9, p0, Lwk7;->i:Z

    iput-object p10, p0, Lwk7;->j:Llj9;

    iput-boolean p11, p0, Lwk7;->k:Z

    iput-boolean p12, p0, Lwk7;->l:Z

    iput-boolean p13, p0, Lwk7;->m:Z

    iput-boolean p14, p0, Lwk7;->n:Z

    iput p15, p0, Lwk7;->o:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lwk7;->p:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lwk7;->b:Lnl7;

    iget-object v3, v2, Lnl7;->g2:Lkpq;

    iget-object v4, v2, Lnl7;->P1:Lkpq;

    instance-of v5, v1, Lvk7;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lvk7;

    iget v6, v5, Lvk7;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lvk7;->v:I

    :goto_0
    move-object v1, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lvk7;

    invoke-direct {v5, v0, v1}, Lvk7;-><init>(Lwk7;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, Lvk7;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v1, Lvk7;->v:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v13, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v3, v1, Lvk7;->O:Z

    iget v4, v1, Lvk7;->M:I

    iget v7, v1, Lvk7;->K:I

    iget v9, v1, Lvk7;->J:I

    iget v10, v1, Lvk7;->I:I

    move v11, v9

    iget-wide v8, v1, Lvk7;->P:J

    iget-boolean v15, v1, Lvk7;->N:Z

    iget v12, v1, Lvk7;->G:I

    iget v14, v1, Lvk7;->x:I

    iget-object v13, v1, Lvk7;->E:Ljava/lang/String;

    move/from16 v19, v3

    iget-object v3, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v20, v3

    iget-object v3, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v21, v3

    iget-object v3, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v3

    iget-object v3, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v3

    iget-object v3, v1, Lvk7;->z:Lpwy;

    move-object/from16 v24, v3

    iget-object v3, v1, Lvk7;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move/from16 v27, v4

    move/from16 v28, v7

    move/from16 v30, v10

    move/from16 v29, v11

    move v2, v14

    move v7, v15

    move/from16 v26, v19

    move-object/from16 v25, v20

    move-object/from16 v14, v21

    move-object/from16 v10, v23

    const/16 v18, 0x1

    move v15, v12

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object v12, v6

    move-object v6, v3

    move-wide v3, v8

    move-object/from16 v9, v24

    goto/16 :goto_13

    :cond_3
    iget v3, v1, Lvk7;->L:I

    iget v4, v1, Lvk7;->K:I

    iget v7, v1, Lvk7;->J:I

    iget v8, v1, Lvk7;->I:I

    iget-wide v10, v1, Lvk7;->P:J

    iget v12, v1, Lvk7;->H:I

    iget-boolean v13, v1, Lvk7;->N:Z

    iget v14, v1, Lvk7;->G:I

    iget v15, v1, Lvk7;->F:I

    iget v9, v1, Lvk7;->x:I

    move/from16 v20, v3

    iget-object v3, v1, Lvk7;->E:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v3

    iget-object v3, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v23, v3

    iget-object v3, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v3

    iget-object v3, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v3

    iget-object v3, v1, Lvk7;->z:Lpwy;

    move-object/from16 v25, v3

    iget-object v3, v1, Lvk7;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v27, v4

    move-object v0, v5

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move/from16 v21, v12

    move/from16 v22, v15

    move-wide v11, v10

    move v15, v13

    move-object/from16 v13, v24

    move-object/from16 v10, p1

    move-object/from16 v24, v2

    move v2, v8

    move-object v8, v6

    move v6, v14

    move-object/from16 v14, v23

    goto/16 :goto_f

    :cond_4
    iget v4, v1, Lvk7;->K:I

    iget v7, v1, Lvk7;->J:I

    iget v8, v1, Lvk7;->I:I

    iget-wide v11, v1, Lvk7;->P:J

    iget v9, v1, Lvk7;->H:I

    iget-boolean v13, v1, Lvk7;->N:Z

    iget v14, v1, Lvk7;->G:I

    iget v15, v1, Lvk7;->F:I

    iget v10, v1, Lvk7;->x:I

    move-object/from16 v21, v3

    iget-object v3, v1, Lvk7;->E:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v23, v3

    iget-object v3, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v3

    iget-object v3, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v3

    iget-object v3, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v3

    iget-object v3, v1, Lvk7;->z:Lpwy;

    move-object/from16 v26, v3

    iget-object v3, v1, Lvk7;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v5

    move/from16 v27, v15

    move-object/from16 v5, v23

    move-object v15, v6

    move v6, v13

    move-object/from16 v13, v25

    move/from16 v25, v9

    move-object/from16 v9, v26

    move/from16 v43, v10

    move-object/from16 v10, p1

    move-object/from16 v44, v24

    move-object/from16 v24, v2

    move/from16 v2, v43

    move-wide/from16 v45, v11

    move v12, v4

    move v11, v14

    move-object/from16 v4, v22

    move-object/from16 v14, v44

    move-wide/from16 v22, v45

    goto/16 :goto_b

    :cond_5
    move-object/from16 v21, v3

    iget-wide v7, v1, Lvk7;->P:J

    iget v3, v1, Lvk7;->H:I

    iget-boolean v9, v1, Lvk7;->N:Z

    iget v10, v1, Lvk7;->G:I

    iget v12, v1, Lvk7;->F:I

    iget v13, v1, Lvk7;->x:I

    iget-object v14, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 v23, v3

    iget-object v3, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v3

    iget-object v3, v1, Lvk7;->z:Lpwy;

    move-object/from16 v25, v3

    iget-object v3, v1, Lvk7;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, v5

    move-object/from16 v26, v6

    move v0, v12

    move-object v5, v14

    move-object v14, v15

    move/from16 v15, v23

    const/16 v18, 0x1

    move-object v6, v3

    move v3, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v4

    move-wide/from16 v43, v7

    move v7, v10

    move v8, v13

    move-object/from16 v10, v24

    move-object v13, v11

    move-wide/from16 v11, v43

    goto/16 :goto_8

    :cond_6
    move-object/from16 v21, v3

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lpwy;

    iget-object v5, v2, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz9;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lrz9;->b()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_7

    invoke-virtual {v2}, Lnl7;->i3()Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v2}, Lnl7;->c3()Z

    move-result v8

    invoke-virtual {v2}, Lnl7;->f3()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Lnl7;->g3()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v5, :cond_9

    iget-wide v11, v5, Lrz9;->k:J

    goto :goto_4

    :cond_9
    const-wide/16 v11, 0x0

    :goto_4
    invoke-virtual {v2}, Lnl7;->h3()Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    iget-object v5, v2, Lnl7;->q2:Leyu;

    invoke-virtual {v5}, Leyu;->a()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    new-instance v13, Lws6;

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-direct {v13, v2, v5, v15, v14}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x3

    invoke-static {v2, v15, v15, v13, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_5
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide v13, 0x7fffffffffffffffL

    iput-wide v13, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-wide/from16 v23, v13

    sget-object v13, Lnl7;->b6:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v25, Ln4b0;->a:Ln4b0;

    move-object/from16 v25, v4

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v14, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v26

    if-eqz v26, :cond_c

    move-object/from16 p1, v5

    move-object/from16 v26, v6

    iget-wide v5, v2, Lnl7;->l5:J

    move/from16 v27, v9

    move-object/from16 v28, v10

    iget-wide v9, v2, Lnl7;->m5:J

    move-object/from16 v29, v15

    const-string v15, "map messages: lastReadTimestamp="

    move-object/from16 v30, v3

    const-string v3, ", lastSelfReadTimestamp="

    invoke-static {v11, v12, v15, v3}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", openChatTimestamp="

    const-string v6, ", isChatRequest="

    invoke-static {v3, v5, v9, v10, v6}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v5, ", isGroupRequest="

    invoke-static {v3, v7, v5, v8}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v4, v14, v13, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    move-object/from16 v30, v3

    move-object/from16 p1, v5

    move-object/from16 v26, v6

    move/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    :goto_6
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-wide v4, v2, Lnl7;->l5:J

    cmp-long v4, v4, v23

    if-nez v4, :cond_d

    const/4 v4, 0x1

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, v2, Lnl7;->y3:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqvc0;

    iget-object v5, v2, Lnl7;->Y0:Ljava/lang/String;

    iget-object v6, v0, Lwk7;->a:Lurj;

    iput-object v6, v1, Lvk7;->w:Lurj;

    move-object/from16 v9, v30

    iput-object v9, v1, Lvk7;->z:Lpwy;

    move-object/from16 v10, v28

    iput-object v10, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v13, p1

    iput-object v13, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v14, v29

    iput-object v14, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v15, 0x0

    iput v15, v1, Lvk7;->x:I

    iput v15, v1, Lvk7;->F:I

    iput v7, v1, Lvk7;->G:I

    iput-boolean v8, v1, Lvk7;->N:Z

    move/from16 v15, v27

    iput v15, v1, Lvk7;->H:I

    iput-wide v11, v1, Lvk7;->P:J

    move-object/from16 p1, v3

    const/4 v3, 0x1

    iput v3, v1, Lvk7;->v:I

    invoke-virtual {v4, v5, v1}, Lqvc0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v26

    if-ne v5, v4, :cond_e

    move-object v15, v4

    goto/16 :goto_1c

    :cond_e
    move-object v0, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v0

    move/from16 v18, v3

    move-object/from16 v26, v4

    move v3, v8

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_8
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v23

    move-wide/from16 v27, v11

    move-object/from16 v11, v23

    check-cast v11, Lmr00;

    const-string v12, "chat.translate.onboarding.shown"

    move/from16 p1, v15

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v15}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    iget-boolean v12, v2, Lnl7;->M3:Z

    if-nez v12, :cond_f

    if-eqz p1, :cond_f

    invoke-interface/range {v25 .. v25}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmr00;

    move/from16 v23, v11

    const-string v11, "chat.reactions.onboarding.shown"

    invoke-virtual {v12, v11, v15}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_10

    const/4 v11, 0x1

    goto :goto_9

    :cond_f
    move/from16 v23, v11

    :cond_10
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v2}, Lnl7;->i3()Z

    move-result v12

    if-nez v12, :cond_11

    if-nez v3, :cond_11

    iget-object v12, v2, Lnl7;->b3:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvh7;

    iget-object v12, v12, Lvh7;->a:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "chats.smart.reply.enabled"

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-interface {v12, v15, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v12, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v24, v2

    const/4 v2, 0x0

    :cond_12
    move v12, v2

    :goto_a
    if-eqz v7, :cond_15

    invoke-interface/range {v21 .. v21}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnzw;

    iput-object v6, v1, Lvk7;->w:Lurj;

    iput-object v9, v1, Lvk7;->z:Lpwy;

    iput-object v10, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v1, Lvk7;->E:Ljava/lang/String;

    iput v8, v1, Lvk7;->x:I

    iput v0, v1, Lvk7;->F:I

    iput v7, v1, Lvk7;->G:I

    iput-boolean v3, v1, Lvk7;->N:Z

    move/from16 v2, p1

    iput v2, v1, Lvk7;->H:I

    move/from16 v25, v2

    move/from16 p1, v3

    move-wide/from16 v2, v27

    iput-wide v2, v1, Lvk7;->P:J

    move/from16 v27, v0

    move/from16 v0, v23

    iput v0, v1, Lvk7;->I:I

    iput v11, v1, Lvk7;->J:I

    iput v12, v1, Lvk7;->K:I

    const/4 v0, 0x2

    iput v0, v1, Lvk7;->v:I

    invoke-virtual {v15, v1}, Lnzw;->h(Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v26

    if-ne v0, v15, :cond_13

    goto/16 :goto_1c

    :cond_13
    move-wide/from16 v43, v2

    move v2, v8

    move/from16 v8, v23

    move-wide/from16 v22, v43

    move/from16 v43, v11

    move v11, v7

    move/from16 v7, v43

    move-object v3, v6

    move/from16 v6, p1

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v6

    move-object v6, v3

    move v3, v0

    move/from16 v43, v8

    move v8, v2

    move v2, v7

    move v7, v11

    move-wide/from16 v44, v22

    move/from16 v23, v43

    move-object/from16 v22, v14

    move-object v14, v13

    move v13, v12

    move-wide/from16 v11, v44

    move/from16 v0, v27

    goto :goto_d

    :cond_14
    move/from16 p1, v12

    move-object/from16 v26, v15

    move v15, v6

    move-object v6, v3

    move v3, v11

    move-wide/from16 v11, v22

    const/16 v22, 0x0

    move/from16 v23, v7

    move/from16 v7, v27

    :goto_c
    move/from16 v0, v25

    goto :goto_e

    :cond_15
    move/from16 v25, p1

    move/from16 p1, v3

    move-object/from16 v15, v26

    move-wide/from16 v2, v27

    move/from16 v27, v0

    move-object/from16 v22, v14

    move-object v14, v13

    move v13, v12

    move-wide/from16 v43, v2

    move/from16 v3, p1

    move v2, v11

    move-wide/from16 v11, v43

    :goto_d
    move/from16 p1, v23

    move/from16 v23, v2

    move v2, v8

    move/from16 v8, p1

    move/from16 p1, v13

    move-object v13, v14

    move-object/from16 v26, v15

    move-object/from16 v14, v22

    const/16 v22, 0x1

    move v15, v3

    move v3, v7

    move v7, v0

    goto :goto_c

    :goto_e
    sget-object v25, Lnl7;->b6:Lwqs;

    invoke-virtual/range {v24 .. v24}, Lnl7;->i3()Z

    move-result v25

    if-nez v25, :cond_19

    if-nez v15, :cond_19

    if-eqz v22, :cond_19

    invoke-interface/range {v21 .. v21}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v21

    move/from16 v25, v8

    move-object/from16 v8, v21

    check-cast v8, Lnzw;

    iput-object v6, v1, Lvk7;->w:Lurj;

    iput-object v9, v1, Lvk7;->z:Lpwy;

    iput-object v10, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v1, Lvk7;->E:Ljava/lang/String;

    iput v2, v1, Lvk7;->x:I

    iput v7, v1, Lvk7;->F:I

    iput v3, v1, Lvk7;->G:I

    iput-boolean v15, v1, Lvk7;->N:Z

    iput v0, v1, Lvk7;->H:I

    iput-wide v11, v1, Lvk7;->P:J

    move/from16 v21, v0

    move/from16 v0, v25

    iput v0, v1, Lvk7;->I:I

    move/from16 v0, v23

    iput v0, v1, Lvk7;->J:I

    move/from16 v0, p1

    iput v0, v1, Lvk7;->K:I

    move/from16 v27, v0

    move/from16 v0, v22

    iput v0, v1, Lvk7;->L:I

    const/4 v0, 0x3

    iput v0, v1, Lvk7;->v:I

    invoke-virtual {v8, v1}, Lnzw;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v26

    if-ne v0, v8, :cond_16

    move-object v15, v8

    goto/16 :goto_1c

    :cond_16
    move-object/from16 v20, v9

    move v9, v2

    move/from16 v2, v25

    move-object/from16 v25, v20

    move-object/from16 v20, v6

    move v6, v3

    move-object/from16 v3, v20

    move/from16 v20, v22

    move/from16 v22, v7

    move/from16 v7, v23

    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 p1, v2

    if-eqz v0, :cond_17

    move-object/from16 v0, v24

    iget-object v2, v0, Lnl7;->h5:Lu2x;

    iget-object v2, v2, Lu2x;->u:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ltyw;

    if-eqz v2, :cond_18

    move v2, v15

    move v15, v6

    move/from16 v6, v22

    move/from16 v22, v7

    move v7, v2

    move/from16 v23, p1

    move-object/from16 v26, v8

    move/from16 v31, v20

    const/16 v20, 0x1

    move-object v8, v4

    move v4, v9

    move-object/from16 v9, v25

    :goto_10
    move/from16 v2, v21

    move/from16 v21, v27

    goto :goto_12

    :cond_17
    move-object/from16 v0, v24

    :cond_18
    move v2, v6

    move-object v6, v3

    move v3, v2

    move/from16 v23, v7

    move v2, v9

    move/from16 v7, v22

    move-object/from16 v9, v25

    move/from16 v25, p1

    goto :goto_11

    :cond_19
    move/from16 v27, p1

    move/from16 v21, v0

    move/from16 v25, v8

    move-object/from16 v0, v24

    move-object/from16 v8, v26

    move/from16 v20, v22

    :goto_11
    move/from16 v22, v15

    move v15, v3

    move-object v3, v6

    move v6, v7

    move/from16 v7, v22

    move-object/from16 v26, v8

    move/from16 v31, v20

    move/from16 v22, v23

    move/from16 v23, v25

    const/16 v20, 0x0

    move-object v8, v4

    move v4, v2

    goto :goto_10

    :goto_12
    sget-object v24, Lnl7;->b6:Lwqs;

    move-wide/from16 v24, v11

    iget-object v11, v0, Lnl7;->E5:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laj70;

    invoke-interface {v11}, Laj70;->c()Lbf80;

    move-result-object v11

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v0, Lnl7;->i1:Lyxx;

    iput-object v3, v1, Lvk7;->w:Lurj;

    iput-object v9, v1, Lvk7;->z:Lpwy;

    iput-object v10, v1, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v1, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v1, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v1, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v1, Lvk7;->E:Ljava/lang/String;

    iput v4, v1, Lvk7;->x:I

    iput v6, v1, Lvk7;->F:I

    iput v15, v1, Lvk7;->G:I

    iput-boolean v7, v1, Lvk7;->N:Z

    iput v2, v1, Lvk7;->H:I

    move-object v6, v3

    move-wide/from16 v2, v24

    iput-wide v2, v1, Lvk7;->P:J

    move/from16 v2, v23

    iput v2, v1, Lvk7;->I:I

    move/from16 v3, v22

    iput v3, v1, Lvk7;->J:I

    move/from16 v22, v2

    move/from16 v2, v21

    iput v2, v1, Lvk7;->K:I

    move/from16 v2, v31

    iput v2, v1, Lvk7;->L:I

    move/from16 v2, v20

    iput v2, v1, Lvk7;->M:I

    iput-boolean v11, v1, Lvk7;->O:Z

    const/4 v2, 0x4

    iput v2, v1, Lvk7;->v:I

    invoke-virtual {v12}, Lyxx;->g()Ldd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "chats.message.map.default.enabled"

    move/from16 v19, v3

    const/4 v3, 0x1

    invoke-static {v2, v12, v3, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v26

    if-ne v2, v12, :cond_1a

    move-object v15, v12

    goto/16 :goto_1c

    :cond_1a
    move/from16 v18, v3

    move/from16 v26, v11

    move/from16 v29, v19

    move/from16 v27, v20

    move/from16 v28, v21

    move/from16 v30, v22

    move-object/from16 v21, v8

    move-object/from16 v43, v5

    move-object v5, v2

    move v2, v4

    move-wide/from16 v3, v24

    move-object/from16 v25, v43

    :goto_13
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lnl7;->r1:Lv6a;

    iget-object v5, v5, Lv6a;->b:Lt6a;

    :goto_14
    move-object/from16 v22, v5

    goto :goto_15

    :cond_1b
    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    goto :goto_14

    :goto_15
    iget-object v5, v0, Lnl7;->i3:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-virtual {v5}, Lfxf;->a()Z

    move-result v5

    iget-object v8, v0, Lnl7;->L1:Ln8b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyk7;

    const/4 v11, 0x0

    invoke-direct {v8, v10, v13, v14, v11}, Lyk7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lmy9;)V

    invoke-static {v9, v8}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v8

    move-object/from16 v24, v0

    new-instance v0, Lzk7;

    if-eqz v15, :cond_1c

    move/from16 v13, v18

    :goto_16
    move-object/from16 v9, p0

    goto :goto_17

    :cond_1c
    const/4 v13, 0x0

    goto :goto_16

    :goto_17
    iget-boolean v14, v9, Lwk7;->p:Z

    move-object v15, v1

    move-object/from16 v1, v24

    const/16 v24, 0x0

    move/from16 v17, v2

    iget-object v2, v9, Lwk7;->c:Ljava/lang/String;

    move/from16 v19, v17

    move/from16 v17, v5

    iget-boolean v5, v9, Lwk7;->d:Z

    move-object/from16 v20, v6

    iget-boolean v6, v9, Lwk7;->e:Z

    move-object/from16 v23, v20

    move/from16 v20, v14

    move v14, v7

    iget-boolean v7, v9, Lwk7;->f:Z

    move-object/from16 v31, v8

    iget-boolean v8, v9, Lwk7;->g:Z

    iget-boolean v11, v9, Lwk7;->h:Z

    move-object/from16 v32, v23

    move-object/from16 v23, v10

    iget-boolean v10, v9, Lwk7;->i:Z

    move/from16 v33, v11

    iget-object v11, v9, Lwk7;->j:Llj9;

    move-object/from16 v34, v12

    iget-boolean v12, v9, Lwk7;->k:Z

    move-object/from16 v35, v15

    iget-boolean v15, v9, Lwk7;->l:Z

    move-object/from16 v36, v0

    iget-boolean v0, v9, Lwk7;->m:Z

    move/from16 v37, v0

    iget-boolean v0, v9, Lwk7;->n:Z

    iget v9, v9, Lwk7;->o:I

    move/from16 v41, v19

    move-object/from16 v42, v31

    move-object/from16 v40, v32

    move-object/from16 v39, v34

    move-object/from16 v38, v35

    move/from16 v16, v37

    const/16 v31, 0x0

    move/from16 v19, v9

    move/from16 v32, v18

    move/from16 v9, v33

    move/from16 v18, v0

    move-object/from16 v0, v36

    invoke-direct/range {v0 .. v24}, Lzk7;-><init>(Lnl7;Ljava/lang/String;JZZZZZZLlj9;ZZZZZZZIZLjava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    move-object/from16 v24, v1

    move-object/from16 v3, v21

    move-object v1, v0

    move-object/from16 v0, v42

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v10

    sget-object v11, Luhb0;->b:Luhb0;

    new-instance v0, Lal7;

    if-eqz v30, :cond_1d

    move/from16 v4, v32

    goto :goto_18

    :cond_1d
    move/from16 v4, v31

    :goto_18
    if-eqz v29, :cond_1e

    move/from16 v5, v32

    goto :goto_19

    :cond_1e
    move/from16 v5, v31

    :goto_19
    if-eqz v28, :cond_1f

    move/from16 v6, v32

    goto :goto_1a

    :cond_1f
    move/from16 v6, v31

    :goto_1a
    if-eqz v27, :cond_20

    move/from16 v7, v32

    goto :goto_1b

    :cond_20
    move/from16 v7, v31

    :goto_1b
    const/4 v9, 0x0

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move/from16 v8, v26

    invoke-direct/range {v0 .. v9}, Lal7;-><init>(Lnl7;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZZZZZLmy9;)V

    invoke-static {v10, v11, v0}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v0

    move-object/from16 v15, v38

    const/4 v11, 0x0

    iput-object v11, v15, Lvk7;->w:Lurj;

    iput-object v11, v15, Lvk7;->z:Lpwy;

    iput-object v11, v15, Lvk7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v15, Lvk7;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v15, Lvk7;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v15, Lvk7;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v15, Lvk7;->E:Ljava/lang/String;

    move/from16 v14, v41

    iput v14, v15, Lvk7;->x:I

    const/4 v1, 0x5

    iput v1, v15, Lvk7;->v:I

    move-object/from16 v3, v40

    invoke-interface {v3, v0, v15}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v39

    if-ne v0, v15, :cond_21

    :goto_1c
    return-object v15

    :cond_21
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
