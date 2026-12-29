.class public final Lf180;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:F

.field public final synthetic C:Lj7a;

.field public final synthetic D:Lg3x;

.field public u:Ltf00;

.field public v:Ln7a0;

.field public w:F

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(FLj7a;Lg3x;Lmy9;)V
    .locals 0

    iput p1, p0, Lf180;->B:F

    iput-object p2, p0, Lf180;->C:Lj7a;

    iput-object p3, p0, Lf180;->D:Lg3x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lf180;

    iget-object v1, p0, Lf180;->C:Lj7a;

    iget-object v2, p0, Lf180;->D:Lg3x;

    iget p0, p0, Lf180;->B:F

    invoke-direct {v0, p0, v1, v2, p2}, Lf180;-><init>(FLj7a;Lg3x;Lmy9;)V

    iput-object p1, v0, Lf180;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lf180;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf180;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf180;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lf180;->A:Ljava/lang/Object;

    check-cast v1, Lmb3;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lf180;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, 0xffffffffL

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lf180;->y:I

    iget v10, v0, Lf180;->x:F

    iget v11, v0, Lf180;->w:F

    iget-object v12, v0, Lf180;->v:Ln7a0;

    iget-object v13, v0, Lf180;->u:Ltf00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lof00;->a:Lof00;

    iput-object v1, v0, Lf180;->A:Ljava/lang/Object;

    iput v9, v0, Lf180;->z:I

    invoke-static {v1, v5, v3, v0}, Lkab0;->a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v3, Ltf00;

    iget-wide v10, v3, Ltf00;->c:J

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget v11, v0, Lf180;->B:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v10, Ln7a0;

    const/16 v11, 0xf

    invoke-direct {v10, v11}, Ln7a0;-><init>(I)V

    move-object v13, v3

    move v3, v5

    move v11, v6

    move-object v12, v10

    move v10, v11

    :goto_1
    sget-object v14, Lof00;->a:Lof00;

    iput-object v1, v0, Lf180;->A:Ljava/lang/Object;

    iput-object v13, v0, Lf180;->u:Ltf00;

    iput-object v12, v0, Lf180;->v:Ln7a0;

    iput v11, v0, Lf180;->w:F

    iput v10, v0, Lf180;->x:F

    iput v3, v0, Lf180;->y:I

    iput v4, v0, Lf180;->z:I

    check-cast v1, Loga0;

    invoke-virtual {v1, v14, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    check-cast v14, Lnf00;

    iget-object v14, v14, Lnf00;->a:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v20, 0x0

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Ltf00;

    move-wide/from16 v17, v7

    iget-wide v7, v4, Ltf00;->a:J

    move/from16 p1, v10

    iget-wide v9, v13, Ltf00;->a:J

    invoke-static {v7, v8, v9, v10}, Lcyy;->o(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v10, p1

    move-wide/from16 v7, v17

    const/4 v4, 0x2

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move-wide/from16 v17, v7

    move/from16 p1, v10

    move-object/from16 v15, v20

    :goto_5
    check-cast v15, Ltf00;

    if-nez v15, :cond_8

    goto :goto_6

    :cond_8
    iget-boolean v7, v15, Ltf00;->d:Z

    iget-object v8, v0, Lf180;->D:Lg3x;

    if-nez v7, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v1}, Laqa0;->f(FF)J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ln7a0;->o(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lb4e0;->c(J)F

    move-result v1

    invoke-static {v6, v1}, Laqa0;->f(FF)J

    move-result-wide v18

    new-instance v16, Lkh0;

    const/16 v21, 0x15

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    move-object/from16 v1, v16

    move-object/from16 v7, v20

    const/4 v2, 0x3

    iget-object v0, v0, Lf180;->C:Lj7a;

    invoke-static {v0, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v7, v20

    invoke-static {v15, v5}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v9

    const/16 v14, 0x20

    if-nez v3, :cond_d

    shr-long v4, v9, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v11, v4

    and-long v4, v9, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move-object/from16 v21, v1

    check-cast v21, Loga0;

    invoke-virtual/range {v21 .. v21}, Loga0;->c()Leqe0;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Leqe0;->b()F

    move-result v22

    cmpg-float v5, v5, v22

    if-ltz v5, :cond_c

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v5, v5, v22

    if-gez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v12, v13}, Ln1l;->g(Ln7a0;Ltf00;)V

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    :goto_7
    move v10, v4

    move-wide/from16 v7, v17

    move-object/from16 v1, v21

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_d
    move/from16 v4, p1

    :goto_8
    invoke-static {v12, v15}, Ln1l;->g(Ln7a0;Ltf00;)V

    invoke-virtual {v15}, Ltf00;->a()V

    and-long v9, v9, v17

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    shl-long/2addr v9, v14

    and-long v5, v6, v17

    or-long/2addr v5, v9

    iget-object v7, v8, Lg3x;->a:Ll3x;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ll3x;->n0()Ll3x;

    move-result-object v7

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    const/4 v8, 0x1

    if-eqz v7, :cond_f

    invoke-virtual {v7, v8, v5, v6}, Ll3x;->h(IJ)J

    move-result-wide v9

    goto :goto_a

    :cond_f
    const-wide/16 v9, 0x0

    :goto_a
    invoke-static {v5, v6, v9, v10}, Lvyx;->e(JJ)J

    move-result-wide v24

    const/16 v23, 0x1

    iget-object v5, v0, Lf180;->D:Lg3x;

    move-object/from16 v20, v5

    move-wide/from16 v21, v9

    invoke-virtual/range {v20 .. v25}, Lg3x;->b(JIJ)J

    move v10, v4

    move v9, v8

    move-wide/from16 v7, v17

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1
.end method
