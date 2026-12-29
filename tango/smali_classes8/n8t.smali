.class public final synthetic Ln8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgcc;Lahi;Ljava/util/List;Lawy;Lkotlin/jvm/functions/Function1;Lqav;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8t;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln8t;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln8t;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln8t;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln8t;->b:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln8t;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Ln8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8t;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln8t;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ln8t;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln8t;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln8t;->f:Ljava/lang/Object;

    iput-object p6, p0, Ln8t;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ln8t;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Ln8t;->g:Ljava/lang/Object;

    iget-object v5, v0, Ln8t;->f:Ljava/lang/Object;

    iget-object v6, v0, Ln8t;->e:Ljava/lang/Object;

    iget-object v7, v0, Ln8t;->d:Ljava/lang/Object;

    iget-object v8, v0, Ln8t;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/util/ArrayList;

    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p3

    check-cast v5, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_1

    move-object v7, v5

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x20

    goto :goto_0

    :cond_0
    const/16 v7, 0x10

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit16 v7, v6, 0x91

    const/16 v9, 0x90

    if-eq v7, v9, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    and-int/2addr v3, v6

    move-object v14, v5

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llgs;

    instance-of v3, v1, Lhgs;

    iget-object v10, v0, Ln8t;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    const v0, -0x4d3dd0a1

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    move-object v9, v1

    check-cast v9, Lhgs;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lwfb;->f(Lhgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v13, v14

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto/16 :goto_2

    :cond_3
    move-object v13, v14

    instance-of v0, v1, Ljgs;

    if-eqz v0, :cond_4

    const v0, -0x4d3ab2fc

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    move-object v9, v1

    check-cast v9, Ljgs;

    const/4 v14, 0x0

    move-object v12, v11

    move-object v11, v4

    invoke-static/range {v9 .. v14}, Lnyy;->n(Ljgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    move-object v11, v4

    instance-of v0, v1, Lkgs;

    if-eqz v0, :cond_5

    const v0, -0x4d382362

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    check-cast v1, Lkgs;

    iget-object v0, v1, Lkgs;->a:Ljava/lang/String;

    iget v1, v1, Lkgs;->b:I

    invoke-static {v1, v2, v13, v0, v11}, Ln1l;->e(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, Ligs;

    if-eqz v0, :cond_6

    const v0, -0x4d35347b

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    check-cast v1, Ligs;

    sget-object v0, Lmip;->a:Lmip;

    const/4 v7, 0x0

    const/16 v8, 0x8

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x40000000    # 2.0f

    const v6, 0x3f2aaaab

    move v5, v4

    invoke-static/range {v3 .. v8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v16

    iget-object v14, v1, Ligs;->a:Ltn70;

    const/16 v19, 0x30

    const/16 v20, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v20}, Lyf8;->a(Lzf8;FLqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    const v0, -0x1b441442

    invoke-static {v0, v13, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v13, v14

    invoke-virtual {v13}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Lgcc;

    check-cast v7, Lahi;

    check-cast v6, Ljava/util/List;

    check-cast v5, Lawy;

    check-cast v4, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Llr8;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->e:Lfe4;

    invoke-static {v13, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    move-object v14, v11

    check-cast v14, Lill;

    move-object/from16 v16, v4

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v11, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v11

    check-cast v14, Lill;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_8

    invoke-virtual {v14, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v11, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v11, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v11, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x43960000    # 300.0f

    invoke-static {v9, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v17, 0x41c00000    # 24.0f

    invoke-static/range {v17 .. v17}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v12, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v12, Lcu9;->a:Lfe4;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-static {v12, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    move-object/from16 p3, v9

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v0, v14, Lill;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v14, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    invoke-static {v11, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v4, v11}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v11, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v17, :cond_a

    const v0, -0x5818df85

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    :goto_5
    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_a
    const v0, -0x5818df84

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    iget-object v0, v7, Lahi;->b:Ljava/util/HashMap;

    rem-int/lit8 v2, v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, Lyfi;

    iget-object v4, v7, Lahi;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyfi;->c(Landroid/os/Looper;)V

    invoke-virtual {v3}, Lyfi;->a()Llgi;

    move-result-object v3

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Llgi;->L(I)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtl;

    iget-object v4, v0, Ldtl;->c:Ljava/lang/String;

    iget-object v0, v5, Lawy;->d:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v5, 0x1

    :goto_6
    move-object/from16 v0, p3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    new-instance v0, Lr2m;

    const/16 v2, 0xa

    move-object/from16 v7, v16

    invoke-direct {v0, v6, v1, v7, v2}, Lr2m;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const v1, -0x312b26a8

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v0, v0, Ln8t;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, Lufb;

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v12, 0x36000

    move-object v6, v3

    move-object/from16 v7, v17

    invoke-static/range {v4 .. v12}, Ljqa0;->d(Ljava/lang/String;ZLandroidx/media3/exoplayer/ExoPlayer;Lgcc;Lqav;Lrm8;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto/16 :goto_5

    :goto_8
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
