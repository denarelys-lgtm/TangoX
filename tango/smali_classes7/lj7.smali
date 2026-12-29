.class public final Llj7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:I

.field public final synthetic N:Llj9;

.field public final synthetic O:Z

.field public u:Lnl7;

.field public v:Lnl7;

.field public w:Lnl7;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lnl7;


# direct methods
.method public constructor <init>(Lnl7;JLjava/lang/String;ZZZZZZZZZZILlj9;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Llj7;->z:Lnl7;

    iput-wide p2, p0, Llj7;->A:J

    iput-object p4, p0, Llj7;->B:Ljava/lang/String;

    iput-boolean p5, p0, Llj7;->C:Z

    iput-boolean p6, p0, Llj7;->D:Z

    iput-boolean p7, p0, Llj7;->E:Z

    iput-boolean p8, p0, Llj7;->F:Z

    iput-boolean p9, p0, Llj7;->G:Z

    iput-boolean p10, p0, Llj7;->H:Z

    iput-boolean p11, p0, Llj7;->I:Z

    iput-boolean p12, p0, Llj7;->J:Z

    iput-boolean p13, p0, Llj7;->K:Z

    iput-boolean p14, p0, Llj7;->L:Z

    iput p15, p0, Llj7;->M:I

    move-object/from16 p1, p16

    iput-object p1, p0, Llj7;->N:Llj9;

    move/from16 p1, p17

    iput-boolean p1, p0, Llj7;->O:Z

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Llj7;

    iget-object v2, v0, Llj7;->N:Llj9;

    iget-boolean v3, v0, Llj7;->O:Z

    move-object v4, v1

    iget-object v1, v0, Llj7;->z:Lnl7;

    move-object/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v0, Llj7;->A:J

    move-object v5, v4

    iget-object v4, v0, Llj7;->B:Ljava/lang/String;

    move-object v6, v5

    iget-boolean v5, v0, Llj7;->C:Z

    move-object v7, v6

    iget-boolean v6, v0, Llj7;->D:Z

    move-object v8, v7

    iget-boolean v7, v0, Llj7;->E:Z

    move-object v9, v8

    iget-boolean v8, v0, Llj7;->F:Z

    move-object v10, v9

    iget-boolean v9, v0, Llj7;->G:Z

    move-object v11, v10

    iget-boolean v10, v0, Llj7;->H:Z

    move-object v12, v11

    iget-boolean v11, v0, Llj7;->I:Z

    move-object v13, v12

    iget-boolean v12, v0, Llj7;->J:Z

    move-object v14, v13

    iget-boolean v13, v0, Llj7;->K:Z

    move-object v15, v14

    iget-boolean v14, v0, Llj7;->L:Z

    iget v0, v0, Llj7;->M:I

    move-object/from16 v18, v15

    move v15, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-direct/range {v0 .. v18}, Llj7;-><init>(Lnl7;JLjava/lang/String;ZZZZZZZZZZILlj9;ZLmy9;)V

    move-object v4, v0

    move-object/from16 v0, p1

    iput-object v0, v4, Llj7;->y:Ljava/lang/Object;

    return-object v4
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Llj7;->y:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llj7;->x:I

    iget-wide v4, v0, Llj7;->A:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, v0, Llj7;->w:Lnl7;

    iget-object v9, v0, Llj7;->v:Lnl7;

    iget-object v10, v0, Llj7;->u:Lnl7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v24, v9

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lnl7;->b6:Lwqs;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "initialMessageTimestampFlow: getMessageList "

    invoke-static {v4, v5, v11}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v3, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v0, Llj7;->z:Lnl7;

    iget-object v9, v3, Lnl7;->V0:Lzxu;

    iget-object v12, v3, Lnl7;->Y0:Ljava/lang/String;

    iput-object v1, v0, Llj7;->y:Ljava/lang/Object;

    iput-object v3, v0, Llj7;->u:Lnl7;

    iput-object v3, v0, Llj7;->v:Lnl7;

    iput-object v3, v0, Llj7;->w:Lnl7;

    iput v7, v0, Llj7;->x:I

    move-object v11, v9

    check-cast v11, Lfre;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfre;->y:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    iget-wide v6, v0, Llj7;->A:J

    if-eqz v14, :cond_4

    const-string v14, "getMessageList: conversation="

    const-string v15, ", initialTimestamp="

    invoke-static {v6, v7, v14, v12, v15}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v10, v9, v14, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v11}, Lfre;->s()V

    iget-object v9, v11, Lfre;->p:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luwu;

    new-instance v10, Lfqe;

    const/4 v15, 0x0

    move-wide v13, v6

    invoke-direct/range {v10 .. v15}, Lfqe;-><init>(Lfre;Ljava/lang/String;JI)V

    move-object v6, v10

    new-instance v10, Lp5r;

    iget-object v7, v9, Luwu;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lnuu;

    sget-object v15, Lgm7;->c:Lgm7;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lp5r;-><init>(Lnuu;Ljava/lang/String;JLgm7;Z)V

    new-instance v7, Ltwu;

    invoke-direct {v7, v6, v9, v12, v10}, Ltwu;-><init>(Lfqe;Luwu;Ljava/lang/String;Lp5r;)V

    invoke-static {v7}, Lrcb;->l(Lrcb;)Lkga0;

    move-result-object v6

    iget-object v7, v9, Luwu;->a:Lmwy;

    iget-object v9, v9, Luwu;->d:Ljmg0;

    iget-object v10, v9, Ljmg0;->a:Ljava/lang/Object;

    check-cast v10, Lkpq;

    iget-object v11, v9, Ljmg0;->h:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lv6a;

    iget-object v11, v9, Ljmg0;->b:Ljava/lang/Object;

    move-object/from16 v17, v11

    check-cast v17, Lkpq;

    iget-object v11, v9, Ljmg0;->c:Ljava/lang/Object;

    move-object/from16 v18, v11

    check-cast v18, Lkpq;

    iget-object v11, v9, Ljmg0;->d:Ljava/lang/Object;

    move-object/from16 v19, v11

    check-cast v19, Lkpq;

    iget-object v11, v9, Ljmg0;->e:Ljava/lang/Object;

    move-object/from16 v16, v11

    check-cast v16, Lkpq;

    iget-object v11, v9, Ljmg0;->f:Ljava/lang/Object;

    move-object/from16 v20, v11

    check-cast v20, Lkpq;

    iget-object v9, v9, Ljmg0;->g:Ljava/lang/Object;

    move-object/from16 v21, v9

    check-cast v21, Lkpq;

    move-object v11, v12

    move-wide v12, v13

    move-object v14, v10

    new-instance v10, Lxwu;

    invoke-direct/range {v10 .. v21}, Lxwu;-><init>(Ljava/lang/String;JLkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    new-instance v9, Lnty;

    new-instance v11, Lyzw;

    const/16 v12, 0xe

    invoke-direct {v11, v6, v12}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v11, v8, v7, v10}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v6, v9, Lnty;->f:Lqrj;

    if-ne v6, v2, :cond_5

    goto/16 :goto_1

    :cond_5
    move-object v10, v3

    move-object/from16 v24, v10

    :goto_0
    check-cast v6, Lqrj;

    invoke-static {v6, v1}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v1

    sget-object v6, Lnl7;->b6:Lwqs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Leg1;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v8, v7}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Ldtj;

    const/4 v9, 0x1

    invoke-direct {v3, v1, v6, v9}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lxk7;

    iget-object v1, v0, Llj7;->B:Ljava/lang/String;

    iget-boolean v6, v0, Llj7;->C:Z

    iget-boolean v9, v0, Llj7;->D:Z

    iget-boolean v11, v0, Llj7;->E:Z

    iget-boolean v12, v0, Llj7;->F:Z

    iget-boolean v13, v0, Llj7;->G:Z

    iget-boolean v14, v0, Llj7;->H:Z

    iget-object v15, v0, Llj7;->N:Llj9;

    iget-boolean v7, v0, Llj7;->O:Z

    iget-boolean v8, v0, Llj7;->I:Z

    move-object/from16 v25, v1

    iget-boolean v1, v0, Llj7;->J:Z

    move/from16 v35, v1

    iget-boolean v1, v0, Llj7;->K:Z

    move/from16 v36, v1

    iget v1, v0, Llj7;->M:I

    move/from16 v37, v1

    iget-boolean v1, v0, Llj7;->L:Z

    move/from16 v38, v1

    move-object/from16 v23, v3

    move/from16 v26, v6

    move/from16 v33, v7

    move/from16 v34, v8

    move/from16 v27, v9

    move/from16 v28, v11

    move/from16 v29, v12

    move/from16 v30, v13

    move/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v22 .. v38}, Lxk7;-><init>(Ldtj;Lnl7;Ljava/lang/String;ZZZZZZLlj9;ZZZZIZ)V

    move-object/from16 v1, v22

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lak7;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v3, v10, v7, v6}, Lak7;-><init>(Lnl7;Lmy9;I)V

    new-instance v6, Lftj;

    const/4 v8, 0x5

    invoke-direct {v6, v8, v1, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkj7;

    invoke-direct {v1, v4, v5, v7}, Lkj7;-><init>(JLmy9;)V

    new-instance v3, Ldtj;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v1, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iput-object v7, v0, Llj7;->y:Ljava/lang/Object;

    iput-object v7, v0, Llj7;->u:Lnl7;

    iput-object v7, v0, Llj7;->v:Lnl7;

    iput-object v7, v0, Llj7;->w:Lnl7;

    const/4 v1, 0x2

    iput v1, v0, Llj7;->x:I

    invoke-static {v3, v0}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_1
    return-object v2

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
