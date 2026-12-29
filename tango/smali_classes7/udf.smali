.class public final Ludf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lltu;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Lxdf;

.field public final synthetic G:J

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public u:J

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxdf;JLjava/lang/String;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Ludf;->F:Lxdf;

    iput-wide p2, p0, Ludf;->G:J

    iput-object p4, p0, Ludf;->H:Ljava/lang/String;

    iput-boolean p5, p0, Ludf;->I:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Ludf;

    iget-object v4, p0, Ludf;->H:Ljava/lang/String;

    iget-boolean v5, p0, Ludf;->I:Z

    iget-object v1, p0, Ludf;->F:Lxdf;

    iget-wide v2, p0, Ludf;->G:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ludf;-><init>(Lxdf;JLjava/lang/String;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ludf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ludf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ludf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ludf;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Ludf;->u:J

    iget-object v3, v0, Ludf;->B:Ljava/lang/String;

    check-cast v3, Lqk40;

    iget-object v3, v0, Ludf;->A:Lltu;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Ludf;->z:Ljava/lang/String;

    check-cast v3, Lltu;

    iget-object v3, v0, Ludf;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Ludf;->x:Ljava/lang/Object;

    check-cast v3, Lzxu;

    iget-object v0, v0, Ludf;->w:Ljava/lang/Object;

    check-cast v0, Lxdf;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Ludf;->D:I

    iget v3, v0, Ludf;->C:I

    iget-wide v5, v0, Ludf;->u:J

    iget-object v7, v0, Ludf;->A:Lltu;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v0, Ludf;->z:Ljava/lang/String;

    check-cast v7, Lltu;

    iget-object v7, v0, Ludf;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Ludf;->x:Ljava/lang/Object;

    check-cast v9, Lzxu;

    iget-object v10, v0, Ludf;->w:Ljava/lang/Object;

    check-cast v10, Lxdf;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v2

    move-object v14, v10

    move-object/from16 v2, p1

    :cond_2
    move-object/from16 v17, v7

    goto/16 :goto_8

    :cond_3
    iget v2, v0, Ludf;->C:I

    iget-wide v9, v0, Ludf;->u:J

    iget-object v6, v0, Ludf;->B:Ljava/lang/String;

    iget-object v11, v0, Ludf;->A:Lltu;

    iget-object v12, v0, Ludf;->z:Ljava/lang/String;

    iget-object v13, v0, Ludf;->y:Ljava/lang/Object;

    check-cast v13, Lzxu;

    iget-object v14, v0, Ludf;->x:Ljava/lang/Object;

    check-cast v14, Lxdf;

    iget-object v15, v0, Ludf;->w:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v2

    move-object v2, v6

    move-wide v5, v9

    move-object v7, v12

    :goto_0
    move-object v9, v13

    goto/16 :goto_6

    :cond_4
    iget v2, v0, Ludf;->C:I

    iget-boolean v9, v0, Ludf;->v:Z

    iget-wide v10, v0, Ludf;->u:J

    iget-object v12, v0, Ludf;->y:Ljava/lang/Object;

    check-cast v12, Lzxu;

    iget-object v13, v0, Ludf;->x:Ljava/lang/Object;

    check-cast v13, Lxdf;

    iget-object v14, v0, Ludf;->w:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-wide v14, v10

    move-object v10, v13

    move-object/from16 v11, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lxdf;->s:Lwqs;

    iget-object v9, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    iget-object v14, v0, Ludf;->H:Ljava/lang/String;

    iget-wide v12, v0, Ludf;->G:J

    if-eqz v11, :cond_6

    const-string v11, "updateReaction: localMessageId = "

    const-string v15, ", reactionId = "

    invoke-static {v12, v13, v11, v15, v14}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v2, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Ludf;->F:Lxdf;

    iget-object v9, v2, Lxdf;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, Lxdf;->f:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxu;

    iput-object v14, v0, Ludf;->w:Ljava/lang/Object;

    iput-object v2, v0, Ludf;->x:Ljava/lang/Object;

    iput-object v9, v0, Ludf;->y:Ljava/lang/Object;

    iput-wide v12, v0, Ludf;->u:J

    iget-boolean v10, v0, Ludf;->I:Z

    iput-boolean v10, v0, Ludf;->v:Z

    iput v3, v0, Ludf;->C:I

    iput v7, v0, Ludf;->E:I

    check-cast v9, Lfre;

    invoke-virtual {v9, v12, v13, v0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object/from16 v16, v14

    move-wide v14, v12

    move-object v12, v9

    move v9, v10

    move-object v10, v2

    move v2, v3

    :goto_1
    check-cast v11, Lltu;

    if-nez v11, :cond_8

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    iget-object v13, v11, Lltu;->f:Ljava/lang/String;

    iget-object v3, v11, Lltu;->g:Lfzu;

    if-eqz v9, :cond_a

    if-eqz v16, :cond_a

    iget-object v9, v10, Lxdf;->l:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwd4;

    iget-object v7, v11, Lltu;->c:Ljava/lang/String;

    iget-object v4, v11, Lltu;->b:Luvu;

    move-object/from16 p1, v9

    iget-wide v8, v4, Luvu;->a:J

    iget-object v4, v11, Lltu;->s:Lyt00;

    iget-object v5, v11, Lltu;->i:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object v20

    if-nez v13, :cond_9

    const-string v4, ""

    move-object/from16 v21, v4

    :goto_2
    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    move-object/from16 v22, v16

    move-object/from16 v16, p1

    goto :goto_3

    :cond_9
    move-object/from16 v21, v13

    goto :goto_2

    :goto_3
    invoke-interface/range {v16 .. v22}, Lwd4;->d9(Ljava/lang/String;JLvx6;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    goto :goto_4

    :cond_a
    move-object/from16 v4, v16

    :goto_4
    iget-object v5, v11, Lltu;->c:Ljava/lang/String;

    if-eqz v13, :cond_15

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_c

    :cond_b
    iput-object v4, v0, Ludf;->w:Ljava/lang/Object;

    iput-object v10, v0, Ludf;->x:Ljava/lang/Object;

    iput-object v12, v0, Ludf;->y:Ljava/lang/Object;

    iput-object v5, v0, Ludf;->z:Ljava/lang/String;

    iput-object v11, v0, Ludf;->A:Lltu;

    iput-object v13, v0, Ludf;->B:Ljava/lang/String;

    iput-wide v14, v0, Ludf;->u:J

    iput v2, v0, Ludf;->C:I

    iput v6, v0, Ludf;->E:I

    check-cast v12, Lfre;

    iget-object v3, v12, Lfre;->c:Lt6a;

    move-object v6, v13

    move-object v13, v12

    new-instance v12, Lpqe;

    const/16 v17, 0x0

    const/16 v18, 0x5

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lpqe;-><init>(Lfre;JLjava/lang/String;Lmy9;I)V

    invoke-static {v3, v12, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    goto :goto_5

    :cond_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v3, v1, :cond_d

    goto/16 :goto_a

    :cond_d
    move v3, v2

    move-object v7, v5

    move-object v2, v6

    move-wide v5, v14

    move-object/from16 v15, v16

    move-object v14, v10

    goto/16 :goto_0

    :goto_6
    if-nez v15, :cond_e

    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    if-nez v15, :cond_10

    iget-object v15, v11, Lltu;->Q:Ljava/lang/String;

    if-nez v15, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v11, Lltu;->g:Lfzu;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can\'t delete reaction to message. Message Type: "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lxdf;->s:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Can\'t delete reaction to message"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, v14, Lxdf;->q:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v0, v14, Lxdf;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_10
    iget-object v8, v14, Lxdf;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lah60;

    new-instance v10, Lch60;

    new-instance v12, Luz9;

    iget-object v11, v11, Lltu;->b:Luvu;

    invoke-direct {v12, v11, v7}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    invoke-direct {v10, v12, v15, v2, v4}, Lch60;-><init>(Luz9;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v14, v0, Ludf;->w:Ljava/lang/Object;

    iput-object v9, v0, Ludf;->x:Ljava/lang/Object;

    iput-object v7, v0, Ludf;->y:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Ludf;->z:Ljava/lang/String;

    iput-object v2, v0, Ludf;->A:Lltu;

    iput-object v2, v0, Ludf;->B:Ljava/lang/String;

    iput-wide v5, v0, Ludf;->u:J

    iput v3, v0, Ludf;->C:I

    iput v4, v0, Ludf;->D:I

    const/4 v2, 0x3

    iput v2, v0, Ludf;->E:I

    check-cast v8, Lhdf;

    invoke-virtual {v8, v10, v0}, Lhdf;->g(Lch60;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_a

    :goto_8
    check-cast v2, Lqk40;

    instance-of v7, v2, Lpk40;

    if-eqz v7, :cond_13

    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Leh60;

    iget-wide v7, v2, Leh60;->a:J

    iget-object v10, v2, Leh60;->b:Ljava/lang/String;

    iget-object v2, v2, Leh60;->c:Ljava/util/List;

    iput-object v14, v0, Ludf;->w:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Ludf;->x:Ljava/lang/Object;

    iput-object v11, v0, Ludf;->y:Ljava/lang/Object;

    iput-object v11, v0, Ludf;->z:Ljava/lang/String;

    iput-object v11, v0, Ludf;->A:Lltu;

    iput-object v11, v0, Ludf;->B:Ljava/lang/String;

    iput-wide v5, v0, Ludf;->u:J

    iput v3, v0, Ludf;->C:I

    iput v4, v0, Ludf;->D:I

    const/4 v3, 0x4

    iput v3, v0, Ludf;->E:I

    check-cast v9, Lfre;

    iget-object v3, v9, Lfre;->c:Lt6a;

    new-instance v15, Ldre;

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    move-object/from16 v16, v9

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v24}, Ldre;-><init>(Lfre;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Lmy9;)V

    invoke-static {v3, v15, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    goto :goto_9

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v1, :cond_12

    :goto_a
    return-object v1

    :cond_12
    move-wide v1, v5

    move-object v0, v14

    :goto_b
    iget-object v0, v0, Lxdf;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    instance-of v0, v2, Lnk40;

    if-eqz v0, :cond_14

    iget-object v0, v14, Lxdf;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    check-cast v2, Lnk40;

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_14
    invoke-static {}, Ln5h;->c()V

    const/16 v25, 0x0

    return-object v25

    :cond_15
    :goto_c
    iget-object v0, v10, Lxdf;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can\'t send reaction to message. Type: "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lxdf;->s:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "Can\'t send reaction to message"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v1, v10, Lxdf;->q:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
