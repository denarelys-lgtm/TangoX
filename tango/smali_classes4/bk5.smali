.class public final Lbk5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Long;

.field public final synthetic F:Lhk5;

.field public final synthetic G:Lu9l;

.field public u:Ljava/lang/Object;

.field public v:Lhk5;

.field public w:Lu9l;

.field public x:Ljava/lang/Object;

.field public y:[B

.field public z:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lhk5;Lu9l;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lbk5;->E:Ljava/lang/Long;

    iput-object p2, p0, Lbk5;->F:Lhk5;

    iput-object p3, p0, Lbk5;->G:Lu9l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lbk5;

    iget-object v1, p0, Lbk5;->F:Lhk5;

    iget-object v2, p0, Lbk5;->G:Lu9l;

    iget-object p0, p0, Lbk5;->E:Ljava/lang/Long;

    invoke-direct {v0, p0, v1, v2, p2}, Lbk5;-><init>(Ljava/lang/Long;Lhk5;Lu9l;Lmy9;)V

    iput-object p1, v0, Lbk5;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnt6;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbk5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbk5;->C:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lbk5;->u:Ljava/lang/Object;

    iget-object v0, v0, Lbk5;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzox;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v10, v0, Lbk5;->A:J

    iget-wide v12, v0, Lbk5;->z:J

    iget-object v2, v0, Lbk5;->y:[B

    iget-object v14, v0, Lbk5;->x:Ljava/lang/Object;

    iget-object v15, v0, Lbk5;->w:Lu9l;

    const-wide/16 v16, 0x0

    iget-object v3, v0, Lbk5;->v:Lhk5;

    iget-object v4, v0, Lbk5;->u:Ljava/lang/Object;

    check-cast v4, Lzox;

    iget-object v5, v0, Lbk5;->D:Ljava/lang/Object;

    check-cast v5, Lnt6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v14

    move-object v14, v8

    move-object v8, v15

    move v15, v7

    move-wide/from16 v18, v10

    move-object v11, v3

    move-wide v9, v12

    move v12, v6

    move-wide/from16 v6, v18

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v4

    move-object v1, v14

    goto/16 :goto_8

    :cond_2
    const-wide/16 v16, 0x0

    iget v2, v0, Lbk5;->B:I

    iget-wide v3, v0, Lbk5;->A:J

    iget-wide v10, v0, Lbk5;->z:J

    iget-object v5, v0, Lbk5;->y:[B

    iget-object v12, v0, Lbk5;->x:Ljava/lang/Object;

    iget-object v13, v0, Lbk5;->w:Lu9l;

    iget-object v14, v0, Lbk5;->v:Lhk5;

    iget-object v15, v0, Lbk5;->u:Ljava/lang/Object;

    check-cast v15, Lzox;

    iget-object v9, v0, Lbk5;->D:Ljava/lang/Object;

    check-cast v9, Lnt6;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v15

    move v15, v7

    move-wide v6, v3

    move-object v3, v8

    move-object v4, v12

    move-object v8, v13

    move-object v12, v14

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v12

    move-object v2, v15

    goto/16 :goto_8

    :cond_3
    const-wide/16 v16, 0x0

    iget-wide v2, v0, Lbk5;->A:J

    iget-wide v4, v0, Lbk5;->z:J

    iget-object v9, v0, Lbk5;->y:[B

    iget-object v10, v0, Lbk5;->x:Ljava/lang/Object;

    iget-object v11, v0, Lbk5;->w:Lu9l;

    iget-object v12, v0, Lbk5;->v:Lhk5;

    iget-object v13, v0, Lbk5;->u:Ljava/lang/Object;

    check-cast v13, Lzox;

    iget-object v14, v0, Lbk5;->D:Ljava/lang/Object;

    check-cast v14, Lnt6;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v8, p1

    move-wide v6, v2

    move-object v2, v13

    move-wide/from16 v18, v4

    move-object v5, v9

    move-object v4, v10

    move-wide/from16 v9, v18

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, v10

    move-object v2, v13

    goto/16 :goto_8

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lbk5;->D:Ljava/lang/Object;

    check-cast v2, Lnt6;

    sget-object v3, Lbi5;->a:Lai5;

    invoke-virtual {v3}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v4

    :try_start_4
    move-object v5, v4

    check-cast v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v9, v0, Lbk5;->E:Ljava/lang/Long;

    if-eqz v9, :cond_5

    :try_start_5
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_0
    move-object v1, v4

    goto/16 :goto_8

    :cond_5
    const-wide/16 v9, -0x1

    :goto_1
    iget-object v11, v0, Lbk5;->F:Lhk5;

    iget-object v12, v0, Lbk5;->G:Lu9l;

    move-object v14, v2

    move-object v2, v3

    move-wide/from16 v6, v16

    :goto_2
    :try_start_6
    move-object v3, v11

    check-cast v3, Lrj5;

    invoke-virtual {v3}, Lrj5;->v()Z

    move-result v11

    if-nez v11, :cond_9

    iput-object v14, v0, Lbk5;->D:Ljava/lang/Object;

    iput-object v2, v0, Lbk5;->u:Ljava/lang/Object;

    iput-object v3, v0, Lbk5;->v:Lhk5;

    iput-object v12, v0, Lbk5;->w:Lu9l;

    iput-object v4, v0, Lbk5;->x:Ljava/lang/Object;

    iput-object v5, v0, Lbk5;->y:[B

    iput-wide v9, v0, Lbk5;->z:J

    iput-wide v6, v0, Lbk5;->A:J

    iput v8, v0, Lbk5;->C:I

    array-length v11, v5

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8, v11, v0}, Lrj5;->G([BIILoy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v11, v12

    move-object v12, v3

    :goto_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v8, v14, Lnt6;->a:Lrj5;

    iput-object v14, v0, Lbk5;->D:Ljava/lang/Object;

    iput-object v2, v0, Lbk5;->u:Ljava/lang/Object;

    iput-object v12, v0, Lbk5;->v:Lhk5;

    iput-object v11, v0, Lbk5;->w:Lu9l;

    iput-object v4, v0, Lbk5;->x:Ljava/lang/Object;

    iput-object v5, v0, Lbk5;->y:[B

    iput-wide v9, v0, Lbk5;->z:J

    iput-wide v6, v0, Lbk5;->A:J

    iput v3, v0, Lbk5;->B:I

    const/4 v15, 0x2

    iput v15, v0, Lbk5;->C:I

    invoke-virtual {v8, v5, v3, v0}, Lrj5;->o0([BILoy9;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v8, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move v8, v3

    move-object v3, v2

    move v2, v8

    move-object v8, v11

    move-wide v10, v9

    move-object v9, v14

    :goto_4
    int-to-long v13, v2

    add-long/2addr v6, v13

    :try_start_7
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v0, Lbk5;->D:Ljava/lang/Object;

    iput-object v3, v0, Lbk5;->u:Ljava/lang/Object;

    move-object v14, v12

    iput-object v14, v0, Lbk5;->v:Lhk5;

    iput-object v8, v0, Lbk5;->w:Lu9l;

    iput-object v4, v0, Lbk5;->x:Ljava/lang/Object;

    iput-object v5, v0, Lbk5;->y:[B

    iput-wide v10, v0, Lbk5;->z:J

    iput-wide v6, v0, Lbk5;->A:J

    const/4 v12, 0x3

    iput v12, v0, Lbk5;->C:I

    invoke-interface {v8, v2, v13, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v14

    move-object v14, v9

    move-wide v9, v10

    move-object v11, v2

    move-object v2, v3

    :goto_5
    move-object v12, v8

    const/4 v8, 0x1

    goto/16 :goto_2

    :catchall_5
    move-exception v0

    goto/16 :goto_0

    :cond_9
    :try_start_8
    invoke-virtual {v3}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v5, v14, Lnt6;->a:Lrj5;

    invoke-virtual {v5, v3}, Lrj5;->m(Ljava/lang/Throwable;)Z

    if-nez v3, :cond_a

    cmp-long v3, v6, v16

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v0, Lbk5;->D:Ljava/lang/Object;

    iput-object v4, v0, Lbk5;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lbk5;->v:Lhk5;

    iput-object v6, v0, Lbk5;->w:Lu9l;

    iput-object v6, v0, Lbk5;->x:Ljava/lang/Object;

    iput-object v6, v0, Lbk5;->y:[B

    const/4 v6, 0x4

    iput v6, v0, Lbk5;->C:I

    invoke-interface {v12, v3, v5, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v1, v4

    :goto_7
    :try_start_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v2, v1}, Lzox;->recycle(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    invoke-interface {v2, v1}, Lzox;->recycle(Ljava/lang/Object;)V

    throw v0
.end method
