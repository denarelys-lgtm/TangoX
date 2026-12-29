.class public final Lri10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:Ljava/lang/Enum;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public u:Lurj;

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lti10;

.field public z:Lx0a0;


# direct methods
.method public constructor <init>(Lmy9;Lti10;)V
    .locals 0

    iput-object p2, p0, Lri10;->y:Lti10;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lri10;

    iget-object p0, p0, Lri10;->y:Lti10;

    invoke-direct {v0, p3, p0}, Lri10;-><init>(Lmy9;Lti10;)V

    iput-object p1, v0, Lri10;->w:Lurj;

    iput-object p2, v0, Lri10;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lri10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lri10;->y:Lti10;

    iget-object v2, v1, Lti10;->h1:Lkpq;

    iget-object v3, v1, Lti10;->m1:Ljava/lang/String;

    iget-object v4, v0, Lri10;->w:Lurj;

    iget-object v5, v0, Lri10;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lri10;->v:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_2

    if-eq v7, v11, :cond_1

    if-ne v7, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-boolean v2, v0, Lri10;->E:Z

    iget-object v3, v0, Lri10;->C:Ljava/lang/String;

    iget-object v4, v0, Lri10;->B:Ljava/lang/Object;

    check-cast v4, Lsu3;

    iget-object v5, v0, Lri10;->A:Ljava/lang/Enum;

    check-cast v5, Lx0a0;

    iget-object v7, v0, Lri10;->z:Lx0a0;

    iget-object v8, v0, Lri10;->u:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v7, p1

    :goto_0
    move-object/from16 v17, v3

    goto/16 :goto_4

    :cond_2
    iget-boolean v2, v0, Lri10;->G:Z

    iget-boolean v4, v0, Lri10;->F:Z

    iget-boolean v5, v0, Lri10;->E:Z

    iget v7, v0, Lri10;->D:I

    iget-object v8, v0, Lri10;->B:Ljava/lang/Object;

    check-cast v8, Lb8j;

    iget-object v9, v0, Lri10;->A:Ljava/lang/Enum;

    check-cast v9, Lq9j;

    iget-object v13, v0, Lri10;->z:Lx0a0;

    iget-object v14, v0, Lri10;->u:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v20, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v2, p1

    :goto_1
    move/from16 v19, v4

    goto/16 :goto_3

    :cond_3
    iget-boolean v4, v0, Lri10;->F:Z

    iget-boolean v5, v0, Lri10;->E:Z

    iget v7, v0, Lri10;->D:I

    iget-object v9, v0, Lri10;->B:Ljava/lang/Object;

    check-cast v9, Lb8j;

    iget-object v13, v0, Lri10;->A:Ljava/lang/Enum;

    check-cast v13, Lq9j;

    iget-object v14, v0, Lri10;->z:Lx0a0;

    iget-object v15, v0, Lri10;->u:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v14

    move-object v14, v13

    move-object v13, v9

    move-object/from16 v9, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Pair;

    iget-object v7, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lii10;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lzs10;

    iget-object v7, v1, Lti10;->V0:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v5, :cond_5

    iget-object v5, v5, Lzs10;->d:Lx0a0;

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, Lx0a0;->c:Lx0a0;

    :cond_6
    iget-object v13, v1, Lti10;->k1:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb8j;

    iget-object v14, v1, Lti10;->n1:Lq9j;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvzi;

    iput-object v12, v0, Lri10;->w:Lurj;

    iput-object v12, v0, Lri10;->x:Ljava/lang/Object;

    iput-object v4, v0, Lri10;->u:Lurj;

    iput-object v5, v0, Lri10;->z:Lx0a0;

    iput-object v14, v0, Lri10;->A:Ljava/lang/Enum;

    iput-object v13, v0, Lri10;->B:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v0, Lri10;->D:I

    iput-boolean v7, v0, Lri10;->E:Z

    iput-boolean v7, v0, Lri10;->F:Z

    iput v9, v0, Lri10;->v:I

    invoke-interface {v15, v0}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v15, v4

    move v4, v7

    move v7, v10

    move-object v10, v5

    move v5, v4

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzi;

    iput-object v12, v0, Lri10;->w:Lurj;

    iput-object v12, v0, Lri10;->x:Ljava/lang/Object;

    iput-object v15, v0, Lri10;->u:Lurj;

    iput-object v10, v0, Lri10;->z:Lx0a0;

    iput-object v14, v0, Lri10;->A:Ljava/lang/Enum;

    iput-object v13, v0, Lri10;->B:Ljava/lang/Object;

    iput v7, v0, Lri10;->D:I

    iput-boolean v5, v0, Lri10;->E:Z

    iput-boolean v4, v0, Lri10;->F:Z

    iput-boolean v9, v0, Lri10;->G:Z

    iput v8, v0, Lri10;->v:I

    invoke-interface {v2, v0}, Lvzi;->K(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto/16 :goto_5

    :cond_8
    move/from16 v20, v9

    move-object/from16 v18, v10

    move-object v8, v13

    move-object/from16 v17, v14

    move-object v14, v15

    goto/16 :goto_1

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move-object/from16 v16, v8

    check-cast v16, Liae;

    invoke-virtual/range {v16 .. v21}, Liae;->d(Lq9j;Lx0a0;ZZZ)Lkotlin/Pair;

    move-result-object v2

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lx0a0;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lx0a0;

    iget-object v8, v1, Lti10;->S0:Llvl;

    iput-object v12, v0, Lri10;->w:Lurj;

    iput-object v12, v0, Lri10;->x:Ljava/lang/Object;

    iput-object v14, v0, Lri10;->u:Lurj;

    iput-object v4, v0, Lri10;->z:Lx0a0;

    iput-object v2, v0, Lri10;->A:Ljava/lang/Enum;

    iput-object v8, v0, Lri10;->B:Ljava/lang/Object;

    iput-object v3, v0, Lri10;->C:Ljava/lang/String;

    iput v7, v0, Lri10;->D:I

    iput-boolean v5, v0, Lri10;->E:Z

    iput v11, v0, Lri10;->v:I

    invoke-virtual {v1, v0}, Lti10;->D2(Loy9;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move v2, v5

    move-object/from16 v16, v8

    move-object v8, v14

    goto/16 :goto_0

    :goto_4
    move-object/from16 v21, v7

    check-cast v21, [Lw6j;

    iget-object v3, v1, Lti10;->M1:Lekx;

    const/16 v18, 0x0

    const/16 v23, 0x5e0

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v23}, Lsu3;->b(Lsu3;Ljava/lang/String;ZLx0a0;Lx0a0;[Lw6j;Lsid0;I)Lowy;

    move-result-object v3

    iget-object v4, v3, Lowy;->a:Ljava/lang/String;

    iget-object v5, v3, Lowy;->b:Lmwy;

    iget-object v3, v3, Lowy;->c:Lpd3;

    new-instance v7, Lnty;

    const/16 v9, 0xe

    new-instance v10, Lxh;

    invoke-direct {v10, v3, v12, v9}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v7, v10, v4, v5, v12}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v3, v7, Lnty;->f:Lqrj;

    invoke-static {v3, v1}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v16

    iget-object v3, v1, Lti10;->s1:Lef80;

    iget-object v4, v1, Lti10;->t1:Lef80;

    iget-object v5, v1, Lti10;->u1:Lef80;

    new-instance v7, Lee6;

    const/4 v10, 0x6

    const/4 v13, 0x4

    invoke-direct {v7, v13, v10, v12}, Lee6;-><init>(IILmy9;)V

    invoke-static {v3, v4, v5, v7}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v17

    iget-object v3, v1, Lti10;->v1:Lef80;

    iget-object v4, v1, Lti10;->Y0:Laaj;

    check-cast v4, Lcaj;

    iget-object v4, v4, Lcaj;->c:Lqrj;

    iget-object v5, v1, Lti10;->z1:Lef80;

    iget-object v7, v1, Lti10;->A1:Lef80;

    new-instance v10, Lie5;

    const/16 v13, 0x8

    invoke-direct {v10, v11, v13, v12}, Lie5;-><init>(IILmy9;)V

    new-instance v11, Le50;

    invoke-direct {v11, v5, v7, v10, v9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lki10;

    invoke-direct {v5, v1, v2, v12}, Lki10;-><init>(Lti10;ZLmy9;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v1

    iput-object v12, v0, Lri10;->w:Lurj;

    iput-object v12, v0, Lri10;->x:Ljava/lang/Object;

    iput-object v12, v0, Lri10;->u:Lurj;

    iput-object v12, v0, Lri10;->z:Lx0a0;

    iput-object v12, v0, Lri10;->A:Ljava/lang/Enum;

    iput-object v12, v0, Lri10;->B:Ljava/lang/Object;

    iput-object v12, v0, Lri10;->C:Ljava/lang/String;

    const/4 v13, 0x4

    iput v13, v0, Lri10;->v:I

    invoke-static {v8, v1, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_5
    return-object v6

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
