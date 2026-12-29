.class public final Lh050;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lfm7;

.field public final synthetic B:Lius;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:I

.field public final synthetic z:Lo050;


# direct methods
.method public constructor <init>(Lo050;Lfm7;Lius;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lh050;->z:Lo050;

    iput-object p2, p0, Lh050;->A:Lfm7;

    iput-object p3, p0, Lh050;->B:Lius;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lh050;

    iget-object v0, p0, Lh050;->A:Lfm7;

    iget-object v1, p0, Lh050;->B:Lius;

    iget-object p0, p0, Lh050;->z:Lo050;

    invoke-direct {p1, p0, v0, v1, p2}, Lh050;-><init>(Lo050;Lfm7;Lius;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lh050;->A:Lfm7;

    iget-object v2, v1, Lfm7;->b:Lgm7;

    iget-object v3, v0, Lh050;->B:Lius;

    iget-wide v4, v3, Lfus;->b:J

    iget-wide v6, v3, Lfus;->a:J

    iget-object v8, v0, Lh050;->z:Lo050;

    iget-object v9, v8, Lo050;->c:Lwqs;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lh050;->y:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v11, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v2, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v15

    goto/16 :goto_12

    :pswitch_2
    iget-object v0, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v0, Ly47;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget-wide v2, v0, Lh050;->x:J

    iget-object v4, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v4, Ly47;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v15

    goto/16 :goto_e

    :pswitch_4
    iget-wide v2, v0, Lh050;->x:J

    iget-object v4, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v4, Ly47;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    goto/16 :goto_a

    :pswitch_6
    iget-object v3, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v3, Ly47;

    iget-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-object v13, v15

    goto/16 :goto_9

    :pswitch_7
    iget-object v3, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v3, Ly47;

    iget-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    goto/16 :goto_8

    :pswitch_8
    iget-object v3, v0, Lh050;->w:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :pswitch_9
    iget-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    goto/16 :goto_4

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v0, Lh050;->y:I

    invoke-virtual {v8, v1, v0}, Lo050;->g(Lfm7;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    goto/16 :goto_13

    :cond_0
    :goto_0
    invoke-virtual {v8}, Lo050;->a()Lx47;

    move-result-object v11

    iget-object v15, v1, Lfm7;->a:Ljava/lang/String;

    iget-object v13, v2, Lgm7;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iput v12, v0, Lh050;->y:I

    iget-object v11, v11, Lx47;->a:Lx150;

    new-instance v16, Law4;

    const/16 v23, 0x1

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v23}, Law4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V

    move-object/from16 v13, v16

    const/4 v15, 0x1

    invoke-static {v0, v11, v13, v15, v14}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1

    goto/16 :goto_13

    :cond_1
    :goto_1
    check-cast v11, Ljava/util/List;

    iget-object v13, v9, Lwqs;->a:Lg5b0;

    iget-object v15, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v13, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_2

    new-instance v14, Ljava/lang/StringBuilder;

    move-wide/from16 v18, v4

    const-string v4, "deleteRangeAndCutOut: range="

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v12, v13, v15, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-wide/from16 v18, v4

    :goto_2
    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/Iterable;

    const/16 v29, 0x0

    const/16 v30, 0x3f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v13, "deleteRangeAndCutOut: ranges="

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v12, v3, v4, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v8}, Lo050;->a()Lx47;

    move-result-object v3

    const/4 v4, 0x3

    iput v4, v0, Lh050;->y:I

    iget-object v4, v3, Lx47;->a:Lx150;

    new-instance v5, Lw47;

    const/4 v15, 0x1

    invoke-direct {v5, v3, v11, v15}, Lw47;-><init>(Lx47;Ljava/util/List;I)V

    const/4 v3, 0x0

    invoke-static {v0, v4, v5, v3, v15}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    goto :goto_3

    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v4, v10, :cond_5

    goto/16 :goto_13

    :cond_5
    :goto_4
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v3, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v11, 0x4

    iput v11, v0, Lh050;->y:I

    invoke-virtual {v8, v1, v4, v5, v0}, Lo050;->f(Lfm7;JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    goto/16 :goto_13

    :cond_6
    move-object v11, v3

    :goto_5
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v11, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lh050;->w:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v0, Lh050;->y:I

    invoke-virtual {v8, v1, v4, v5, v0}, Lo050;->f(Lfm7;JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    goto/16 :goto_13

    :cond_7
    move-object v15, v11

    move-object v11, v3

    :goto_6
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v13, "deleteRangeAndCutOut: leftEntity="

    invoke-static {v12, v13}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v5, v3, v4, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v12, "deleteRangeAndCutOut: rightEntity="

    invoke-static {v9, v12}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v3, v4, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ly47;

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Lo050;->a()Lx47;

    move-result-object v4

    iput-object v15, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->w:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lh050;->y:I

    invoke-virtual {v4, v3, v0}, Lx47;->a(Ly47;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object v3, v11

    move-object v9, v15

    :goto_8
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ly47;

    if-eqz v4, :cond_b

    invoke-virtual {v8}, Lo050;->a()Lx47;

    move-result-object v5

    iput-object v9, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v13, 0x0

    iput-object v13, v0, Lh050;->w:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v11, v0, Lh050;->y:I

    invoke-virtual {v5, v4, v0}, Lx47;->a(Ly47;Lcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_c

    goto/16 :goto_13

    :cond_b
    const/4 v13, 0x0

    :cond_c
    :goto_9
    iput-object v9, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->w:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v0, Lh050;->y:I

    invoke-virtual {v8, v1, v0}, Lo050;->g(Lfm7;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_d

    goto/16 :goto_13

    :cond_d
    :goto_a
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_f

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v2, 0x2

    goto/16 :goto_10

    :cond_f
    :goto_c
    if-nez v4, :cond_10

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_10

    move-object/from16 v25, v5

    check-cast v25, Ly47;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const/16 v30, 0x17

    invoke-static/range {v25 .. v30}, Ly47;->a(Ly47;JJI)Ly47;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_b

    :cond_10
    if-eqz v4, :cond_11

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_11

    move-object/from16 v25, v4

    check-cast v25, Ly47;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const/16 v30, 0xf

    const-wide/16 v26, 0x0

    invoke-static/range {v25 .. v30}, Ly47;->a(Ly47;JJI)Ly47;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_b

    :cond_11
    if-eqz v4, :cond_e

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_e

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Ly47;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const/16 v30, 0x17

    invoke-static/range {v25 .. v30}, Ly47;->a(Ly47;JJI)Ly47;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ly47;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/16 v23, 0xf

    const-wide/16 v19, 0x0

    invoke-static/range {v18 .. v23}, Ly47;->a(Ly47;JJI)Ly47;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_b

    :cond_12
    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ly47;

    iget-wide v4, v3, Ly47;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const/16 v25, 0xf

    const-wide/16 v21, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Ly47;->a(Ly47;JJI)Ly47;

    move-result-object v3

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lius;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v3, v6, v7, v4, v5}, Lius;-><init>(JJ)V

    new-instance v16, Ly47;

    iget-object v11, v1, Lfm7;->a:Ljava/lang/String;

    iget-object v2, v2, Lgm7;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-wide v6, v3, Lfus;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const-wide/16 v17, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v24}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ly47;

    iget-wide v6, v3, Ly47;->e:J

    iget-wide v11, v3, Ly47;->d:J

    cmp-long v3, v6, v11

    if-eqz v3, :cond_13

    invoke-virtual {v8}, Lo050;->a()Lx47;

    move-result-object v3

    iget-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ly47;

    const/4 v13, 0x0

    iput-object v13, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lh050;->w:Ljava/lang/Object;

    iput-wide v4, v0, Lh050;->x:J

    const/16 v7, 0x9

    iput v7, v0, Lh050;->y:I

    invoke-virtual {v3, v6, v0}, Lx47;->b(Ly47;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_13

    goto/16 :goto_13

    :cond_13
    move-wide/from16 v31, v4

    move-object v4, v2

    move-wide/from16 v2, v31

    :goto_d
    iget-wide v5, v4, Ly47;->e:J

    iget-wide v11, v4, Ly47;->d:J

    cmp-long v5, v5, v11

    if-eqz v5, :cond_14

    invoke-virtual {v8}, Lo050;->a()Lx47;

    move-result-object v5

    const/4 v13, 0x0

    iput-object v13, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->w:Ljava/lang/Object;

    iput-wide v2, v0, Lh050;->x:J

    const/16 v6, 0xa

    iput v6, v0, Lh050;->y:I

    invoke-virtual {v5, v4, v0}, Lx47;->b(Ly47;Lcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_15

    goto :goto_13

    :cond_14
    const/4 v13, 0x0

    :cond_15
    :goto_e
    iput-object v13, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->w:Ljava/lang/Object;

    iput-wide v2, v0, Lh050;->x:J

    const/16 v2, 0xb

    iput v2, v0, Lh050;->y:I

    invoke-virtual {v8, v1, v0}, Lo050;->g(Lfm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    goto :goto_13

    :cond_16
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_10
    new-array v2, v2, [Ly47;

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v4, v2, v17

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v15, 0x1

    aput-object v3, v2, v15

    invoke-static {v2}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lo050;->a()Lx47;

    move-result-object v3

    const/4 v13, 0x0

    iput-object v13, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->w:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v0, Lh050;->y:I

    iget-object v4, v3, Lx47;->a:Lx150;

    new-instance v5, Lw47;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v2, v6}, Lw47;-><init>(Lx47;Ljava/util/List;I)V

    invoke-static {v0, v4, v5, v6, v15}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_17

    goto :goto_11

    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne v2, v10, :cond_18

    goto :goto_13

    :cond_18
    const/4 v13, 0x0

    :goto_12
    iput-object v13, v0, Lh050;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lh050;->w:Ljava/lang/Object;

    const/16 v2, 0xd

    iput v2, v0, Lh050;->y:I

    invoke-virtual {v8, v1, v0}, Lo050;->g(Lfm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    :goto_13
    return-object v10

    :cond_19
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
