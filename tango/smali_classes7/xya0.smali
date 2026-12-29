.class public final synthetic Lxya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Loq50;

.field public final synthetic b:Lmsy;

.field public final synthetic c:F

.field public final synthetic d:Ld7w;

.field public final synthetic e:Lyuq;

.field public final synthetic f:Lyuq;

.field public final synthetic g:Lhza0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Luya0;

.field public final synthetic k:Lsuq;

.field public final synthetic l:Lsuq;

.field public final synthetic m:Ld7w;


# direct methods
.method public synthetic constructor <init>(Loq50;Lmsy;FLd7w;Lyuq;Lyuq;Lhza0;Lkotlin/jvm/functions/Function1;ZLuya0;Lsuq;Lsuq;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxya0;->a:Loq50;

    iput-object p2, p0, Lxya0;->b:Lmsy;

    iput p3, p0, Lxya0;->c:F

    iput-object p4, p0, Lxya0;->d:Ld7w;

    iput-object p5, p0, Lxya0;->e:Lyuq;

    iput-object p6, p0, Lxya0;->f:Lyuq;

    iput-object p7, p0, Lxya0;->g:Lhza0;

    iput-object p8, p0, Lxya0;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lxya0;->i:Z

    iput-object p10, p0, Lxya0;->j:Luya0;

    iput-object p11, p0, Lxya0;->k:Lsuq;

    iput-object p12, p0, Lxya0;->l:Lsuq;

    iput-object p13, p0, Lxya0;->m:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq0h;

    move-object/from16 v2, p2

    check-cast v2, Lmfo;

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    iget v4, v1, Lq0h;->a:F

    move-object v7, v2

    check-cast v7, Lill;

    invoke-virtual {v7, v4}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v3, 0x83

    const/16 v7, 0x82

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/2addr v3, v8

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    iget-object v10, v0, Lxya0;->d:Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxs9;

    invoke-virtual {v11}, Lxs9;->d()Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v0, Lxya0;->a:Loq50;

    invoke-static {v3, v11, v8, v8}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    :cond_3
    invoke-interface {v7, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v11

    iget-object v3, v0, Lxya0;->b:Lmsy;

    iget v7, v3, Lmsy;->b:F

    iget v12, v0, Lxya0;->c:F

    add-float v13, v7, v12

    iget v3, v3, Lmsy;->d:F

    iget v1, v1, Lq0h;->a:F

    add-float v15, v3, v1

    const/16 v16, 0x5

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-static {v3}, Lot5;->d(Leog;)F

    move-result v3

    new-instance v7, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v9}, Lj42;-><init>(I)V

    invoke-direct {v7, v3, v8, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v7, v3, v2, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v11, v2, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs9;

    invoke-virtual {v1}, Lxs9;->b()Z

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-string v7, "invalid weight; must be greater than zero"

    const-wide/16 v11, 0x0

    iget-object v13, v0, Lxya0;->e:Lyuq;

    iget-object v14, v0, Lxya0;->f:Lyuq;

    sget-object v15, Lkr8;->a:Le0i;

    if-eqz v1, :cond_9

    const v0, 0x392160a9

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    float-to-double v0, v4

    cmpl-double v0, v0, v11

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lhqo;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lipq;

    cmpl-float v1, v4, v3

    if-lez v1, :cond_6

    move v4, v3

    :cond_6
    invoke-direct {v0, v4, v8}, Lipq;-><init>(FZ)V

    invoke-virtual {v2, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v15, :cond_8

    :cond_7
    new-instance v3, Lewa0;

    invoke-direct {v3, v13, v14, v8}, Lewa0;-><init>(Lyuq;Lyuq;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v0, v3}, Lw6z;->o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    move-object v9, v2

    goto/16 :goto_8

    :cond_9
    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs9;

    invoke-virtual {v1}, Lxs9;->c()Z

    move-result v1

    move/from16 p1, v3

    iget-object v3, v0, Lxya0;->g:Lhza0;

    iget-object v6, v0, Lxya0;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, Lxya0;->i:Z

    move-object/from16 v16, v10

    iget-object v10, v0, Lxya0;->j:Luya0;

    move-object/from16 v17, v10

    iget-object v10, v0, Lxya0;->m:Ld7w;

    if-eqz v1, :cond_12

    const v0, 0x3926b82c

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    float-to-double v0, v4

    cmpl-double v0, v0, v11

    if-lez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lhqo;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Lipq;

    cmpl-float v1, v4, p1

    if-lez v1, :cond_b

    move/from16 v4, p1

    :cond_b
    invoke-direct {v0, v4, v8}, Lipq;-><init>(FZ)V

    const v1, 0x7f141cd4

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f141cd3

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f141f14

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v15, :cond_d

    :cond_c
    new-instance v4, Lvya0;

    invoke-direct {v4, v3, v6, v5}, Lvya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x1f90

    move-object v1, v10

    const v10, 0x7f08045d

    const/4 v14, 0x0

    move-object/from16 v7, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v23, v2

    move-object v2, v15

    move-object v15, v4

    invoke-static/range {v10 .. v25}, Llqa0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;FLta8;FLzqb0;JLlr8;II)V

    move-object/from16 v0, v23

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq9;

    invoke-interface {v1}, Lkq9;->a()Lmfo;

    move-result-object v10

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, Lwya0;

    invoke-direct {v4, v3, v6, v5}, Lwya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Lmva0;

    const/4 v1, 0x7

    invoke-direct {v3, v7, v1}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lg0q;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move v12, v9

    invoke-static/range {v10 .. v18}, Lfxa0;->q(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v4, v16

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    move-object v9, v4

    goto/16 :goto_8

    :cond_12
    move-object v4, v2

    move v12, v9

    move-object v1, v10

    move-object v2, v15

    move-object/from16 v7, v17

    const v5, 0x393a2ef0

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxs9;

    invoke-virtual {v5}, Lxs9;->c()Z

    move-result v9

    const/4 v10, 0x3

    if-nez v9, :cond_17

    invoke-virtual {v5}, Lxs9;->b()Z

    move-result v5

    if-nez v5, :cond_17

    const v5, 0x3939f90d

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq9;

    invoke-interface {v1}, Lkq9;->a()Lmfo;

    move-result-object v1

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    if-ne v9, v2, :cond_14

    :cond_13
    new-instance v9, Lwya0;

    invoke-direct {v9, v3, v6, v10}, Lwya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_15

    if-ne v11, v2, :cond_16

    :cond_15
    new-instance v11, Lmva0;

    const/16 v5, 0x8

    invoke-direct {v11, v7, v5}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lg0q;

    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v11, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move v7, v10

    move-object v10, v1

    move v1, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v4

    move-object v4, v7

    move-object v7, v14

    move-object v14, v9

    invoke-static/range {v10 .. v18}, Lfxa0;->q(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v9, v16

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_17
    move-object v9, v4

    move v1, v10

    move-object v5, v13

    move-object v7, v14

    move-object/from16 v4, v16

    const/4 v10, 0x0

    const v11, 0x39426f0e

    invoke-virtual {v9, v11}, Lill;->f0(I)V

    invoke-virtual {v9, v10}, Lill;->q(Z)V

    :goto_5
    const v10, 0x7f1405b8

    invoke-static {v9, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxs9;

    invoke-virtual {v11}, Lxs9;->e()Z

    move-result v15

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_18

    if-ne v12, v2, :cond_19

    :cond_18
    new-instance v12, Lvya0;

    invoke-direct {v12, v3, v6, v1}, Lvya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1a

    if-ne v11, v2, :cond_1b

    :cond_1a
    new-instance v11, Lvya0;

    const/4 v1, 0x4

    invoke-direct {v11, v3, v6, v1}, Lvya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1c

    if-ne v11, v2, :cond_1d

    :cond_1c
    new-instance v11, Lwya0;

    const/4 v1, 0x4

    invoke-direct {v11, v3, v6, v1}, Lwya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1e

    if-ne v11, v2, :cond_1f

    :cond_1e
    new-instance v11, Lmva0;

    const/4 v1, 0x5

    invoke-direct {v11, v3, v1}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lg0q;

    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_20

    if-ne v11, v2, :cond_21

    :cond_20
    new-instance v11, Lzya0;

    invoke-direct {v11, v3, v8}, Lzya0;-><init>(Lhza0;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x8

    const-string v12, "tango_gallery_paid_content_packs_section"

    const/4 v13, 0x0

    iget-object v14, v0, Lxya0;->k:Lsuq;

    const/16 v22, 0x1c0

    move-object v11, v5

    move-object/from16 v21, v9

    invoke-static/range {v10 .. v23}, Lkqa0;->l(Ljava/lang/String;Lyuq;Ljava/lang/String;Lqav;Lsuq;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const v1, 0x7f1405b7

    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs9;

    invoke-virtual {v1}, Lxs9;->e()Z

    move-result v15

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    if-ne v4, v2, :cond_23

    :cond_22
    new-instance v4, Lvya0;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v6, v1}, Lvya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    if-ne v4, v2, :cond_25

    :cond_24
    new-instance v4, Lvya0;

    invoke-direct {v4, v3, v6, v8}, Lvya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_26

    if-ne v4, v2, :cond_27

    :cond_26
    new-instance v4, Lwya0;

    invoke-direct {v4, v3, v6, v8}, Lwya0;-><init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    if-ne v4, v2, :cond_29

    :cond_28
    new-instance v4, Lmva0;

    const/4 v1, 0x6

    invoke-direct {v4, v3, v1}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lg0q;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2b

    if-ne v4, v2, :cond_2a

    goto :goto_6

    :cond_2a
    const/4 v1, 0x0

    goto :goto_7

    :cond_2b
    :goto_6
    new-instance v4, Lzya0;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1}, Lzya0;-><init>(Lhza0;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x8

    const-string v12, "tango_gallery_free_content_packs_section"

    const/4 v13, 0x0

    iget-object v14, v0, Lxya0;->l:Lsuq;

    move-object v11, v7

    move-object/from16 v21, v9

    invoke-static/range {v10 .. v23}, Lkqa0;->l(Ljava/lang/String;Lyuq;Ljava/lang/String;Lqav;Lsuq;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v9, v8}, Lill;->q(Z)V

    goto :goto_9

    :cond_2c
    move-object v9, v2

    invoke-virtual {v9}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
