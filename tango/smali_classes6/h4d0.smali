.class public abstract Lh4d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F:Lg5b0;

    const-string v2, "TurnstileWebView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh4d0;->a:Lwqs;

    return-void
.end method

.method public static final a(Li4d0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x1c499cc7

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    const/16 v3, 0x10

    if-nez v2, :cond_3

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v12, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v11

    sget-object v4, Lnav;->a:Lnav;

    if-nez v2, :cond_b

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v5, 0x12492

    const/4 v13, 0x1

    if-eq v2, v5, :cond_c

    move v2, v13

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v0, v13

    invoke-virtual {v12, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v12}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-static {v8, v12}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-static {v9, v12}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-static {v10, v12}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v15, v13, :cond_d

    new-instance v15, Lu3d0;

    new-instance v14, Ldr50;

    invoke-direct {v14, v0, v3}, Ldr50;-><init>(Ld7w;I)V

    invoke-direct {v15, v14}, Lu3d0;-><init>(Ldr50;)V

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lu3d0;

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v13, :cond_f

    :cond_e
    new-instance v3, Lf4d0;

    const/4 v0, 0x0

    invoke-direct {v3, v15, v0}, Lf4d0;-><init>(Lu3d0;I)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v12}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v4, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v14

    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x25b01635

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    sget-wide v2, Lta8;->j:J

    sget-object v0, Llhb;->v:Ly0o;

    invoke-static {v14, v2, v3, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v12, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object v1, v12

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x0

    const v3, 0x25b229ee

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v13, :cond_12

    :cond_11
    move/from16 v16, v0

    goto :goto_8

    :cond_12
    move/from16 v16, v0

    move-object v1, v15

    goto :goto_9

    :goto_8
    new-instance v0, Lb30;

    move-object v4, v5

    move-object v5, v6

    const/16 v6, 0x17

    move-object v3, v2

    move-object v2, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld7w;Ld7w;Ld7w;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v13, :cond_14

    :cond_13
    new-instance v2, Lf4d0;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lf4d0;-><init>(Lu3d0;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x14

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v0, v16

    const/16 v16, 0x0

    move-object/from16 v17, v12

    move-object v12, v4

    invoke-static/range {v12 .. v19}, Lbxc;->e(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_15
    move-object v1, v12

    invoke-virtual {v1}, Lill;->Z()V

    :goto_a
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v0, Lsi70;

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lsi70;-><init>(Li4d0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final b(Li4d0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 10

    move/from16 v7, p7

    move-object/from16 v5, p6

    check-cast v5, Lill;

    const v0, 0x453a149b

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v5, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v5, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v8, 0x0

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move v1, v8

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, p0, Li4d0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0x20f887ac

    invoke-virtual {v5, v2, v1}, Lill;->d0(ILjava/lang/Object;)V

    const v1, 0x7fffe

    and-int v6, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lh4d0;->a(Li4d0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v6, v0

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lill;->Z()V

    move-object v6, p5

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Ly70;

    const/16 v8, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
