.class public final Lmv2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lfw2;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public u:Lk8w;

.field public v:Lfw2;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lfw2;ZLjava/lang/String;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lmv2;->B:Lfw2;

    iput-boolean p2, p0, Lmv2;->C:Z

    iput-object p3, p0, Lmv2;->D:Ljava/lang/String;

    iput-boolean p4, p0, Lmv2;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lmv2;

    iget-object v3, p0, Lmv2;->D:Ljava/lang/String;

    iget-boolean v4, p0, Lmv2;->E:Z

    iget-object v1, p0, Lmv2;->B:Lfw2;

    iget-boolean v2, p0, Lmv2;->C:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmv2;-><init>(Lfw2;ZLjava/lang/String;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmv2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmv2;->A:I

    iget-object v6, v0, Lmv2;->D:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v11, v0, Lmv2;->B:Lfw2;

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v1, v0, Lmv2;->v:Lfw2;

    check-cast v1, Lfv2;

    iget-object v0, v0, Lmv2;->u:Lk8w;

    check-cast v0, Luy90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v2, v11

    goto/16 :goto_2

    :cond_2
    iget-wide v4, v0, Lmv2;->z:J

    iget-object v2, v0, Lmv2;->v:Lfw2;

    iget-object v7, v0, Lmv2;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v13, v4

    move-object/from16 v17, v11

    move-object/from16 v4, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget v2, v0, Lmv2;->y:I

    iget-boolean v5, v0, Lmv2;->x:Z

    iget-object v7, v0, Lmv2;->w:Ljava/lang/String;

    iget-object v8, v0, Lmv2;->v:Lfw2;

    iget-object v9, v0, Lmv2;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move v8, v2

    move-object/from16 v2, v18

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lfw2;->C:Lm8w;

    iput-object v2, v0, Lmv2;->u:Lk8w;

    iput-object v11, v0, Lmv2;->v:Lfw2;

    iput-object v6, v0, Lmv2;->w:Ljava/lang/String;

    iget-boolean v7, v0, Lmv2;->C:Z

    iput-boolean v7, v0, Lmv2;->x:Z

    const/4 v8, 0x0

    iput v8, v0, Lmv2;->y:I

    iput v5, v0, Lmv2;->A:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v2

    move v5, v7

    move-object v2, v11

    move-object v7, v6

    :goto_0
    :try_start_1
    iget-wide v13, v2, Lfw2;->A:J

    const-wide/16 v15, 0x1

    move-object/from16 v17, v11

    add-long v10, v13, v15

    iput-wide v10, v2, Lfw2;->A:J

    new-instance v10, Lub1;

    invoke-direct {v10, v5, v3}, Lub1;-><init>(ZI)V

    iput-object v9, v0, Lmv2;->u:Lk8w;

    iput-object v2, v0, Lmv2;->v:Lfw2;

    iput-object v12, v0, Lmv2;->w:Ljava/lang/String;

    iput v8, v0, Lmv2;->y:I

    iput-wide v13, v0, Lmv2;->z:J

    iput v4, v0, Lmv2;->A:I

    invoke-virtual {v2, v7, v10, v0}, Lfw2;->l(Ljava/lang/String;Lub1;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v7, v9

    :goto_1
    :try_start_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    iput-wide v13, v2, Lfw2;->A:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7, v12}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v7, v12}, Lk8w;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    iget-object v4, v2, Lfw2;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmn60;

    iput-object v12, v0, Lmv2;->u:Lk8w;

    iput-object v12, v0, Lmv2;->v:Lfw2;

    iput v3, v0, Lmv2;->A:I

    invoke-virtual {v4, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast v3, Luy90;

    move-object v4, v3

    new-instance v3, Lfv2;

    move-object v5, v4

    check-cast v5, Lci90;

    iget-object v7, v5, Lci90;->a:Ljava/lang/String;

    check-cast v4, Lci90;

    iget-object v9, v4, Lci90;->z:Ljava/lang/String;

    iget-boolean v5, v0, Lmv2;->E:Z

    const/4 v8, 0x1

    iget-boolean v4, v0, Lmv2;->C:Z

    invoke-direct/range {v3 .. v9}, Lfv2;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v4, :cond_9

    iget-object v0, v2, Lfw2;->y:Llz60;

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v4, Ljn1;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v2, v3}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, Lmv2;->u:Lk8w;

    iput-object v12, v0, Lmv2;->v:Lfw2;

    const/4 v3, 0x4

    iput v3, v0, Lmv2;->A:I

    sget-object v3, Lfw2;->M:Lwqs;

    iget-object v3, v2, Lfw2;->w:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v5, Lt;

    const/16 v6, 0x16

    invoke-direct {v5, v2, v4, v12, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v7, v9

    :goto_6
    invoke-interface {v7, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
