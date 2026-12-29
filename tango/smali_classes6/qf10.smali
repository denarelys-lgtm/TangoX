.class public final Lqf10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:F

.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Z

.field public final synthetic K:Lf9g;

.field public final synthetic L:Ld7w;

.field public final synthetic M:Ly5w;

.field public final synthetic N:Ly5w;

.field public final synthetic O:Ld7w;

.field public final synthetic P:Z

.field public final synthetic Q:Lxe80;

.field public final synthetic R:Ly5w;

.field public final synthetic S:Ld7w;

.field public final synthetic T:Ls5w;

.field public final synthetic U:Ls5w;

.field public u:Ls5w;

.field public v:Lxe80;

.field public w:Ly5w;

.field public x:Ly5w;

.field public y:Lxe80;

.field public z:Ls5w;


# direct methods
.method public constructor <init>(ZLf9g;Ld7w;Ly5w;Ly5w;Ld7w;ZLxe80;Ly5w;Ld7w;Ls5w;Ls5w;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lqf10;->J:Z

    iput-object p2, p0, Lqf10;->K:Lf9g;

    iput-object p3, p0, Lqf10;->L:Ld7w;

    iput-object p4, p0, Lqf10;->M:Ly5w;

    iput-object p5, p0, Lqf10;->N:Ly5w;

    iput-object p6, p0, Lqf10;->O:Ld7w;

    iput-boolean p7, p0, Lqf10;->P:Z

    iput-object p8, p0, Lqf10;->Q:Lxe80;

    iput-object p9, p0, Lqf10;->R:Ly5w;

    iput-object p10, p0, Lqf10;->S:Ld7w;

    iput-object p11, p0, Lqf10;->T:Ls5w;

    iput-object p12, p0, Lqf10;->U:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 14

    new-instance v0, Lqf10;

    iget-object v11, p0, Lqf10;->T:Ls5w;

    iget-object v12, p0, Lqf10;->U:Ls5w;

    iget-boolean v1, p0, Lqf10;->J:Z

    iget-object v2, p0, Lqf10;->K:Lf9g;

    iget-object v3, p0, Lqf10;->L:Ld7w;

    iget-object v4, p0, Lqf10;->M:Ly5w;

    iget-object v5, p0, Lqf10;->N:Ly5w;

    iget-object v6, p0, Lqf10;->O:Ld7w;

    iget-boolean v7, p0, Lqf10;->P:Z

    iget-object v8, p0, Lqf10;->Q:Lxe80;

    iget-object v9, p0, Lqf10;->R:Ly5w;

    iget-object v10, p0, Lqf10;->S:Ld7w;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lqf10;-><init>(ZLf9g;Ld7w;Ly5w;Ly5w;Ld7w;ZLxe80;Ly5w;Ld7w;Ls5w;Ls5w;Lmy9;)V

    iput-object p1, v0, Lqf10;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqf10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqf10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqf10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    iget-object v0, v4, Lqf10;->I:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v4, Lqf10;->H:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    iget-object v12, v4, Lqf10;->T:Ls5w;

    iget-object v13, v4, Lqf10;->O:Ld7w;

    iget-object v2, v4, Lqf10;->M:Ly5w;

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v15, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v8, :cond_0

    iget v1, v4, Lqf10;->A:F

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_0
    move-object v2, v12

    move-object/from16 v17, v13

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v0, v4, Lqf10;->D:I

    iget-boolean v1, v4, Lqf10;->G:Z

    iget v2, v4, Lqf10;->C:I

    iget v5, v4, Lqf10;->B:F

    iget v6, v4, Lqf10;->A:F

    iget-object v8, v4, Lqf10;->z:Ls5w;

    iget-object v9, v4, Lqf10;->y:Lxe80;

    iget-object v10, v4, Lqf10;->x:Ly5w;

    iget-object v11, v4, Lqf10;->w:Ly5w;

    iget-object v3, v4, Lqf10;->v:Lxe80;

    iget-object v15, v4, Lqf10;->u:Ls5w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v24, v1

    move-object/from16 v25, v3

    move v1, v6

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move/from16 v21, v14

    const/4 v9, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x0

    move v8, v5

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move v1, v6

    goto :goto_0

    :cond_2
    iget v0, v4, Lqf10;->F:I

    iget v1, v4, Lqf10;->E:I

    iget v2, v4, Lqf10;->D:I

    iget-boolean v3, v4, Lqf10;->G:Z

    iget v5, v4, Lqf10;->C:I

    iget v6, v4, Lqf10;->B:F

    iget v8, v4, Lqf10;->A:F

    iget-object v9, v4, Lqf10;->z:Ls5w;

    iget-object v10, v4, Lqf10;->y:Lxe80;

    iget-object v11, v4, Lqf10;->x:Ly5w;

    iget-object v15, v4, Lqf10;->w:Ly5w;

    iget-object v14, v4, Lqf10;->v:Lxe80;

    move/from16 v22, v0

    iget-object v0, v4, Lqf10;->u:Ls5w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v31, v0

    move/from16 v32, v3

    move/from16 v30, v8

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object/from16 v35, v11

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move/from16 v0, v22

    const/4 v9, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move v8, v5

    move v10, v6

    move-object/from16 v22, v13

    move v6, v2

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move v1, v8

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lqf10;->J:Z

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljf10;

    iget-object v3, v4, Lqf10;->N:Ly5w;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v5}, Ljf10;-><init>(Ly5w;Ly5w;I)V

    invoke-static {v1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v1

    new-instance v3, Lme2;

    const/16 v6, 0x16

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v3, v8, v6, v9}, Lme2;-><init>(IILmy9;)V

    iput-object v0, v4, Lqf10;->I:Ljava/lang/Object;

    iput v5, v4, Lqf10;->H:I

    invoke-static {v1, v3, v4}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    iput-object v0, v4, Lqf10;->I:Ljava/lang/Object;

    iput v8, v4, Lqf10;->H:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_2
    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    iget-object v3, v4, Lqf10;->K:Lf9g;

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-interface {v3, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v3

    iget-boolean v5, v4, Lqf10;->P:Z

    iget-object v6, v4, Lqf10;->Q:Lxe80;

    iget-object v8, v4, Lqf10;->R:Ly5w;

    invoke-static {v5, v6, v2, v8}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v9

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-gez v11, :cond_9

    move v9, v10

    :cond_9
    cmpl-float v10, v3, v9

    if-lez v10, :cond_a

    move v3, v9

    :cond_a
    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v9, Lpk4;->g:Lpk4;

    invoke-interface {v0, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lzpp;

    iget-object v9, v4, Lqf10;->S:Ld7w;

    invoke-interface {v9, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v4, Lqf10;->U:Ls5w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v29, v0

    move-object/from16 v26, v2

    move/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v8

    move-object/from16 v23, v12

    move-object/from16 v28, v13

    const/4 v0, 0x0

    const/4 v9, 0x2

    move v8, v3

    :goto_3
    if-ge v0, v9, :cond_d

    sub-float v2, v1, v8

    :try_start_4
    sget-object v3, La9h;->a:Lz2b;

    const/16 v5, 0x1c2

    const/4 v6, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v6, v3, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    new-instance v22, Lmj6;

    const/16 v30, 0x2

    invoke-direct/range {v22 .. v30}, Lmj6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object/from16 v11, v23

    move/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v6, v27

    move-object/from16 v5, v28

    move-object/from16 v15, v29

    move-object/from16 v23, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v26

    move/from16 p1, v2

    const/4 v2, 0x0

    :try_start_5
    iput-object v2, v4, Lqf10;->I:Ljava/lang/Object;

    iput-object v11, v4, Lqf10;->u:Ls5w;

    iput-object v10, v4, Lqf10;->v:Lxe80;

    iput-object v13, v4, Lqf10;->w:Ly5w;

    iput-object v6, v4, Lqf10;->x:Ly5w;

    iput-object v5, v4, Lqf10;->y:Lxe80;

    iput-object v15, v4, Lqf10;->z:Ls5w;

    iput v1, v4, Lqf10;->A:F

    iput v8, v4, Lqf10;->B:F

    iput v9, v4, Lqf10;->C:I

    iput-boolean v14, v4, Lqf10;->G:Z

    iput v0, v4, Lqf10;->D:I

    iput v0, v4, Lqf10;->E:I

    move-object/from16 v27, v6

    const/4 v6, 0x0

    iput v6, v4, Lqf10;->F:I

    const/4 v6, 0x3

    iput v6, v4, Lqf10;->H:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move/from16 v18, v6

    const/4 v6, 0x4

    move-object/from16 v28, v5

    move/from16 v20, v9

    const/16 v19, 0x0

    move-object v9, v2

    move-object v5, v4

    move-object/from16 v4, v23

    move/from16 v2, p1

    :try_start_6
    invoke-static/range {v1 .. v6}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v4, v5

    if-ne v2, v7, :cond_b

    goto/16 :goto_9

    :cond_b
    move v6, v0

    move/from16 v30, v1

    move-object/from16 v33, v10

    move-object/from16 v31, v11

    move-object/from16 v34, v13

    move/from16 v32, v14

    move-object/from16 v37, v15

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    move v1, v6

    move v10, v8

    move/from16 v0, v19

    move/from16 v8, v20

    :goto_4
    sub-float v2, v30, v10

    :try_start_7
    new-instance v3, Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    move v5, v2

    new-instance v2, Lj780;

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-direct {v2, v11, v13, v3}, Lj780;-><init>(FFLjava/lang/Object;)V

    new-instance v29, Lyat;

    invoke-direct/range {v29 .. v37}, Lyat;-><init>(FLs5w;ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v20, v2

    move/from16 p1, v5

    move-object/from16 v23, v12

    move/from16 v2, v30

    move-object/from16 v5, v31

    move/from16 v14, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v3, v35

    move-object/from16 v13, v36

    move-object/from16 v15, v37

    :try_start_8
    iput-object v9, v4, Lqf10;->I:Ljava/lang/Object;

    iput-object v5, v4, Lqf10;->u:Ls5w;

    iput-object v11, v4, Lqf10;->v:Lxe80;

    iput-object v12, v4, Lqf10;->w:Ly5w;

    iput-object v3, v4, Lqf10;->x:Ly5w;

    iput-object v13, v4, Lqf10;->y:Lxe80;

    iput-object v15, v4, Lqf10;->z:Ls5w;

    iput v2, v4, Lqf10;->A:F

    iput v10, v4, Lqf10;->B:F

    iput v8, v4, Lqf10;->C:I

    iput-boolean v14, v4, Lqf10;->G:Z

    iput v6, v4, Lqf10;->D:I

    iput v1, v4, Lqf10;->E:I

    iput v0, v4, Lqf10;->F:I

    const/4 v0, 0x4

    iput v0, v4, Lqf10;->H:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v31, v5

    const/4 v5, 0x4

    move/from16 v17, v0

    move v1, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v20

    move-object/from16 v3, v29

    move/from16 v0, p1

    :try_start_9
    invoke-static/range {v0 .. v5}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move/from16 v30, v1

    if-ne v0, v7, :cond_c

    goto/16 :goto_9

    :cond_c
    move v0, v6

    move v2, v8

    move v8, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move/from16 v24, v14

    move-object/from16 v29, v15

    move/from16 v1, v30

    move-object/from16 v15, v31

    move-object/from16 v27, v35

    const/16 v21, 0x1

    :goto_5
    add-int/lit8 v0, v0, 0x1

    move v9, v2

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v15

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move/from16 v30, v1

    :goto_6
    move-object/from16 v17, v22

    move-object/from16 v2, v23

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move/from16 v30, v2

    :goto_7
    move-object/from16 v17, v22

    move-object/from16 v2, v23

    move/from16 v1, v30

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v23, v12

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v4, v5

    :goto_8
    move-object/from16 v23, v12

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    goto :goto_6

    :cond_d
    move-object/from16 v23, v12

    move-object/from16 v22, v13

    const/4 v9, 0x0

    :try_start_a
    iput-object v9, v4, Lqf10;->I:Ljava/lang/Object;

    iput-object v9, v4, Lqf10;->u:Ls5w;

    iput-object v9, v4, Lqf10;->v:Lxe80;

    iput-object v9, v4, Lqf10;->w:Ly5w;

    iput-object v9, v4, Lqf10;->x:Ly5w;

    iput-object v9, v4, Lqf10;->y:Lxe80;

    iput-object v9, v4, Lqf10;->z:Ls5w;

    iput v1, v4, Lqf10;->A:F

    iput v8, v4, Lqf10;->B:F

    const/4 v0, 0x5

    iput v0, v4, Lqf10;->H:I

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :goto_9
    return-object v7

    :cond_e
    :goto_a
    iget-object v0, v4, Lqf10;->L:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v2, v23

    invoke-static {v2, v1}, Leg10;->o(Ls5w;F)V

    iget-object v0, v4, Lqf10;->T:Ls5w;

    iget-object v1, v4, Lqf10;->U:Ls5w;

    iget-boolean v13, v4, Lqf10;->P:Z

    iget-object v14, v4, Lqf10;->Q:Lxe80;

    iget-object v15, v4, Lqf10;->M:Ly5w;

    iget-object v2, v4, Lqf10;->R:Ly5w;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v22

    invoke-static/range {v13 .. v19}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_9
    move-exception v0

    goto :goto_6

    :goto_b
    invoke-static {v2, v1}, Leg10;->o(Ls5w;F)V

    iget-object v1, v4, Lqf10;->T:Ls5w;

    iget-object v2, v4, Lqf10;->U:Ls5w;

    iget-boolean v13, v4, Lqf10;->P:Z

    iget-object v14, v4, Lqf10;->Q:Lxe80;

    iget-object v15, v4, Lqf10;->M:Ly5w;

    iget-object v3, v4, Lqf10;->R:Ly5w;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    throw v0
.end method
