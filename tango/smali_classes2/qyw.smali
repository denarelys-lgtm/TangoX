.class public final Lqyw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:F

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ley70;FLmy9;I)V
    .locals 0

    .line 16
    iput p5, p0, Lqyw;->u:I

    iput-object p1, p0, Lqyw;->y:Ljava/lang/Object;

    iput-object p2, p0, Lqyw;->z:Ljava/lang/Object;

    iput p3, p0, Lqyw;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhyw;Ldo1;FLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqyw;->u:I

    iput-object p1, p0, Lqyw;->x:Ljava/lang/Object;

    iput-object p2, p0, Lqyw;->y:Ljava/lang/Object;

    iput-object p3, p0, Lqyw;->z:Ljava/lang/Object;

    iput p4, p0, Lqyw;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lqyw;->u:I

    iget-object v0, p0, Lqyw;->z:Ljava/lang/Object;

    iget-object v1, p0, Lqyw;->y:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lqyw;

    move-object v3, v1

    check-cast v3, Lgy70;

    move-object v4, v0

    check-cast v4, Ley70;

    iget v5, p0, Lqyw;->w:F

    const/4 v7, 0x2

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lqyw;-><init>(Landroid/view/View;Ley70;FLmy9;I)V

    return-object v2

    :pswitch_0
    move-object v6, p2

    new-instance v3, Lqyw;

    move-object v4, v1

    check-cast v4, Lxx70;

    move-object v5, v0

    check-cast v5, Ley70;

    move-object v7, v6

    iget v6, p0, Lqyw;->w:F

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lqyw;-><init>(Landroid/view/View;Ley70;FLmy9;I)V

    return-object v3

    :pswitch_1
    move-object v6, p2

    new-instance v3, Lqyw;

    iget-object v4, p0, Lqyw;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lhyw;

    check-cast v0, Ldo1;

    iget v7, p0, Lqyw;->w:F

    move-object v8, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, Lqyw;-><init>(Ljava/lang/Object;Lhyw;Ldo1;FLmy9;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqyw;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqyw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqyw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqyw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqyw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqyw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqyw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqyw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqyw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqyw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, Lqyw;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v5, v4, Lqyw;->y:Ljava/lang/Object;

    iget-object v6, v4, Lqyw;->z:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lgy70;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, v4, Lqyw;->v:I

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, v4, Lqyw;->x:Ljava/lang/Object;

    check-cast v1, Lgy70;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v6

    check-cast v13, Ley70;

    iget-wide v9, v5, Lgy70;->f:J

    iget-wide v11, v5, Lgy70;->e:J

    iget-wide v14, v5, Lgy70;->g:J

    iput-object v5, v4, Lqyw;->x:Ljava/lang/Object;

    iput v2, v4, Lqyw;->v:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Losg;->a:Likf;

    new-instance v8, Ldy70;

    const/16 v17, 0x0

    iget v2, v4, Lqyw;->w:F

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Ldy70;-><init>(JJLey70;JFLmy9;)V

    invoke-static {v1, v8, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_0
    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgy70;->i:Ljava/util/List;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    new-instance v2, Lbq50;

    const/16 v6, 0x10

    invoke-direct {v2, v5, v7, v6}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v7, v4, Lqyw;->x:Ljava/lang/Object;

    iput v3, v4, Lqyw;->v:I

    invoke-static {v1, v2, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    move-object v7, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    check-cast v5, Lxx70;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, v4, Lqyw;->v:I

    if-eqz v8, :cond_7

    if-eq v8, v2, :cond_6

    if-ne v8, v3, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v1, v4, Lqyw;->x:Ljava/lang/Object;

    check-cast v1, Lxx70;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v6

    check-cast v13, Ley70;

    iget-wide v9, v5, Lxx70;->f:J

    iget-wide v11, v5, Lxx70;->e:J

    iget-wide v14, v5, Lxx70;->g:J

    iput-object v5, v4, Lqyw;->x:Ljava/lang/Object;

    iput v2, v4, Lqyw;->v:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Losg;->a:Likf;

    new-instance v8, Ldy70;

    const/16 v17, 0x0

    iget v2, v4, Lqyw;->w:F

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Ldy70;-><init>(JJLey70;JFLmy9;)V

    invoke-static {v1, v8, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v5

    :goto_4
    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lxx70;->i:Ljava/util/List;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    new-instance v2, Lbq50;

    const/16 v6, 0xf

    invoke-direct {v2, v5, v7, v6}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v7, v4, Lqyw;->x:Ljava/lang/Object;

    iput v3, v4, Lqyw;->v:I

    invoke-static {v1, v2, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :goto_5
    move-object v7, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_1
    move-object v0, v6

    check-cast v0, Ldo1;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v4, Lqyw;->v:I

    const/4 v10, 0x3

    iget v11, v4, Lqyw;->w:F

    if-eqz v9, :cond_d

    if-eq v9, v2, :cond_c

    if-eq v9, v3, :cond_b

    if-ne v9, v10, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lqyw;->x:Ljava/lang/Object;

    if-eqz v1, :cond_11

    check-cast v5, Lhyw;

    sget-object v1, Lfyw;->a:Lfyw;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v3, v4, Lqyw;->v:I

    invoke-virtual {v0, v4, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    goto :goto_b

    :cond_f
    :goto_8
    move-object v0, v6

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lwq1;

    const/16 v3, 0x8

    invoke-direct {v2, v11, v3}, Lwq1;-><init>(FI)V

    invoke-static {v2}, Lkhb;->N(Lkotlin/jvm/functions/Function1;)Lb9q;

    move-result-object v2

    iput v10, v4, Lqyw;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    goto :goto_b

    :cond_10
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_11
    :goto_a
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    iput v2, v4, Lqyw;->v:I

    invoke-virtual {v0, v4, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    :goto_b
    move-object v7, v8

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
