.class public final Ltz3;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltz3;->u:I

    iput-object p3, p0, Ltz3;->x:Ljava/lang/Object;

    iput-object p4, p0, Ltz3;->y:Ljava/lang/Object;

    iput-object p5, p0, Ltz3;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Ltz3;->u:I

    iput-object p1, p0, Ltz3;->y:Ljava/lang/Object;

    iput-object p2, p0, Ltz3;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lop40;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p3, p0, Ltz3;->u:I

    iput-object p1, p0, Ltz3;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Ltz3;->u:I

    iget-object v1, p0, Ltz3;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltz3;

    check-cast v1, Lqv90;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Ltz3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltz3;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Ltz3;

    iget-object p0, p0, Ltz3;->y:Ljava/lang/Object;

    check-cast p0, Lkotlin/sequences/Sequence;

    check-cast v1, Lvw20;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, Ltz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ltz3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Ltz3;

    iget-object v0, p0, Ltz3;->x:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Luj1;

    iget-object p0, p0, Ltz3;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lic70;

    move-object v8, v1

    check-cast v8, Lvkb0;

    const/4 v4, 0x3

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ltz3;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v3, Ltz3;->w:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v5, p2

    new-instance v4, Ltz3;

    iget-object p2, p0, Ltz3;->x:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ld7w;

    iget-object p0, p0, Ltz3;->y:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ld7w;

    move-object v9, v1

    check-cast v9, Ld7w;

    move-object v6, v5

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Ltz3;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v4, Ltz3;->w:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v5, p2

    new-instance p0, Ltz3;

    check-cast v1, Lawy;

    const/4 p2, 0x1

    invoke-direct {p0, v1, v5, p2}, Ltz3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltz3;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v5, p2

    new-instance p2, Ltz3;

    iget-object p0, p0, Ltz3;->y:Ljava/lang/Object;

    check-cast p0, Lj7a;

    check-cast v1, Lz9c0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v5, v0}, Ltz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Ltz3;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltz3;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ltz3;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v0, Ltz3;->z:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lqv90;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Ltz3;->v:I

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v3, :cond_0

    iget-object v2, v0, Ltz3;->y:Ljava/lang/Object;

    check-cast v2, Ltf00;

    iget-object v5, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v5, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_15

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_1
    iget-object v2, v0, Ltz3;->x:Ljava/lang/Object;

    check-cast v2, Lof00;

    iget-object v6, v0, Ltz3;->y:Ljava/lang/Object;

    check-cast v6, Ltf00;

    iget-object v10, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v10, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v10

    move-object v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_5

    :cond_2
    iget-object v6, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v6, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v6, Lmb3;

    sget-object v10, Lof00;->a:Lof00;

    iput-object v6, v0, Ltz3;->w:Ljava/lang/Object;

    iput v8, v0, Ltz3;->v:I

    invoke-static {v6, v8, v10, v0}, Lkab0;->a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    goto/16 :goto_14

    :cond_4
    :goto_0
    check-cast v10, Ltf00;

    iget v11, v10, Ltf00;->i:I

    iget-wide v12, v10, Ltf00;->c:J

    if-ne v11, v3, :cond_5

    goto :goto_1

    :cond_5
    if-ne v11, v2, :cond_2a

    :goto_1
    const/16 v2, 0x20

    shr-long v14, v12, v2

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v14, v6

    check-cast v14, Loga0;

    iget-object v14, v14, Loga0;->f:Lqga0;

    move/from16 p1, v2

    iget-wide v2, v14, Lqga0;->y:J

    shr-long v2, v2, p1

    long-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v11, v2

    if-gez v2, :cond_6

    const-wide v2, 0xffffffffL

    and-long v11, v12, v2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v15

    if-ltz v12, :cond_6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v12, v6

    check-cast v12, Loga0;

    iget-object v12, v12, Loga0;->f:Lqga0;

    iget-wide v12, v12, Lqga0;->y:J

    and-long/2addr v2, v12

    long-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v11, v2

    if-gez v2, :cond_6

    move v2, v8

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    iget-boolean v3, v7, Lqv90;->r:Z

    if-nez v3, :cond_8

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lof00;->b:Lof00;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v2, Lof00;->a:Lof00;

    :goto_4
    iput-object v6, v0, Ltz3;->w:Ljava/lang/Object;

    iput-object v10, v0, Ltz3;->y:Ljava/lang/Object;

    iput-object v2, v0, Ltz3;->x:Ljava/lang/Object;

    iput v5, v0, Ltz3;->v:I

    move-object v3, v6

    check-cast v3, Loga0;

    invoke-virtual {v3, v2, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto/16 :goto_14

    :cond_9
    :goto_5
    check-cast v6, Lnf00;

    iget-object v11, v6, Lnf00;->a:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_b

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ltf00;

    invoke-virtual {v15}, Ltf00;->c()Z

    move-result v16

    if-nez v16, :cond_a

    iget-wide v8, v15, Ltf00;->a:J

    iget-wide v4, v10, Ltf00;->a:J

    invoke-static {v8, v9, v4, v5}, Lcyy;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v15, Ltf00;->d:Z

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_7
    move-object v4, v14

    check-cast v4, Ltf00;

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    iget-wide v8, v4, Ltf00;->b:J

    iget-wide v11, v10, Ltf00;->b:J

    sub-long/2addr v8, v11

    move-object v5, v3

    check-cast v5, Loga0;

    invoke-virtual {v5}, Loga0;->c()Leqe0;

    move-result-object v11

    invoke-interface {v11}, Leqe0;->e()J

    move-result-wide v11

    cmp-long v8, v8, v11

    if-ltz v8, :cond_d

    goto :goto_8

    :cond_d
    iget v6, v6, Lnf00;->c:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_e

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    iget-wide v8, v4, Ltf00;->c:J

    iget-wide v11, v10, Ltf00;->c:J

    invoke-static {v8, v9, v11, v12}, Lvyx;->e(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lvyx;->d(J)F

    move-result v6

    invoke-virtual {v5}, Loga0;->c()Leqe0;

    move-result-object v8

    invoke-interface {v8}, Leqe0;->a()F

    move-result v8

    cmpl-float v6, v6, v8

    if-lez v6, :cond_29

    :goto_9
    if-nez v4, :cond_f

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_f
    iget-boolean v2, v7, Lqv90;->r:Z

    if-nez v2, :cond_24

    iget-object v2, v7, Lpav;->a:Lpav;

    const/4 v5, 0x0

    :goto_a
    const/16 v6, 0x10

    if-eqz v2, :cond_17

    instance-of v8, v2, Lkck;

    if-eqz v8, :cond_10

    check-cast v2, Lkck;

    invoke-static {v2}, Lick;->g(Lick;)Z

    goto/16 :goto_12

    :cond_10
    iget v8, v2, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v2, Ln5g;

    if-eqz v8, :cond_16

    move-object v8, v2

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    const/4 v9, 0x0

    :goto_b
    if-eqz v8, :cond_15

    iget v11, v8, Lpav;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_14

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    if-ne v9, v11, :cond_11

    move-object v2, v8

    goto :goto_c

    :cond_11
    if-nez v5, :cond_12

    new-instance v5, Lj7w;

    new-array v11, v6, [Lpav;

    invoke-direct {v5, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v5, v2}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v5, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_b

    :cond_15
    const/4 v11, 0x1

    if-ne v9, v11, :cond_16

    goto :goto_a

    :cond_16
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_a

    :cond_17
    iget-object v2, v7, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_18

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_18
    new-instance v2, Lj7w;

    new-array v5, v6, [Lpav;

    invoke-direct {v2, v5}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object v5, v7, Lpav;->a:Lpav;

    iget-object v8, v5, Lpav;->f:Lpav;

    if-nez v8, :cond_19

    invoke-static {v2, v5}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v2, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_d
    iget v5, v2, Lj7w;->c:I

    if-eqz v5, :cond_24

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpav;

    iget v8, v5, Lpav;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_1b

    invoke-static {v2, v5}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_d

    :cond_1b
    :goto_e
    if-eqz v5, :cond_1a

    iget v8, v5, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_23

    const/4 v8, 0x0

    :goto_f
    if-eqz v5, :cond_1a

    instance-of v9, v5, Lkck;

    if-eqz v9, :cond_1c

    check-cast v5, Lkck;

    invoke-static {v5}, Lick;->g(Lick;)Z

    goto :goto_12

    :cond_1c
    iget v9, v5, Lpav;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_22

    instance-of v9, v5, Ln5g;

    if-eqz v9, :cond_22

    move-object v9, v5

    check-cast v9, Ln5g;

    iget-object v9, v9, Ln5g;->p:Lpav;

    const/4 v11, 0x0

    :goto_10
    if-eqz v9, :cond_21

    iget v12, v9, Lpav;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_20

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1d

    move-object v5, v9

    goto :goto_11

    :cond_1d
    if-nez v8, :cond_1e

    new-instance v8, Lj7w;

    new-array v12, v6, [Lpav;

    invoke-direct {v8, v12}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-virtual {v8, v5}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_1f
    invoke-virtual {v8, v9}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_20
    :goto_11
    iget-object v9, v9, Lpav;->f:Lpav;

    goto :goto_10

    :cond_21
    const/4 v12, 0x1

    if-ne v11, v12, :cond_22

    goto :goto_f

    :cond_22
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_f

    :cond_23
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_e

    :cond_24
    :goto_12
    iget-object v2, v7, Lqv90;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Ltf00;->a()V

    move-object v2, v10

    :goto_13
    sget-object v4, Lof00;->a:Lof00;

    iput-object v3, v0, Ltz3;->w:Ljava/lang/Object;

    iput-object v2, v0, Ltz3;->y:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Ltz3;->x:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Ltz3;->v:I

    move-object v5, v3

    check-cast v5, Loga0;

    invoke-virtual {v5, v4, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    :goto_14
    move-object v9, v1

    goto :goto_18

    :cond_25
    :goto_15
    check-cast v3, Lnf00;

    iget-object v3, v3, Lnf00;->a:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_27

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltf00;

    invoke-virtual {v8}, Ltf00;->c()Z

    move-result v9

    if-nez v9, :cond_26

    iget-wide v9, v8, Ltf00;->a:J

    iget-wide v11, v2, Ltf00;->a:J

    invoke-static {v9, v10, v11, v12}, Lcyy;->o(JJ)Z

    move-result v9

    if-eqz v9, :cond_26

    iget-boolean v8, v8, Ltf00;->d:Z

    if-eqz v8, :cond_26

    goto :goto_17

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_27
    const/4 v7, 0x0

    :goto_17
    check-cast v7, Ltf00;

    if-nez v7, :cond_28

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_28
    invoke-virtual {v7}, Ltf00;->a()V

    move-object v3, v5

    goto :goto_13

    :cond_29
    move-object v6, v5

    const/4 v5, 0x2

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_0
    iget-object v1, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v1, Lcj60;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltz3;->v:I

    if-eqz v3, :cond_2c

    const/4 v11, 0x1

    if-ne v3, v11, :cond_2b

    iget-object v3, v0, Ltz3;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1a

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ltz3;->y:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/Sequence;

    invoke-static {v3}, Lpj60;->u(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_19
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    check-cast v7, Lvw20;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7, v4}, Lvw20;->d(I)I

    move-result v4

    invoke-static {v3}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2d

    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2d
    iput-object v1, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Ltz3;->x:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Ltz3;->v:I

    invoke-virtual {v1, v0, v5}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_1a

    :cond_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_1
    move v11, v8

    iget-object v1, v0, Ltz3;->x:Ljava/lang/Object;

    check-cast v1, Luj1;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ltz3;->v:I

    if-eqz v4, :cond_32

    if-eq v4, v11, :cond_31

    const/4 v8, 0x2

    if-eq v4, v8, :cond_30

    const/4 v5, 0x3

    if-eq v4, v5, :cond_30

    if-ne v4, v2, :cond_2f

    goto :goto_1b

    :cond_2f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_30
    :goto_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_31
    iget-object v4, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v4, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1c

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v4, Lmb3;

    iput-object v4, v0, Ltz3;->w:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Ltz3;->v:I

    invoke-static {v4, v0}, Lr960;->a(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_33

    goto/16 :goto_20

    :cond_33
    :goto_1c
    check-cast v5, Lnf00;

    iget-object v6, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v6, Leqe0;

    iget-object v8, v1, Luj1;->d:Ljava/lang/Object;

    check-cast v8, Ltf00;

    iget-object v9, v5, Lnf00;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltf00;

    if-eqz v8, :cond_34

    iget-wide v10, v9, Ltf00;->b:J

    iget-wide v12, v8, Ltf00;->b:J

    sub-long/2addr v10, v12

    invoke-interface {v6}, Leqe0;->d()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gez v10, :cond_34

    iget v10, v8, Ltf00;->i:I

    invoke-static {v6, v10}, Lt2h;->j(Leqe0;I)F

    move-result v6

    iget-wide v10, v8, Ltf00;->c:J

    iget-wide v12, v9, Ltf00;->c:J

    invoke-static {v10, v11, v12, v13}, Lvyx;->e(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lvyx;->d(J)F

    move-result v8

    cmpg-float v6, v8, v6

    if-gez v6, :cond_34

    iget v6, v1, Luj1;->b:I

    const/4 v11, 0x1

    add-int/2addr v6, v11

    iput v6, v1, Luj1;->b:I

    goto :goto_1d

    :cond_34
    const/4 v11, 0x1

    iput v11, v1, Luj1;->b:I

    :goto_1d
    iput-object v9, v1, Luj1;->d:Ljava/lang/Object;

    invoke-static {v5}, Ls960;->a(Lnf00;)Z

    move-result v6

    if-eqz v6, :cond_37

    iget v8, v5, Lnf00;->d:I

    and-int/lit8 v8, v8, 0x21

    if-eqz v8, :cond_37

    iget-object v8, v5, Lnf00;->a:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v9, :cond_36

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf00;

    invoke-virtual {v11}, Ltf00;->c()Z

    move-result v11

    if-eqz v11, :cond_35

    goto :goto_1f

    :cond_35
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_36
    iget-object v2, v0, Ltz3;->y:Ljava/lang/Object;

    check-cast v2, Lic70;

    const/4 v6, 0x0

    iput-object v6, v0, Ltz3;->w:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Ltz3;->v:I

    invoke-static {v4, v2, v1, v5, v0}, Lr960;->b(Lmb3;Lic70;Luj1;Lnf00;Los3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    goto :goto_20

    :cond_37
    :goto_1f
    if-nez v6, :cond_39

    check-cast v7, Lvkb0;

    if-eqz v7, :cond_39

    iget v1, v1, Luj1;->b:I

    const/4 v11, 0x1

    if-ne v1, v11, :cond_38

    const/4 v6, 0x0

    iput-object v6, v0, Ltz3;->w:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Ltz3;->v:I

    invoke-static {v4, v7, v5, v0}, Lr960;->c(Lmb3;Lvkb0;Lnf00;Los3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    goto :goto_20

    :cond_38
    const/4 v6, 0x0

    iput-object v6, v0, Ltz3;->w:Ljava/lang/Object;

    iput v2, v0, Ltz3;->v:I

    invoke-static {v4, v7, v5, v1, v0}, Lr960;->d(Lmb3;Lvkb0;Lnf00;ILos3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    :goto_20
    move-object v9, v3

    goto :goto_22

    :cond_39
    :goto_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v9

    :pswitch_2
    iget-object v1, v0, Ltz3;->x:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object v2, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v2, Lmb3;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ltz3;->v:I

    const/4 v11, 0x1

    if-eqz v4, :cond_3b

    if-ne v4, v11, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_25

    :cond_3a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_24

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_23
    sget-object v4, Lof00;->a:Lof00;

    iput-object v2, v0, Ltz3;->w:Ljava/lang/Object;

    iput v11, v0, Ltz3;->v:I

    check-cast v2, Loga0;

    invoke-virtual {v2, v4, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3c

    move-object v9, v3

    :goto_24
    return-object v9

    :cond_3c
    :goto_25
    check-cast v4, Lnf00;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_40

    iget-object v4, v4, Lnf00;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltf00;

    iget-boolean v8, v6, Ltf00;->d:Z

    if-eqz v8, :cond_3d

    iget-boolean v6, v6, Ltf00;->h:Z

    if-nez v6, :cond_3d

    goto :goto_26

    :cond_3e
    const/4 v5, 0x0

    :goto_26
    check-cast v5, Ltf00;

    if-nez v5, :cond_3f

    goto :goto_27

    :cond_3f
    iget-wide v4, v5, Ltf00;->c:J

    iget-object v6, v0, Ltz3;->y:Ljava/lang/Object;

    check-cast v6, Ld7w;

    sget-object v8, Lcpz;->a:Ld750;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvyx;

    iget-wide v8, v6, Lvyx;->a:J

    invoke-static {v4, v5, v8, v9}, Lvyx;->f(JJ)J

    move-result-wide v4

    move-object v6, v7

    check-cast v6, Ld7w;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lic30;

    invoke-virtual {v6, v4, v5}, Lic30;->a(J)Z

    move-result v4

    if-nez v4, :cond_40

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_40
    :goto_27
    const/4 v11, 0x1

    goto :goto_23

    :pswitch_3
    check-cast v7, Lawy;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltz3;->v:I

    if-eqz v2, :cond_43

    const/4 v11, 0x1

    if-eq v2, v11, :cond_42

    const/4 v8, 0x2

    if-ne v2, v8, :cond_41

    iget-object v2, v0, Ltz3;->y:Ljava/lang/Object;

    check-cast v2, Ltf00;

    iget-object v3, v0, Ltz3;->x:Ljava/lang/Object;

    check-cast v3, Ltf00;

    iget-object v4, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v4, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto :goto_2b

    :cond_41
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_42
    iget-object v2, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v2, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_28

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v2, Lmb3;

    sget-object v3, Lof00;->a:Lof00;

    iput-object v2, v0, Ltz3;->w:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Ltz3;->v:I

    const/4 v10, 0x0

    invoke-static {v2, v10, v3, v0}, Lkab0;->a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_44

    goto :goto_2a

    :cond_44
    :goto_28
    check-cast v3, Ltf00;

    iget-object v4, v7, Lawy;->c:Ll1z;

    new-instance v5, Lvyx;

    const-wide/16 v8, 0x0

    invoke-direct {v5, v8, v9}, Lvyx;-><init>(J)V

    invoke-virtual {v4, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_29
    if-nez v9, :cond_48

    sget-object v4, Lof00;->a:Lof00;

    iput-object v2, v0, Ltz3;->w:Ljava/lang/Object;

    iput-object v3, v0, Ltz3;->x:Ljava/lang/Object;

    iput-object v9, v0, Ltz3;->y:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Ltz3;->v:I

    check-cast v2, Loga0;

    invoke-virtual {v2, v4, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_45

    :goto_2a
    move-object v9, v1

    goto :goto_2d

    :cond_45
    :goto_2b
    check-cast v4, Lnf00;

    iget-object v5, v4, Lnf00;->a:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v6, :cond_47

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltf00;

    invoke-static {v10}, Lqw50;->k(Ltf00;)Z

    move-result v10

    if-nez v10, :cond_46

    goto :goto_29

    :cond_46
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_47
    iget-object v4, v4, Lnf00;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ltf00;

    goto :goto_29

    :cond_48
    iget-wide v0, v9, Ltf00;->c:J

    iget-wide v2, v3, Ltf00;->c:J

    invoke-static {v0, v1, v2, v3}, Lvyx;->e(JJ)J

    move-result-wide v0

    iget-object v2, v7, Lawy;->c:Ll1z;

    new-instance v3, Lvyx;

    invoke-direct {v3, v0, v1}, Lvyx;-><init>(J)V

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v9

    :pswitch_4
    check-cast v7, Lz9c0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Ltz3;->v:I

    if-eqz v3, :cond_4a

    const/4 v11, 0x1

    if-ne v3, v11, :cond_49

    iget-object v3, v0, Ltz3;->x:Ljava/lang/Object;

    check-cast v3, Lof00;

    iget-object v4, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v4, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p1

    goto :goto_30

    :cond_49
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_2f

    :cond_4a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ltz3;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    sget-object v4, Lof00;->b:Lof00;

    :cond_4b
    :goto_2e
    iput-object v3, v0, Ltz3;->w:Ljava/lang/Object;

    iput-object v4, v0, Ltz3;->x:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Ltz3;->v:I

    check-cast v3, Loga0;

    invoke-virtual {v3, v4, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4c

    move-object v9, v1

    :goto_2f
    return-object v9

    :cond_4c
    :goto_30
    check-cast v5, Lnf00;

    iget-object v6, v5, Lnf00;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    iget v6, v6, Ltf00;->i:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_4e

    iget v5, v5, Lnf00;->f:I

    if-ne v5, v2, :cond_4d

    iget-object v5, v0, Ltz3;->y:Ljava/lang/Object;

    check-cast v5, Lj7a;

    new-instance v6, Lpz3;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct {v6, v7, v9, v11}, Lpz3;-><init>(Lz9c0;Lmy9;I)V

    const/4 v12, 0x3

    invoke-static {v5, v9, v9, v6, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2e

    :cond_4d
    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4b

    invoke-virtual {v7}, Lz9c0;->a()V

    goto :goto_2e

    :cond_4e
    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x3

    goto :goto_2e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
