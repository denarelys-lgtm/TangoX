.class public final Lu75;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch9;Ljava/util/ArrayList;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu75;->u:I

    .line 17
    iput-object p1, p0, Lu75;->F:Ljava/lang/Object;

    iput-object p2, p0, Lu75;->G:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ldg4;Lqf4;Lqyg;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu75;->u:I

    .line 18
    iput-object p1, p0, Lu75;->E:Ljava/lang/Object;

    iput-object p2, p0, Lu75;->F:Ljava/lang/Object;

    iput-object p3, p0, Lu75;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu75;->u:I

    iput-object p5, p0, Lu75;->D:Ljava/lang/Object;

    iput-object p4, p0, Lu75;->E:Ljava/lang/Object;

    iput-object p3, p0, Lu75;->F:Ljava/lang/Object;

    iput-object p2, p0, Lu75;->G:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lv75;Lcjq;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu75;->u:I

    .line 16
    iput-object p1, p0, Lu75;->C:Ljava/lang/Object;

    iput-object p2, p0, Lu75;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget v0, p0, Lu75;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu75;

    iget-object v1, p0, Lu75;->E:Ljava/lang/Object;

    check-cast v1, Ldg4;

    iget-object v2, p0, Lu75;->F:Ljava/lang/Object;

    check-cast v2, Lqf4;

    iget-object p0, p0, Lu75;->G:Ljava/lang/Object;

    check-cast p0, Lqyg;

    invoke-direct {v0, v1, v2, p0, p2}, Lu75;-><init>(Ldg4;Lqf4;Lqyg;Lmy9;)V

    iput-object p1, v0, Lu75;->D:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lu75;

    iget-object v0, p0, Lu75;->F:Ljava/lang/Object;

    check-cast v0, Lch9;

    iget-object p0, p0, Lu75;->G:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Lu75;-><init>(Lch9;Ljava/util/ArrayList;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance v1, Lu75;

    iget-object v0, p0, Lu75;->D:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [Lqrj;

    iget-object v0, p0, Lu75;->E:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lu75;->F:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lu9l;

    iget-object p0, p0, Lu75;->G:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lurj;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lu75;-><init>(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)V

    iput-object p1, v1, Lu75;->z:Ljava/lang/Object;

    return-object v1

    :pswitch_2
    move-object v2, p2

    new-instance p1, Lu75;

    iget-object p2, p0, Lu75;->C:Ljava/lang/Object;

    check-cast p2, Lv75;

    iget-object p0, p0, Lu75;->E:Ljava/lang/Object;

    check-cast p0, Lcjq;

    invoke-direct {p1, p2, p0, v2}, Lu75;-><init>(Lv75;Lcjq;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu75;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu75;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu75;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu75;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu75;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu75;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu75;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu75;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu75;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lu75;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lu75;->E:Ljava/lang/Object;

    check-cast v1, Ldg4;

    iget-object v8, v0, Lu75;->D:Ljava/lang/Object;

    check-cast v8, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lu75;->y:I

    if-eqz v10, :cond_3

    if-eq v10, v6, :cond_2

    if-eq v10, v2, :cond_1

    if-ne v10, v3, :cond_0

    iget-object v2, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v2, Ldg4;

    check-cast v2, Lj7a;

    iget-object v2, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v2, Lbf4;

    iget-object v0, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v0, Ldg4;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget v2, v0, Lu75;->x:I

    iget v4, v0, Lu75;->w:I

    iget v6, v0, Lu75;->v:I

    iget-object v8, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v8, Ldg4;

    check-cast v8, Lbf4;

    iget-object v8, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v8, Ldg4;

    iget-object v10, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v10, Lqyg;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v6

    move v6, v4

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    iget v4, v0, Lu75;->v:I

    iget-object v8, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v8, Ldg4;

    iget-object v10, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v10, Lqyg;

    iget-object v11, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v11, Lqf4;

    iget-object v12, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v12, Lbf4;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move v8, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Ldg4;->a:Lmq1;

    iget-object v4, v4, Lmq1;->b:Lcrv;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcrv;->k:Lbf4;

    move-object v12, v4

    goto :goto_0

    :cond_4
    move-object v12, v7

    :goto_0
    if-eqz v12, :cond_10

    iget-object v4, v0, Lu75;->F:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lqf4;

    iget-object v4, v0, Lu75;->G:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lqyg;

    if-eqz v11, :cond_7

    iget-object v4, v11, Lqf4;->a:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget v13, v11, Lqf4;->d:I

    iput-object v8, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v12, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v11, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v10, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v1, v0, Lu75;->C:Ljava/lang/Object;

    iput v5, v0, Lu75;->v:I

    iput v5, v0, Lu75;->w:I

    iput v6, v0, Lu75;->y:I

    invoke-virtual {v10, v4, v1, v13, v0}, Lqyg;->a(Ljava/lang/String;Ldg4;ILoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    goto/16 :goto_5

    :cond_5
    move v8, v5

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v1

    :goto_1
    check-cast v4, Ldg4;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v4

    goto/16 :goto_7

    :cond_7
    move v8, v5

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v1

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_a

    if-eq v4, v2, :cond_9

    :cond_8
    move-object v4, v7

    goto :goto_3

    :cond_9
    if-eqz v12, :cond_8

    iget-object v4, v12, Lqf4;->c:Ljava/lang/String;

    goto :goto_3

    :cond_a
    if-eqz v12, :cond_8

    iget-object v4, v12, Lqf4;->b:Ljava/lang/String;

    :goto_3
    if-eqz v4, :cond_e

    iget-object v6, v11, Lqyg;->a:Llq10;

    iput-object v7, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v11, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v10, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->C:Ljava/lang/Object;

    iput v8, v0, Lu75;->v:I

    iput v5, v0, Lu75;->w:I

    iput v5, v0, Lu75;->x:I

    iput v2, v0, Lu75;->y:I

    check-cast v6, Luaf;

    invoke-virtual {v6, v4, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v10

    move v10, v8

    move-object v8, v4

    move v4, v5

    move v6, v4

    :goto_4
    check-cast v2, Led10;

    iget-object v2, v2, Led10;->f:Lkd10;

    iget-object v2, v2, Lkd10;->b:Ljava/lang/String;

    if-eqz v2, :cond_d

    iput-object v7, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v8, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->C:Ljava/lang/Object;

    iput v10, v0, Lu75;->v:I

    iput v6, v0, Lu75;->w:I

    iput v4, v0, Lu75;->x:I

    iput v3, v0, Lu75;->y:I

    invoke-virtual {v11, v2, v8, v5, v0}, Lqyg;->a(Ljava/lang/String;Ldg4;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :goto_5
    move-object v7, v9

    goto :goto_8

    :cond_c
    :goto_6
    move-object v7, v0

    check-cast v7, Ldg4;

    :cond_d
    move-object v10, v8

    if-nez v7, :cond_f

    :cond_e
    move-object v7, v10

    :cond_f
    :goto_7
    if-nez v7, :cond_11

    :cond_10
    move-object v7, v1

    :cond_11
    :goto_8
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lu75;->F:Ljava/lang/Object;

    check-cast v1, Lch9;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Lu75;->y:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eqz v9, :cond_17

    if-eq v9, v6, :cond_16

    if-eq v9, v2, :cond_15

    if-eq v9, v3, :cond_14

    if-eq v9, v11, :cond_13

    if-ne v9, v10, :cond_12

    iget v1, v0, Lu75;->v:I

    iget-object v2, v0, Lu75;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lu75;->D:Ljava/lang/Object;

    check-cast v3, Lch9;

    iget-object v4, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v10

    move v12, v11

    goto/16 :goto_12

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    iget v1, v0, Lu75;->v:I

    iget-object v2, v0, Lu75;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lu75;->D:Ljava/lang/Object;

    check-cast v3, Lch9;

    iget-object v4, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v11

    goto/16 :goto_f

    :cond_14
    iget-object v2, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_15
    iget v4, v0, Lu75;->x:I

    iget v6, v0, Lu75;->w:I

    iget v9, v0, Lu75;->v:I

    iget-object v12, v0, Lu75;->E:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lu75;->D:Ljava/lang/Object;

    check-cast v13, Lch9;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v14, Lch9;

    iget-object v15, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_b

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lch9;->f:Llf9;

    iput v6, v0, Lu75;->y:I

    check-cast v4, Lof9;

    iget-object v4, v4, Lof9;->b:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "content.pack.hls.enabled"

    invoke-static {v4, v6, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_18

    goto/16 :goto_11

    :cond_18
    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1a

    sget-object v0, Lch9;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "enrichContentPackPayloadIfNeeded: hls disabled, skipping"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_1a
    iget-object v4, v0, Lu75;->G:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v14, v1

    move-object v12, v4

    move v4, v5

    move v9, v4

    move-object v13, v6

    move v6, v9

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldh9;

    iget-wide v10, v15, Ldh9;->b:J

    iput-object v7, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v14, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->B:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lu75;->C:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v12, v0, Lu75;->E:Ljava/lang/Object;

    iput v9, v0, Lu75;->v:I

    iput v6, v0, Lu75;->w:I

    iput v4, v0, Lu75;->x:I

    iput v2, v0, Lu75;->y:I

    sget-object v15, Lch9;->i:Lwqs;

    invoke-virtual {v14, v10, v11, v0}, Lch9;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1b

    goto/16 :goto_11

    :cond_1b
    :goto_b
    check-cast v10, Lxlz;

    if-eqz v10, :cond_1c

    invoke-interface {v13, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v10, 0x5

    const/4 v11, 0x4

    goto :goto_a

    :cond_1d
    move-object v2, v13

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v0, Lch9;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "enrichContentPackPayloadIfNeeded: no video assets to check, skipping"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_1f
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxlz;

    iget-object v9, v9, Lxlz;->c:Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_20
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v1, Lch9;->e:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lja2;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v4, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->C:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->E:Ljava/lang/Object;

    iput v3, v0, Lu75;->y:I

    invoke-virtual {v6, v4, v0}, Lja2;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_21

    goto/16 :goto_11

    :cond_21
    move-object/from16 v23, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v23

    :goto_d
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_29

    check-cast v4, Ljava/util/Map;

    sget-object v2, Lch9;->i:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_22

    const-string v10, "enrichContentPackPayloadIfNeeded: hlsStateMap="

    invoke-static {v10, v4}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v2, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v2

    move v2, v5

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxlz;

    iget-object v9, v6, Lxlz;->c:Ljava/util/ArrayList;

    iget-wide v10, v6, Lxlz;->a:J

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_24

    :cond_23
    const/4 v12, 0x4

    goto :goto_10

    :cond_24
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lfzn;->c:Lfzn;

    if-ne v12, v13, :cond_25

    iget-object v6, v6, Lxlz;->b:Lpk9;

    iput-object v7, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->z:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/Map;

    iput-object v9, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->C:Ljava/lang/Object;

    iput-object v1, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v3, v0, Lu75;->E:Ljava/lang/Object;

    iput v2, v0, Lu75;->v:I

    iput v5, v0, Lu75;->w:I

    const/4 v12, 0x4

    iput v12, v0, Lu75;->y:I

    sget-object v9, Lch9;->i:Lwqs;

    invoke-virtual {v1, v10, v11, v6, v0}, Lch9;->c(JLpk9;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_26

    goto :goto_11

    :cond_26
    move-object/from16 v23, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v23

    :goto_f
    move-object v6, v2

    move v2, v1

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x5

    goto :goto_e

    :goto_10
    iput-object v7, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->z:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/util/Map;

    iput-object v6, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v7, v0, Lu75;->C:Ljava/lang/Object;

    iput-object v1, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v3, v0, Lu75;->E:Ljava/lang/Object;

    iput v2, v0, Lu75;->v:I

    iput v5, v0, Lu75;->w:I

    const/4 v6, 0x5

    iput v6, v0, Lu75;->y:I

    sget-object v9, Lch9;->i:Lwqs;

    invoke-virtual {v1, v10, v11, v0}, Lch9;->a(JLoy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_27

    :goto_11
    move-object v7, v8

    goto :goto_13

    :cond_27
    move-object/from16 v23, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v23

    :goto_12
    move-object/from16 v23, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v23

    goto/16 :goto_e

    :cond_28
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_29
    sget-object v0, Lch9;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "checkEligible: capability check failed for "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lu75;->G:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v8, v0, Lu75;->F:Ljava/lang/Object;

    check-cast v8, Lu9l;

    sget-object v9, Lk5n;->t:Lod4;

    iget-object v10, v0, Lu75;->z:Ljava/lang/Object;

    check-cast v10, Lj7a;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v0, Lu75;->y:I

    if-eqz v12, :cond_2e

    if-eq v12, v6, :cond_2d

    if-eq v12, v2, :cond_2c

    if-ne v12, v3, :cond_2b

    iget v4, v0, Lu75;->x:I

    iget v10, v0, Lu75;->w:I

    iget v12, v0, Lu75;->v:I

    iget-object v13, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v14, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v14, Lns6;

    iget-object v15, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v3

    move v3, v2

    move v2, v12

    move v12, v10

    move-object v10, v13

    move-object v13, v14

    move v14, v4

    move-object v4, v15

    goto/16 :goto_1d

    :cond_2b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2c
    iget v4, v0, Lu75;->x:I

    iget v10, v0, Lu75;->w:I

    iget v12, v0, Lu75;->v:I

    iget-object v13, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v14, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v14, Lns6;

    iget-object v15, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v2

    move v2, v12

    move v12, v10

    move-object v10, v13

    move-object v13, v14

    move v14, v4

    move-object v4, v15

    goto/16 :goto_19

    :cond_2d
    iget v4, v0, Lu75;->x:I

    iget v10, v0, Lu75;->w:I

    iget v12, v0, Lu75;->v:I

    iget-object v13, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v14, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v14, Lns6;

    iget-object v15, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lmt6;

    iget-object v2, v2, Lmt6;->a:Ljava/lang/Object;

    move-object/from16 v23, v15

    move v15, v4

    move-object/from16 v4, v23

    goto/16 :goto_16

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu75;->D:Ljava/lang/Object;

    check-cast v2, [Lqrj;

    array-length v2, v2

    if-nez v2, :cond_2f

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1c

    :cond_2f
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v12, 0x6

    invoke-static {v2, v12, v7}, Lpku;->f(IILz95;)Lma5;

    move-result-object v20

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v13, v5

    :goto_14
    if-ge v13, v2, :cond_30

    new-instance v16, Ldw2;

    iget-object v14, v0, Lu75;->D:Ljava/lang/Object;

    move-object/from16 v17, v14

    check-cast v17, [Lqrj;

    const/16 v21, 0x0

    const/16 v22, 0xb

    move-object/from16 v19, v12

    move/from16 v18, v13

    invoke-direct/range {v16 .. v22}, Ldw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v12, v16

    invoke-static {v10, v7, v7, v12, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    add-int/lit8 v13, v18, 0x1

    move-object/from16 v12, v19

    goto :goto_14

    :cond_30
    new-array v10, v2, [B

    move v12, v2

    move v14, v5

    move-object/from16 v13, v20

    :goto_15
    add-int/2addr v14, v6

    int-to-byte v14, v14

    iput-object v7, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v4, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v13, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v10, v0, Lu75;->C:Ljava/lang/Object;

    iput v2, v0, Lu75;->v:I

    iput v12, v0, Lu75;->w:I

    iput v14, v0, Lu75;->x:I

    iput v6, v0, Lu75;->y:I

    invoke-interface {v13, v0}, Lv730;->e(Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_31

    goto/16 :goto_1b

    :cond_31
    move/from16 v23, v12

    move v12, v2

    move-object v2, v15

    move v15, v14

    move-object v14, v13

    move-object v13, v10

    move/from16 v10, v23

    :goto_16
    invoke-static {v2}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    if-nez v2, :cond_32

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1c

    :cond_32
    :goto_17
    iget v6, v2, Lkotlin/collections/IndexedValue;->a:I

    aget-object v3, v4, v6

    iget-object v2, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    aput-object v2, v4, v6

    if-ne v3, v9, :cond_33

    add-int/lit8 v10, v10, -0x1

    :cond_33
    aget-byte v2, v13, v6

    if-eq v2, v15, :cond_35

    int-to-byte v2, v15

    aput-byte v2, v13, v6

    invoke-interface {v14}, Lv730;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    if-nez v2, :cond_34

    goto :goto_18

    :cond_34
    const/4 v3, 0x3

    goto :goto_17

    :cond_35
    :goto_18
    if-nez v10, :cond_39

    iget-object v2, v0, Lu75;->E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-nez v2, :cond_37

    iput-object v7, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v4, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v14, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v13, v0, Lu75;->C:Ljava/lang/Object;

    iput v12, v0, Lu75;->v:I

    iput v10, v0, Lu75;->w:I

    iput v15, v0, Lu75;->x:I

    const/4 v3, 0x2

    iput v3, v0, Lu75;->y:I

    invoke-interface {v8, v1, v4, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_36

    goto :goto_1b

    :cond_36
    move v2, v12

    move v12, v10

    move-object v10, v13

    move-object v13, v14

    move v14, v15

    :goto_19
    const/4 v3, 0x3

    :goto_1a
    const/4 v6, 0x1

    goto :goto_15

    :cond_37
    const/4 v3, 0x2

    const/16 v6, 0xe

    invoke-static {v4, v5, v2, v5, v6}, Lv52;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object v7, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v4, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v14, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v13, v0, Lu75;->C:Ljava/lang/Object;

    iput v12, v0, Lu75;->v:I

    iput v10, v0, Lu75;->w:I

    iput v15, v0, Lu75;->x:I

    const/4 v6, 0x3

    iput v6, v0, Lu75;->y:I

    invoke-interface {v8, v1, v2, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_38

    :goto_1b
    move-object v7, v11

    :goto_1c
    return-object v7

    :cond_38
    move v2, v12

    move v12, v10

    move-object v10, v13

    move-object v13, v14

    move v14, v15

    :goto_1d
    move v3, v6

    goto :goto_1a

    :cond_39
    move v2, v12

    const/4 v3, 0x3

    const/4 v6, 0x1

    move v12, v10

    move-object v10, v13

    move-object v13, v14

    move v14, v15

    goto/16 :goto_15

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu75;->y:I

    const/16 v3, 0xa

    if-eqz v2, :cond_3b

    const/4 v6, 0x1

    if-ne v2, v6, :cond_3a

    iget v2, v0, Lu75;->x:I

    iget v4, v0, Lu75;->w:I

    iget v6, v0, Lu75;->v:I

    iget-object v8, v0, Lu75;->G:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lu75;->F:Ljava/lang/Object;

    check-cast v9, Ls75;

    iget-object v10, v0, Lu75;->z:Ljava/lang/Object;

    iget-object v11, v0, Lu75;->D:Ljava/lang/Object;

    check-cast v11, Lcjq;

    iget-object v12, v0, Lu75;->B:Ljava/lang/Object;

    check-cast v12, Lv75;

    iget-object v13, v0, Lu75;->A:Ljava/lang/Object;

    check-cast v13, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v7

    goto/16 :goto_24

    :cond_3a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu75;->C:Ljava/lang/Object;

    check-cast v2, Lv75;

    iget-object v4, v2, Lv75;->U0:Lef80;

    iget-object v6, v0, Lu75;->E:Ljava/lang/Object;

    check-cast v6, Lcjq;

    move-object v12, v2

    move-object v13, v4

    move-object v11, v6

    move v6, v5

    :goto_1e
    invoke-interface {v13}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lt75;

    instance-of v2, v9, Ls75;

    if-nez v2, :cond_3c

    move-object v3, v1

    goto/16 :goto_29

    :cond_3c
    move-object v2, v9

    check-cast v2, Ls75;

    iget-object v4, v2, Ls75;->a:Li75;

    iget-object v4, v4, Li75;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcjq;

    iget-object v15, v14, Lcjq;->a:Ljava/lang/String;

    iget-object v3, v11, Lcjq;->a:Ljava/lang/String;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-boolean v3, v14, Lcjq;->d:Z

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    const/16 v15, 0x17

    invoke-static {v14, v3, v5, v15}, Lcjq;->a(Lcjq;ZZI)Lcjq;

    move-result-object v14

    :cond_3d
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_1f

    :cond_3e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    move v4, v5

    goto :goto_21

    :cond_3f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :cond_40
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcjq;

    iget-boolean v14, v14, Lcjq;->d:Z

    if-eqz v14, :cond_40

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_41

    goto :goto_20

    :cond_41
    invoke-static {}, Lga8;->p()V

    throw v7

    :cond_42
    :goto_21
    iget-object v3, v12, Lv75;->S0:Lejq;

    invoke-virtual {v3}, Lejq;->a()I

    move-result v3

    if-lt v4, v3, :cond_43

    const/4 v14, 0x1

    goto :goto_22

    :cond_43
    move v14, v5

    :goto_22
    if-le v4, v3, :cond_45

    sget-object v0, Lv75;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-string v4, "toggleLanguagePreference: ignored, over limit="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2a

    :cond_45
    if-eqz v14, :cond_48

    sget-object v15, Lv75;->Y0:Lwqs;

    iget-object v5, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_46

    move-object/from16 p1, v9

    const-string v9, "toggleLanguagePreference: limit reached, limit="

    invoke-static {v3, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v7, v5, v15, v9, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_46
    move-object/from16 v19, v1

    move-object/from16 p1, v9

    const/4 v1, 0x0

    :goto_23
    iget-object v5, v12, Lv75;->W0:Lma5;

    new-instance v7, Le75;

    invoke-direct {v7, v3}, Le75;-><init>(I)V

    iput-object v13, v0, Lu75;->A:Ljava/lang/Object;

    iput-object v12, v0, Lu75;->B:Ljava/lang/Object;

    iput-object v11, v0, Lu75;->D:Ljava/lang/Object;

    iput-object v10, v0, Lu75;->z:Ljava/lang/Object;

    iput-object v2, v0, Lu75;->F:Ljava/lang/Object;

    iput-object v8, v0, Lu75;->G:Ljava/lang/Object;

    iput v6, v0, Lu75;->v:I

    iput v4, v0, Lu75;->w:I

    iput v14, v0, Lu75;->x:I

    const/4 v2, 0x1

    iput v2, v0, Lu75;->y:I

    invoke-interface {v5, v7, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_47

    move-object v7, v3

    goto :goto_2a

    :cond_47
    move-object/from16 v9, p1

    move v2, v14

    :goto_24
    move v14, v2

    goto :goto_25

    :cond_48
    move-object v3, v1

    move-object v1, v7

    move-object/from16 p1, v9

    :goto_25
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcjq;

    if-eqz v14, :cond_49

    const/4 v15, 0x1

    goto :goto_27

    :cond_49
    const/4 v15, 0x0

    :goto_27
    iget-boolean v1, v8, Lcjq;->d:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4a

    if-eqz v1, :cond_4a

    const/4 v1, 0x0

    goto :goto_28

    :cond_4a
    if-eqz v15, :cond_4b

    goto :goto_28

    :cond_4b
    move v1, v5

    :goto_28
    const/16 v15, 0xf

    const/4 v5, 0x0

    invoke-static {v8, v5, v1, v15}, Lcjq;->a(Lcjq;ZZI)Lcjq;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/16 v5, 0xa

    goto :goto_26

    :cond_4c
    const/4 v5, 0x0

    check-cast v9, Ls75;

    iget-object v1, v9, Ls75;->a:Li75;

    iget-boolean v1, v1, Li75;->b:Z

    new-instance v4, Li75;

    invoke-direct {v4, v2, v1}, Li75;-><init>(Ljava/util/List;Z)V

    new-instance v9, Ls75;

    invoke-direct {v9, v4}, Ls75;-><init>(Li75;)V

    :goto_29
    invoke-interface {v13, v10, v9}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v7

    :cond_4d
    move-object v1, v3

    const/16 v3, 0xa

    const/4 v7, 0x0

    goto/16 :goto_1e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
