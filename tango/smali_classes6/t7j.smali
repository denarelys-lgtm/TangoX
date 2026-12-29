.class public final Lt7j;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Lu7j;

.field public final synthetic z:Lj7a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lu7j;Lj7a;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lt7j;->x:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lt7j;->y:Lu7j;

    iput-object p3, p0, Lt7j;->z:Lj7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lt7j;

    iget-object v1, p0, Lt7j;->y:Lu7j;

    iget-object v2, p0, Lt7j;->z:Lj7a;

    iget-object p0, p0, Lt7j;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0, v1, v2, p2}, Lt7j;-><init>(Lkotlin/jvm/functions/Function0;Lu7j;Lj7a;Lmy9;)V

    iput-object p1, v0, Lt7j;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lt7j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt7j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt7j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lt7j;->y:Lu7j;

    iget-object v2, v1, Lu7j;->c:Ll1z;

    iget-object v3, v1, Lu7j;->b:Ll1z;

    iget-object v4, v1, Lu7j;->a:Lh1z;

    iget-object v5, v0, Lt7j;->w:Ljava/lang/Object;

    check-cast v5, Lmb3;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lt7j;->v:I

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v11, :cond_1

    if-ne v7, v8, :cond_0

    iget v7, v0, Lt7j;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v5, v0, Lt7j;->w:Ljava/lang/Object;

    iput v11, v0, Lt7j;->v:I

    invoke-static {v5, v0, v8}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v7, 0x0

    :goto_1
    iput-object v5, v0, Lt7j;->w:Ljava/lang/Object;

    iput v7, v0, Lt7j;->u:I

    iput v8, v0, Lt7j;->v:I

    invoke-static {v5, v0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    :goto_2
    return-object v6

    :cond_4
    :goto_3
    check-cast v12, Lnf00;

    iget-object v13, v0, Lt7j;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v12, Lnf00;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_5

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltf00;

    iget-boolean v15, v15, Ltf00;->d:Z

    if-eqz v15, :cond_6

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lga8;->p()V

    throw v10

    :cond_8
    :goto_5
    if-le v14, v11, :cond_f

    if-nez v7, :cond_a

    iget-object v7, v1, Lu7j;->d:Lz880;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    move v7, v11

    :cond_a
    invoke-static {v12}, Lbsc0;->c(Lnf00;)F

    move-result v13

    invoke-static {v12, v11}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v14

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v14, v15, v10, v11}, Lvyx;->c(JJ)Z

    move-result v10

    if-eqz v10, :cond_b

    const-wide/16 v8, 0x0

    :goto_6
    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    invoke-static {v12, v10}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Lvyx;->e(JJ)J

    move-result-wide v8

    goto :goto_6

    :goto_7
    invoke-static {v12, v10}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v14

    invoke-virtual {v4}, Lh1z;->j()F

    move-result v16

    mul-float v13, v13, v16

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v13, v10, v11}, Ldx20;->c(FFF)F

    move-result v10

    invoke-virtual {v4}, Lh1z;->j()F

    move-result v11

    div-float v11, v10, v11

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvyx;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v13, Lvyx;->a:J

    invoke-static {v5, v6, v14, v15}, Lvyx;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, v11}, Lvyx;->g(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v14, v15}, Lvyx;->f(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, v8, v9}, Lvyx;->f(JJ)J

    move-result-wide v5

    new-instance v8, Lvyx;

    invoke-direct {v8, v5, v6}, Lvyx;-><init>(J)V

    invoke-virtual {v3, v8}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lh1z;->m(F)V

    const v5, 0x3f866666    # 1.05f

    cmpl-float v5, v10, v5

    if-lez v5, :cond_c

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v12, Lnf00;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v8

    const-wide/16 v13, 0x0

    invoke-static {v8, v9, v13, v14}, Lvyx;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v6}, Ltf00;->a()V

    goto :goto_8

    :cond_e
    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_f
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    goto :goto_9

    :goto_a
    iget-object v5, v12, Lnf00;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_10

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    iget-boolean v6, v6, Ltf00;->d:Z

    if-eqz v6, :cond_11

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_12
    :goto_b
    if-eqz v7, :cond_13

    new-instance v3, Lg8h;

    const/16 v4, 0x13

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    iget-object v0, v0, Lt7j;->z:Lj7a;

    invoke-static {v0, v5, v5, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-object v0, v1, Lu7j;->d:Lz880;

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
