.class public final Lbj10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lnj10;

.field public final synthetic D:Laj10;

.field public u:Lb8j;

.field public v:Lq9j;

.field public w:Lx0a0;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lnj10;Laj10;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lbj10;->C:Lnj10;

    iput-object p2, p0, Lbj10;->D:Laj10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lbj10;

    iget-object v1, p0, Lbj10;->C:Lnj10;

    iget-object p0, p0, Lbj10;->D:Laj10;

    invoke-direct {v0, v1, p0, p2}, Lbj10;-><init>(Lnj10;Laj10;Lmy9;)V

    iput-object p1, v0, Lbj10;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltpr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lbj10;->B:Ljava/lang/Object;

    check-cast v1, Ltpr;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lbj10;->A:I

    const/4 v4, 0x3

    iget-object v5, v0, Lbj10;->D:Laj10;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lbj10;->C:Lnj10;

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lbj10;->w:Lx0a0;

    check-cast v1, Lowy;

    iget-object v1, v0, Lbj10;->v:Lq9j;

    check-cast v1, Lx0a0;

    iget-object v0, v0, Lbj10;->u:Lb8j;

    check-cast v0, Lx0a0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-boolean v3, v0, Lbj10;->z:Z

    iget-boolean v10, v0, Lbj10;->y:Z

    iget-boolean v11, v0, Lbj10;->x:Z

    iget-object v12, v0, Lbj10;->w:Lx0a0;

    iget-object v13, v0, Lbj10;->v:Lq9j;

    iget-object v14, v0, Lbj10;->u:Lb8j;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    move/from16 v20, v3

    move-object/from16 v17, v13

    :goto_0
    move/from16 v19, v10

    move-object/from16 v18, v12

    goto/16 :goto_2

    :cond_2
    iget-boolean v3, v0, Lbj10;->y:Z

    iget-boolean v10, v0, Lbj10;->x:Z

    iget-object v11, v0, Lbj10;->w:Lx0a0;

    iget-object v12, v0, Lbj10;->v:Lq9j;

    iget-object v13, v0, Lbj10;->u:Lb8j;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v10

    move v10, v3

    move-object v3, v12

    move-object v12, v11

    move v11, v14

    move-object v14, v13

    move-object/from16 v13, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v8, Lnj10;->X0:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v10, v5, Laj10;->a:Led10;

    iget-object v10, v10, Led10;->a:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v8, Lnj10;->C1:Lzs10;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lzs10;->d:Lx0a0;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, Lx0a0;->c:Lx0a0;

    :cond_5
    iget-object v11, v8, Lnj10;->Z0:Lb8j;

    iget-object v12, v5, Laj10;->c:Lq9j;

    iget-object v13, v8, Lnj10;->j1:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvzi;

    iput-object v1, v0, Lbj10;->B:Ljava/lang/Object;

    iput-object v11, v0, Lbj10;->u:Lb8j;

    iput-object v12, v0, Lbj10;->v:Lq9j;

    iput-object v10, v0, Lbj10;->w:Lx0a0;

    iput-boolean v3, v0, Lbj10;->x:Z

    iput-boolean v3, v0, Lbj10;->y:Z

    iput v7, v0, Lbj10;->A:I

    invoke-interface {v13, v0}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v14, v11

    move v11, v3

    move-object v3, v12

    move-object v12, v10

    move v10, v11

    :goto_1
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v15, v8, Lnj10;->A1:Lfga0;

    iput-object v1, v0, Lbj10;->B:Ljava/lang/Object;

    iput-object v14, v0, Lbj10;->u:Lb8j;

    iput-object v3, v0, Lbj10;->v:Lq9j;

    iput-object v12, v0, Lbj10;->w:Lx0a0;

    iput-boolean v11, v0, Lbj10;->x:Z

    iput-boolean v10, v0, Lbj10;->y:Z

    iput-boolean v13, v0, Lbj10;->z:Z

    iput v6, v0, Lbj10;->A:I

    invoke-virtual {v15, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object/from16 v17, v3

    move/from16 v20, v13

    goto/16 :goto_0

    :goto_2
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move-object/from16 v16, v14

    check-cast v16, Liae;

    invoke-virtual/range {v16 .. v21}, Liae;->d(Lq9j;Lx0a0;ZZZ)Lkotlin/Pair;

    move-result-object v3

    iget-object v10, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Lx0a0;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lx0a0;

    iget-object v12, v8, Lnj10;->R0:Llvl;

    iget-boolean v14, v5, Laj10;->e:Z

    iget-object v3, v5, Laj10;->a:Led10;

    iget-object v13, v3, Led10;->a:Ljava/lang/String;

    iget-object v3, v5, Laj10;->c:Lq9j;

    sget-object v10, Lq9j;->d:Lq9j;

    const/16 v20, 0x0

    if-ne v3, v10, :cond_8

    new-array v3, v6, [Lw6j;

    sget-object v10, Lw6j;->e:Lw6j;

    aput-object v10, v3, v20

    sget-object v10, Lw6j;->f:Lw6j;

    aput-object v10, v3, v7

    :goto_3
    move-object/from16 v17, v3

    goto :goto_4

    :cond_8
    new-array v3, v4, [Lw6j;

    sget-object v10, Lw6j;->b:Lw6j;

    aput-object v10, v3, v20

    sget-object v10, Lw6j;->c:Lw6j;

    aput-object v10, v3, v7

    sget-object v10, Lw6j;->d:Lw6j;

    aput-object v10, v3, v6

    goto :goto_3

    :goto_4
    iget-object v3, v8, Lnj10;->F1:Lg1v;

    const/16 v19, 0x5e0

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, Lsu3;->b(Lsu3;Ljava/lang/String;ZLx0a0;Lx0a0;[Lw6j;Lsid0;I)Lowy;

    move-result-object v3

    iget-object v10, v3, Lowy;->a:Ljava/lang/String;

    iget-object v12, v3, Lowy;->b:Lmwy;

    iget-object v3, v3, Lowy;->c:Lpd3;

    new-instance v13, Lnty;

    const/16 v14, 0xe

    new-instance v15, Lxh;

    invoke-direct {v15, v3, v9, v14}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v13, v15, v10, v12, v9}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v3, v13, Lnty;->f:Lqrj;

    invoke-static {v3, v8}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v3

    iget-object v10, v8, Lnj10;->M1:Lef80;

    iget-object v12, v8, Lnj10;->N1:Lef80;

    iget-object v13, v8, Lnj10;->O1:Lef80;

    iget-object v14, v8, Lnj10;->P1:Lef80;

    iget-object v15, v8, Lnj10;->b1:Laaj;

    check-cast v15, Lcaj;

    iget-object v15, v15, Lcaj;->c:Lqrj;

    move/from16 v16, v7

    const/4 v7, 0x6

    new-array v7, v7, [Lqrj;

    aput-object v3, v7, v20

    aput-object v10, v7, v16

    aput-object v12, v7, v6

    aput-object v13, v7, v4

    const/4 v3, 0x4

    aput-object v14, v7, v3

    const/4 v10, 0x5

    aput-object v15, v7, v10

    new-instance v12, Lul5;

    invoke-direct {v12, v7, v10}, Lul5;-><init>([Lqrj;I)V

    new-instance v7, Le50;

    const/16 v10, 0x1a

    invoke-direct {v7, v12, v8, v12, v10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Le50;

    const/16 v12, 0x19

    invoke-direct {v10, v7, v5, v8, v12}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v8, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v10, v5, v6}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v5

    iput-object v9, v0, Lbj10;->B:Ljava/lang/Object;

    iput-object v9, v0, Lbj10;->u:Lb8j;

    iput-object v9, v0, Lbj10;->v:Lq9j;

    iput-object v9, v0, Lbj10;->w:Lx0a0;

    iput-boolean v11, v0, Lbj10;->x:Z

    iput v4, v0, Lbj10;->A:I

    iget-object v4, v1, Ltpr;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lgnr;

    invoke-direct {v6, v1, v5, v9, v3}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
