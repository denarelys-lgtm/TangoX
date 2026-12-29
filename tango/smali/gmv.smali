.class public final Lgmv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic C:F

.field public final synthetic D:Ljmv;

.field public final synthetic E:F

.field public final synthetic F:Lqr50;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLjmv;FLqr50;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgmv;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lgmv;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lgmv;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p4, p0, Lgmv;->C:F

    iput-object p5, p0, Lgmv;->D:Ljmv;

    iput p6, p0, Lgmv;->E:F

    iput-object p7, p0, Lgmv;->F:Lqr50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lgmv;

    iget v6, p0, Lgmv;->E:F

    iget-object v7, p0, Lgmv;->F:Lqr50;

    iget-object v1, p0, Lgmv;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lgmv;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lgmv;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v4, p0, Lgmv;->C:F

    iget-object v5, p0, Lgmv;->D:Ljmv;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgmv;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLjmv;FLqr50;Lmy9;)V

    iput-object p1, v0, Lgmv;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpr50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgmv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgmv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgmv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v7, Lgmv;->x:I

    iget-object v1, v7, Lgmv;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x0

    iget-object v2, v7, Lgmv;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v9, v7, Lgmv;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, Lgmv;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v7, Lgmv;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v7, Lgmv;->y:Ljava/lang/Object;

    check-cast v11, Lpr50;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v3

    move v14, v4

    move/from16 v18, v5

    move-object v4, v9

    move-object v3, v10

    move-object v15, v11

    move-object v10, v0

    move-object v9, v6

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v0, v7, Lgmv;->w:I

    iget-object v10, v7, Lgmv;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v7, Lgmv;->y:Ljava/lang/Object;

    check-cast v11, Lpr50;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move v12, v3

    move v14, v4

    move/from16 v18, v5

    move-object/from16 v19, v9

    move-object v15, v11

    move-object v9, v1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Lgmv;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v7, Lgmv;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v7, Lgmv;->y:Ljava/lang/Object;

    check-cast v11, Lpr50;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v3

    move v14, v4

    move/from16 v18, v5

    move-object v4, v9

    move-object v3, v10

    move-object v15, v11

    move-object v10, v0

    move-object v9, v6

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lgmv;->y:Ljava/lang/Object;

    check-cast v0, Lpr50;

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    move-object v14, v10

    :goto_1
    iget-boolean v10, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v10, :cond_c

    const/4 v10, 0x0

    iput-boolean v10, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v11, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljr1;

    iget-object v12, v12, Ljr1;->b:Ll1z;

    invoke-virtual {v12}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v11, v12

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lemv;

    iget-boolean v12, v12, Lemv;->c:Z

    iget-object v13, v7, Lgmv;->D:Ljmv;

    if-nez v12, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v15, v7, Lgmv;->C:F

    cmpg-float v12, v12, v15

    if-gez v12, :cond_5

    :cond_4
    move-object v15, v0

    move v12, v3

    move v0, v5

    move-object v10, v14

    move v14, v4

    move-object v4, v9

    move-object v9, v6

    goto/16 :goto_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    mul-float/2addr v11, v15

    invoke-virtual {v13, v0, v11}, Ljmv;->c(Lpr50;F)F

    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljr1;

    iget-object v13, v12, Ljr1;->b:Ll1z;

    invoke-virtual {v13}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float/2addr v13, v11

    const/4 v11, 0x0

    const/16 v15, 0x1e

    invoke-static {v12, v13, v11, v15}, Llhb;->D(Ljr1;FFI)Ljr1;

    move-result-object v11

    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v12, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v11, v11, Ljr1;->b:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v12, v7, Lgmv;->E:F

    div-float/2addr v11, v12

    invoke-static {v11}, Lh3u;->b(F)I

    move-result v11

    const/16 v12, 0x64

    if-le v11, v12, :cond_6

    move v11, v12

    :cond_6
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljr1;

    iget v13, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v16, Lb30;

    const/16 v15, 0xe

    move/from16 v17, v10

    iget-object v10, v7, Lgmv;->D:Ljmv;

    move/from16 v18, v13

    iget-object v13, v7, Lgmv;->F:Lqr50;

    move v3, v11

    move-object v11, v1

    move v1, v3

    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v19, v9

    move-object/from16 v9, v16

    move/from16 v5, v17

    move/from16 v3, v18

    invoke-direct/range {v9 .. v15}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v9

    move-object v9, v11

    move-object/from16 v20, v12

    iput-object v0, v7, Lgmv;->y:Ljava/lang/Object;

    iput-object v10, v7, Lgmv;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v7, Lgmv;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v1, v7, Lgmv;->w:I

    iput v4, v7, Lgmv;->x:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v11, v2, Ljr1;->b:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iput v11, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, La9h;->d:Ly8h;

    invoke-static {v1, v5, v3, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    move-object v5, v11

    new-instance v11, Lcs0;

    const/16 v12, 0x19

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x1

    move v14, v4

    move-object v4, v11

    const/4 v12, 0x3

    const/16 v18, 0x1

    move v11, v1

    move-object v1, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lxfa0;->e(Ljr1;Ljava/lang/Float;Lhr1;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    move v0, v11

    :goto_3
    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v15, v7, Lgmv;->y:Ljava/lang/Object;

    iput-object v10, v7, Lgmv;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v7, Lgmv;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v12, v7, Lgmv;->x:I

    iget-object v0, v7, Lgmv;->D:Ljmv;

    iget-object v3, v7, Lgmv;->F:Lqr50;

    move-object v4, v9

    move-object v9, v6

    move-wide v5, v1

    move-object v1, v4

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v7}, Ljmv;->e(Ljmv;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lqr50;Lkotlin/jvm/internal/Ref$ObjectRef;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v10

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_5
    move-object v6, v9

    move-object v0, v15

    move/from16 v5, v18

    move-object v9, v4

    move v4, v14

    move-object v14, v3

    move v3, v12

    goto/16 :goto_1

    :cond_a
    move-object v1, v9

    move v3, v12

    move v4, v14

    move-object v0, v15

    move/from16 v5, v18

    move-object/from16 v9, v19

    move-object/from16 v2, v20

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v13, v15, v11}, Ljmv;->c(Lpr50;F)F

    iput-object v15, v7, Lgmv;->y:Ljava/lang/Object;

    iput-object v10, v7, Lgmv;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v7, Lgmv;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v0, v7, Lgmv;->x:I

    move/from16 v18, v0

    iget-object v0, v7, Lgmv;->D:Ljmv;

    iget-object v3, v7, Lgmv;->F:Lqr50;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Ljmv;->e(Ljmv;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lqr50;Lkotlin/jvm/internal/Ref$ObjectRef;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_7
    return-object v8

    :cond_b
    move-object v3, v10

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v7, p0

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
