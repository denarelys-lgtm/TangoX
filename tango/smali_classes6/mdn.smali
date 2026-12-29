.class public final Lmdn;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ld7w;

.field public final synthetic B:Lqga0;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:I

.field public u:Ltf00;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7w;Lqga0;FFILmy9;)V
    .locals 0

    iput-object p1, p0, Lmdn;->A:Ld7w;

    iput-object p2, p0, Lmdn;->B:Lqga0;

    iput p3, p0, Lmdn;->C:F

    iput p4, p0, Lmdn;->D:F

    iput p5, p0, Lmdn;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lmdn;

    iget v4, p0, Lmdn;->D:F

    iget v5, p0, Lmdn;->E:I

    iget-object v1, p0, Lmdn;->A:Ld7w;

    iget-object v2, p0, Lmdn;->B:Lqga0;

    iget v3, p0, Lmdn;->C:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmdn;-><init>(Ld7w;Lqga0;FFILmy9;)V

    iput-object p1, v0, Lmdn;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmdn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmdn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmdn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmdn;->z:Ljava/lang/Object;

    check-cast v1, Lmb3;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lmdn;->y:I

    const/16 v4, 0x20

    iget v5, v0, Lmdn;->E:I

    iget v6, v0, Lmdn;->D:F

    iget v7, v0, Lmdn;->C:F

    iget-object v8, v0, Lmdn;->B:Lqga0;

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v11, v0, Lmdn;->A:Ld7w;

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v12, :cond_1

    if-ne v3, v9, :cond_0

    iget v3, v0, Lmdn;->x:I

    iget v13, v0, Lmdn;->w:I

    iget v14, v0, Lmdn;->v:I

    iget-object v15, v0, Lmdn;->u:Ltf00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v12, v15

    move-object/from16 v4, p1

    goto :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v0, Lmdn;->z:Ljava/lang/Object;

    iput v12, v0, Lmdn;->y:I

    invoke-static {v1, v0, v9}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v3, Ltf00;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_4

    move/from16 p1, v12

    goto :goto_1

    :cond_4
    move/from16 p1, v14

    :goto_1
    iget-wide v12, v3, Ltf00;->c:J

    shr-long/2addr v12, v4

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v8, v7, v6, v5, v12}, Lndn;->a(Lqga0;FFIF)I

    move-result v12

    move v13, v12

    move-object v12, v3

    move v3, v14

    move/from16 v14, p1

    :goto_2
    iput-object v1, v0, Lmdn;->z:Ljava/lang/Object;

    iput-object v12, v0, Lmdn;->u:Ltf00;

    iput v14, v0, Lmdn;->v:I

    iput v13, v0, Lmdn;->w:I

    iput v3, v0, Lmdn;->x:I

    iput v9, v0, Lmdn;->y:I

    move/from16 v16, v4

    invoke-static {v1, v0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast v4, Lnf00;

    iget-object v4, v4, Lnf00;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf00;

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v9, v4, Ltf00;->c:J

    iget-boolean v15, v4, Ltf00;->d:Z

    if-eqz v15, :cond_9

    move-object v15, v1

    iget-wide v0, v12, Ltf00;->c:J

    invoke-static {v9, v10, v0, v1}, Lvyx;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvyx;->d(J)F

    move-result v0

    if-nez v3, :cond_7

    move-object v1, v15

    check-cast v1, Loga0;

    invoke-virtual {v1}, Loga0;->c()Leqe0;

    move-result-object v1

    invoke-interface {v1}, Leqe0;->b()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v14, :cond_9

    shr-long v0, v9, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v8, v7, v6, v5, v0}, Lndn;->a(Lqga0;FFIF)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ltf00;->a()V

    :cond_8
    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v4, v16

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    :goto_5
    if-nez v3, :cond_b

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v13}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    invoke-interface {v11, v10}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
