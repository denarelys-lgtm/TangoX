.class public final synthetic La51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p6, p0, La51;->a:I

    iput-object p1, p0, La51;->b:Lyuq;

    iput-object p2, p0, La51;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, La51;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, La51;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, La51;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, La51;->a:I

    const/16 v2, 0x90

    const/16 v3, 0x10

    const/16 v4, 0x20

    sget-object v5, Lkr8;->a:Le0i;

    iget-object v6, v0, La51;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, La51;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, La51;->d:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, La51;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, La51;->b:Lyuq;

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v12, p3

    check-cast v12, Llr8;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x30

    if-nez v14, :cond_1

    move-object v14, v12

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v13, v3

    :cond_1
    and-int/lit16 v3, v13, 0x91

    if-eq v3, v2, :cond_2

    move v2, v11

    goto :goto_0

    :cond_2
    move v2, v10

    :goto_0
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lx410;

    if-eqz v13, :cond_b

    const v0, -0x40172121

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v5, :cond_4

    :cond_3
    new-instance v1, Lb51;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v13, v0}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v5, :cond_6

    :cond_5
    new-instance v1, Lb51;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v13, v0}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    new-instance v1, Lb51;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v13, v0}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v5, :cond_a

    :cond_9
    new-instance v1, Lb51;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v13, v0}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v18, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v21}, Lbxc;->c(Lx410;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto :goto_1

    :cond_b
    const v0, -0x40108ba0

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto :goto_1

    :cond_c
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v12, p3

    check-cast v12, Llr8;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x30

    if-nez v14, :cond_e

    move-object v14, v12

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_d

    move v3, v4

    :cond_d
    or-int/2addr v13, v3

    :cond_e
    and-int/lit16 v3, v13, 0x91

    if-eq v3, v2, :cond_f

    move v2, v11

    goto :goto_2

    :cond_f
    move v2, v10

    :goto_2
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lx410;

    if-eqz v13, :cond_18

    const v0, -0x51c251d6

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v18

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v5, :cond_11

    :cond_10
    new-instance v1, Lb51;

    invoke-direct {v1, v9, v13, v10}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    new-instance v1, Lb51;

    invoke-direct {v1, v8, v13, v11}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    new-instance v1, Lb51;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v13, v0}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v5, :cond_17

    :cond_16
    new-instance v1, Lb51;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v13, v0}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0x30000

    const/16 v21, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v21}, Lbxc;->c(Lx410;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto :goto_3

    :cond_18
    const v0, -0x51bb9060

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto :goto_3

    :cond_19
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
