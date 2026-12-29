.class public final Lu810;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lo910;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Lo910;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lu810;->B:Lo910;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lu810;

    iget-object p0, p0, Lu810;->B:Lo910;

    invoke-direct {p1, p0, p2}, Lu810;-><init>(Lo910;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu810;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu810;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lu810;->B:Lo910;

    iget-object v2, v1, Lo910;->M1:Lef80;

    iget-object v3, v1, Lo910;->X0:Le6f;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lu810;->A:I

    const/16 v6, 0x1f3

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget v3, v0, Lu810;->y:I

    iget v4, v0, Lu810;->x:I

    iget v5, v0, Lu810;->z:F

    iget v6, v0, Lu810;->w:I

    iget v8, v0, Lu810;->v:I

    iget v0, v0, Lu810;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v0

    move v14, v3

    move v13, v4

    move v12, v5

    move v11, v6

    move v10, v8

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_1
    iget v5, v0, Lu810;->x:I

    iget v6, v0, Lu810;->z:F

    iget v8, v0, Lu810;->w:I

    iget v9, v0, Lu810;->v:I

    iget v10, v0, Lu810;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v9

    move v9, v8

    move v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_5

    :pswitch_2
    iget v5, v0, Lu810;->z:F

    iget v8, v0, Lu810;->w:I

    iget v9, v0, Lu810;->v:I

    iget v10, v0, Lu810;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_4

    :pswitch_3
    iget v5, v0, Lu810;->w:I

    iget v8, v0, Lu810;->v:I

    iget v9, v0, Lu810;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v8

    move v8, v5

    move v5, v9

    move v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_3

    :pswitch_4
    iget v5, v0, Lu810;->v:I

    iget v8, v0, Lu810;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_2

    :pswitch_5
    iget v5, v0, Lu810;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput v5, v0, Lu810;->A:I

    iget-object v5, v3, Le6f;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "vault.ai.pricing.slider.min"

    const/16 v9, 0x12b

    invoke-static {v5, v8, v9, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v0, Lu810;->u:I

    const/4 v8, 0x2

    iput v8, v0, Lu810;->A:I

    iget-object v8, v3, Le6f;->a:Ldd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "vault.ai.pricing.slider.max"

    const v10, 0xc350

    invoke-static {v8, v9, v10, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput v5, v0, Lu810;->u:I

    iput v8, v0, Lu810;->v:I

    const/4 v9, 0x3

    iput v9, v0, Lu810;->A:I

    iget-object v9, v3, Le6f;->a:Ldd2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "vault.ai.pricing.recommended.price"

    invoke-static {v9, v10, v6, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2

    goto/16 :goto_6

    :cond_2
    move/from16 v16, v8

    move v8, v5

    move/from16 v5, v16

    :goto_2
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput v8, v0, Lu810;->u:I

    iput v5, v0, Lu810;->v:I

    iput v9, v0, Lu810;->w:I

    const/4 v10, 0x4

    iput v10, v0, Lu810;->A:I

    invoke-virtual {v3, v0}, Le6f;->a(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3

    goto/16 :goto_6

    :cond_3
    move/from16 v16, v9

    move v9, v5

    move v5, v8

    move/from16 v8, v16

    :goto_3
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iput v5, v0, Lu810;->u:I

    iput v9, v0, Lu810;->v:I

    iput v8, v0, Lu810;->w:I

    iput v10, v0, Lu810;->z:F

    const/4 v11, 0x5

    iput v11, v0, Lu810;->A:I

    iget-object v11, v3, Le6f;->a:Ldd2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "vault.ai.pricing.round.step"

    const/16 v13, 0x63

    invoke-static {v11, v12, v13, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    goto :goto_6

    :cond_4
    move/from16 v16, v10

    move v10, v5

    move/from16 v5, v16

    :goto_4
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iput v10, v0, Lu810;->u:I

    iput v9, v0, Lu810;->v:I

    iput v8, v0, Lu810;->w:I

    iput v5, v0, Lu810;->z:F

    iput v11, v0, Lu810;->x:I

    const/4 v12, 0x6

    iput v12, v0, Lu810;->A:I

    iget-object v12, v3, Le6f;->a:Ldd2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "vault.ai.pricing.top.choice.price"

    invoke-static {v12, v13, v6, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto :goto_6

    :cond_5
    move/from16 v16, v8

    move v8, v5

    move v5, v11

    move v11, v9

    move/from16 v9, v16

    :goto_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v10, v0, Lu810;->u:I

    iput v11, v0, Lu810;->v:I

    iput v9, v0, Lu810;->w:I

    iput v8, v0, Lu810;->z:F

    iput v5, v0, Lu810;->x:I

    iput v6, v0, Lu810;->y:I

    const/4 v12, 0x7

    iput v12, v0, Lu810;->A:I

    invoke-virtual {v3, v0}, Le6f;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_6
    return-object v4

    :cond_6
    move v12, v11

    move v11, v9

    move v9, v10

    move v10, v12

    move v13, v5

    move v14, v6

    move v12, v8

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    new-instance v8, Ly810;

    invoke-direct/range {v8 .. v15}, Ly810;-><init>(IIIFIIF)V

    iget-object v0, v1, Lo910;->L1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lo910;->Y0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const-string v3, "private_gallery_min_price"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v3

    long-to-int v0, v3

    if-lez v0, :cond_7

    invoke-static {v0, v9, v10}, Lo910;->P2(III)F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Lo910;->R1:Lef80;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lo910;->p2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "init: loaded saved price="

    invoke-static {v0, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_7
    invoke-static {v11, v9, v10}, Lo910;->P2(III)F

    move-result v0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_8
    iget-object v0, v1, Lo910;->N1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "init: aiPricingParams loaded"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
