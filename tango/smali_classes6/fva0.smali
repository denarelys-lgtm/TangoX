.class public final Lfva0;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lhmq;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public u:Ltf00;

.field public v:Ltf00;

.field public w:F

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ILhmq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 0

    iput p1, p0, Lfva0;->z:I

    iput-object p2, p0, Lfva0;->A:Lhmq;

    iput-object p3, p0, Lfva0;->B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfva0;->C:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lfva0;

    iget-object v3, p0, Lfva0;->B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lfva0;->C:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lfva0;->z:I

    iget-object v2, p0, Lfva0;->A:Lhmq;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfva0;-><init>(ILhmq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object p1, v0, Lfva0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfva0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfva0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfva0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lfva0;->y:Ljava/lang/Object;

    check-cast v1, Lmb3;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lfva0;->x:I

    iget-object v4, v0, Lfva0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lfva0;->A:Lhmq;

    iget v6, v0, Lfva0;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget v3, v0, Lfva0;->w:F

    iget-object v8, v0, Lfva0;->v:Ltf00;

    iget-object v11, v0, Lfva0;->u:Ltf00;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v12, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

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

    iput-object v1, v0, Lfva0;->y:Ljava/lang/Object;

    iput v8, v0, Lfva0;->x:I

    invoke-static {v1, v0, v7}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v3, Ltf00;

    invoke-virtual {v3}, Ltf00;->a()V

    iget-wide v11, v3, Ltf00;->c:J

    shr-long/2addr v11, v9

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object v11, v1

    check-cast v11, Loga0;

    iget-object v11, v11, Loga0;->f:Lqga0;

    iget-wide v11, v11, Lqga0;->y:J

    shr-long/2addr v11, v9

    long-to-int v11, v11

    int-to-float v11, v11

    invoke-static {v1, v8, v11, v6, v5}, Lhva0;->c(Lf9g;FFILhmq;)F

    move-result v8

    move-object v11, v3

    move v3, v8

    move-object v8, v11

    :goto_1
    :try_start_1
    iget-object v12, v0, Lfva0;->B:Lkotlin/jvm/functions/Function1;

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lfva0;->y:Ljava/lang/Object;

    iput-object v11, v0, Lfva0;->u:Ltf00;

    iput-object v8, v0, Lfva0;->v:Ltf00;

    iput v3, v0, Lfva0;->w:F

    iput v7, v0, Lfva0;->x:I

    invoke-static {v1, v0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v12, v2, :cond_4

    :goto_2
    return-object v2

    :cond_4
    :goto_3
    :try_start_2
    check-cast v12, Lnf00;

    iget-object v12, v12, Lnf00;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltf00;

    iget-wide v14, v14, Ltf00;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p1, v8

    :try_start_3
    iget-wide v7, v11, Ltf00;->a:J

    invoke-static {v14, v15, v7, v8}, Lcyy;->o(JJ)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p1

    const/4 v7, 0x2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 p1, v8

    goto :goto_7

    :cond_6
    move-object/from16 p1, v8

    move-object v13, v10

    :goto_5
    move-object v8, v13

    check-cast v8, Ltf00;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v8, :cond_7

    move-object/from16 v8, p1

    goto :goto_6

    :cond_7
    :try_start_4
    iget-wide v12, v8, Ltf00;->c:J

    shr-long/2addr v12, v9

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object v12, v1

    check-cast v12, Loga0;

    iget-object v12, v12, Loga0;->f:Lqga0;

    iget-wide v12, v12, Lqga0;->y:J

    shr-long/2addr v12, v9

    long-to-int v12, v12

    int-to-float v12, v12

    invoke-static {v1, v7, v12, v6, v5}, Lhva0;->c(Lf9g;FFILhmq;)F

    move-result v3

    invoke-virtual {v8}, Ltf00;->a()V

    iget-boolean v7, v8, Ltf00;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v7, :cond_9

    :goto_6
    iget-boolean v0, v8, Ltf00;->d:Z

    if-nez v0, :cond_8

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v7, 0x2

    goto/16 :goto_1

    :goto_7
    iget-boolean v1, v8, Ltf00;->d:Z

    if-nez v1, :cond_a

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v1

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_a
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
