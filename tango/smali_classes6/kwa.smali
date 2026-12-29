.class public final Lkwa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:Ldo1;

.field public D:I

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Ldo1;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Ldo1;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lkwa;->E:Z

    iput-object p2, p0, Lkwa;->F:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkwa;->G:Ldo1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lkwa;

    iget-object v0, p0, Lkwa;->F:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkwa;->G:Ldo1;

    iget-boolean p0, p0, Lkwa;->E:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lkwa;-><init>(ZLkotlin/jvm/functions/Function0;Ldo1;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkwa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkwa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lkwa;->D:I

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, v4, Lkwa;->v:I

    iget v1, v4, Lkwa;->u:I

    iget-object v2, v4, Lkwa;->C:Ldo1;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v1

    move-object v5, v2

    move/from16 v17, v10

    move/from16 v18, v12

    const/16 v16, 0x64

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v0, v4, Lkwa;->z:I

    iget v1, v4, Lkwa;->y:I

    iget v2, v4, Lkwa;->x:I

    iget v3, v4, Lkwa;->w:I

    iget v5, v4, Lkwa;->v:I

    iget v15, v4, Lkwa;->u:I

    iget-object v8, v4, Lkwa;->C:Ldo1;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v5

    move-object v5, v8

    move/from16 v17, v10

    move/from16 v18, v12

    const/16 v16, 0x64

    move v8, v2

    goto/16 :goto_6

    :cond_2
    iget v0, v4, Lkwa;->B:I

    iget v1, v4, Lkwa;->A:I

    iget v2, v4, Lkwa;->z:I

    iget v3, v4, Lkwa;->y:I

    iget v5, v4, Lkwa;->x:I

    iget v8, v4, Lkwa;->w:I

    iget v15, v4, Lkwa;->v:I

    iget v10, v4, Lkwa;->u:I

    iget-object v7, v4, Lkwa;->C:Ldo1;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v10

    move v10, v2

    move v2, v11

    move v11, v8

    move/from16 v18, v12

    move v12, v3

    move v8, v5

    goto/16 :goto_5

    :cond_3
    iget v0, v4, Lkwa;->x:I

    iget v1, v4, Lkwa;->w:I

    iget v2, v4, Lkwa;->v:I

    iget v3, v4, Lkwa;->u:I

    iget-object v5, v4, Lkwa;->C:Ldo1;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lkwa;->E:Z

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v4, Lkwa;->G:Ldo1;

    move-object v5, v0

    move v3, v11

    move v1, v14

    :goto_0
    if-ge v1, v3, :cond_d

    if-lez v1, :cond_7

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x1f4

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {v0, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v7

    iput-object v5, v4, Lkwa;->C:Ldo1;

    iput v3, v4, Lkwa;->u:I

    iput v1, v4, Lkwa;->v:I

    iput v1, v4, Lkwa;->w:I

    iput v14, v4, Lkwa;->x:I

    iput v12, v4, Lkwa;->D:I

    invoke-static {v7, v8, v4}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    move v2, v1

    move v0, v14

    :goto_1
    move/from16 v20, v2

    move v2, v1

    move/from16 v1, v20

    goto :goto_2

    :cond_7
    move v2, v1

    move v0, v14

    :goto_2
    move v8, v0

    move v7, v1

    move v0, v2

    move v15, v3

    move v10, v14

    const/4 v1, 0x3

    :goto_3
    const/16 v2, 0x32

    if-ge v10, v1, :cond_b

    new-instance v3, Ljava/lang/Float;

    move/from16 v18, v12

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    const/16 v2, 0x64

    :goto_4
    invoke-static {v2, v14, v13, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput-object v5, v4, Lkwa;->C:Ldo1;

    iput v15, v4, Lkwa;->u:I

    iput v7, v4, Lkwa;->v:I

    iput v0, v4, Lkwa;->w:I

    iput v8, v4, Lkwa;->x:I

    iput v1, v4, Lkwa;->y:I

    iput v10, v4, Lkwa;->z:I

    iput v10, v4, Lkwa;->A:I

    iput v14, v4, Lkwa;->B:I

    iput v11, v4, Lkwa;->D:I

    move v12, v1

    move-object v1, v3

    const/4 v3, 0x0

    move/from16 v19, v0

    move-object v0, v5

    const/16 v5, 0xc

    move/from16 v11, v19

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move v1, v10

    move v2, v15

    move v15, v7

    move-object v7, v0

    move v0, v14

    :goto_5
    new-instance v3, Ljava/lang/Float;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v5, 0x64

    invoke-static {v5, v14, v13, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v17

    iput-object v7, v4, Lkwa;->C:Ldo1;

    iput v2, v4, Lkwa;->u:I

    iput v15, v4, Lkwa;->v:I

    iput v11, v4, Lkwa;->w:I

    iput v8, v4, Lkwa;->x:I

    iput v12, v4, Lkwa;->y:I

    iput v10, v4, Lkwa;->z:I

    iput v1, v4, Lkwa;->A:I

    iput v0, v4, Lkwa;->B:I

    const/4 v0, 0x3

    iput v0, v4, Lkwa;->D:I

    move-object v1, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const/16 v5, 0xc

    move-object/from16 v20, v17

    move/from16 v17, v0

    move-object v0, v7

    move v7, v2

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    goto :goto_7

    :cond_a
    move v1, v15

    move v15, v7

    move v7, v1

    move-object v5, v0

    move v0, v10

    move v3, v11

    move v1, v12

    :goto_6
    add-int/lit8 v10, v0, 0x1

    move v0, v3

    move/from16 v12, v18

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_b
    move v11, v0

    move-object v0, v5

    move/from16 v18, v12

    const/16 v16, 0x64

    const/16 v17, 0x3

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v14, v13, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput-object v0, v4, Lkwa;->C:Ldo1;

    iput v15, v4, Lkwa;->u:I

    iput v7, v4, Lkwa;->v:I

    iput v11, v4, Lkwa;->w:I

    iput v8, v4, Lkwa;->x:I

    const/4 v8, 0x4

    iput v8, v4, Lkwa;->D:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    :goto_7
    return-object v6

    :cond_c
    move-object v5, v0

    move v0, v7

    move v3, v15

    :goto_8
    add-int/lit8 v1, v0, 0x1

    move/from16 v12, v18

    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, Lkwa;->F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
