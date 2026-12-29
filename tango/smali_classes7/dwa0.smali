.class public final synthetic Ldwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loq50;

.field public final synthetic c:F

.field public final synthetic d:Ld7w;

.field public final synthetic e:Lyuq;

.field public final synthetic f:Lyuq;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Luya0;

.field public final synthetic i:Lisy;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxe80;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loq50;Lisy;FLd7w;Ld7w;Lyuq;Lyuq;Ld7w;Lzwa0;Luya0;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldwa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwa0;->b:Loq50;

    iput-object p2, p0, Ldwa0;->i:Lisy;

    iput p3, p0, Ldwa0;->c:F

    iput-object p4, p0, Ldwa0;->d:Ld7w;

    iput-object p5, p0, Ldwa0;->j:Ljava/lang/Object;

    iput-object p6, p0, Ldwa0;->e:Lyuq;

    iput-object p7, p0, Ldwa0;->f:Lyuq;

    iput-object p8, p0, Ldwa0;->k:Ljava/lang/Object;

    iput-object p9, p0, Ldwa0;->m:Ljava/lang/Object;

    iput-object p10, p0, Ldwa0;->h:Luya0;

    iput-object p11, p0, Ldwa0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Ldwa0;->l:Lxe80;

    return-void
.end method

.method public synthetic constructor <init>(Loq50;Lmsy;FLd7w;Lyuq;Lyuq;Lkotlin/jvm/functions/Function1;Lb2b0;Luya0;Li3b0;Ld7w;Ld7w;)V
    .locals 1

    .line 31
    const/4 v0, 0x1

    iput v0, p0, Ldwa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwa0;->b:Loq50;

    iput-object p2, p0, Ldwa0;->i:Lisy;

    iput p3, p0, Ldwa0;->c:F

    iput-object p4, p0, Ldwa0;->d:Ld7w;

    iput-object p5, p0, Ldwa0;->e:Lyuq;

    iput-object p6, p0, Ldwa0;->f:Lyuq;

    iput-object p7, p0, Ldwa0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ldwa0;->j:Ljava/lang/Object;

    iput-object p9, p0, Ldwa0;->h:Luya0;

    iput-object p10, p0, Ldwa0;->k:Ljava/lang/Object;

    iput-object p11, p0, Ldwa0;->l:Lxe80;

    iput-object p12, p0, Ldwa0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Ldwa0;->a:I

    sget-object v2, Ljnq;->T:Lvcp;

    sget-object v3, Lnav;->a:Lnav;

    sget-object v5, Lkr8;->a:Le0i;

    iget-object v6, v0, Ldwa0;->m:Ljava/lang/Object;

    iget-object v7, v0, Ldwa0;->l:Lxe80;

    iget-object v8, v0, Ldwa0;->k:Ljava/lang/Object;

    iget-object v9, v0, Ldwa0;->j:Ljava/lang/Object;

    iget-object v10, v0, Ldwa0;->d:Ld7w;

    iget v11, v0, Ldwa0;->c:F

    iget-object v12, v0, Ldwa0;->i:Lisy;

    iget-object v13, v0, Ldwa0;->b:Loq50;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lmsy;

    check-cast v9, Lb2b0;

    check-cast v8, Li3b0;

    check-cast v6, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Lq0h;

    move-object/from16 v4, p2

    check-cast v4, Lmfo;

    move-object/from16 v18, p3

    check-cast v18, Llr8;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_1

    iget v15, v1, Lq0h;->a:F

    move-object/from16 v14, v18

    check-cast v14, Lill;

    invoke-virtual {v14, v15}, Lill;->c(F)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v14, v19, v16

    goto :goto_1

    :cond_1
    move/from16 v14, v19

    :goto_1
    and-int/lit8 v15, v19, 0x30

    if-nez v15, :cond_3

    move-object/from16 v15, v18

    check-cast v15, Lill;

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v14, v15

    :cond_3
    and-int/lit16 v15, v14, 0x93

    move-object/from16 v19, v4

    const/16 v4, 0x92

    if-eq v15, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v15, v14, 0x1

    move-object/from16 v38, v6

    move-object/from16 v6, v18

    check-cast v6, Lill;

    invoke-virtual {v6, v15, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9w;

    invoke-virtual {v4}, Li9w;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x1

    invoke-static {v3, v13, v4, v4}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    :goto_4
    invoke-interface {v15, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v25

    iget v3, v12, Lmsy;->b:F

    add-float v27, v3, v11

    iget v3, v12, Lmsy;->d:F

    iget v1, v1, Lq0h;->a:F

    add-float v29, v3, v1

    const/16 v30, 0x5

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-static {v3}, Lot5;->d(Leog;)F

    move-result v3

    new-instance v4, Ln42;

    new-instance v11, Lj42;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lj42;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v4, v3, v13, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v4, v3, v6, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v11, v6, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v6, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lill;->s0()V

    :goto_5
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v6, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v6, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9w;

    invoke-virtual {v1}, Li9w;->b()Z

    move-result v1

    iget-object v2, v0, Ldwa0;->e:Lyuq;

    iget-object v3, v0, Ldwa0;->f:Lyuq;

    if-eqz v1, :cond_9

    const v0, -0x5e728774

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    new-instance v0, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v0, v4, v13}, Lipq;-><init>(FZ)V

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lewa0;

    const/4 v1, 0x2

    invoke-direct {v4, v2, v3, v1}, Lewa0;-><init>(Lyuq;Lyuq;I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v12, v6, v0, v4}, Lw6z;->o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    move-object v1, v6

    :goto_6
    const/4 v13, 0x1

    goto/16 :goto_b

    :cond_9
    const v1, -0x5e6ca281

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9w;

    invoke-virtual {v1}, Li9w;->c()Z

    move-result v4

    iget-object v11, v0, Ldwa0;->g:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_e

    iget v4, v1, Li9w;->a:I

    if-nez v4, :cond_e

    iget v1, v1, Li9w;->c:I

    if-nez v1, :cond_e

    const v0, -0x5e6da27f

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    new-instance v1, Lhn10;

    const/16 v0, 0x1b

    invoke-direct {v1, v11, v0}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v5, :cond_d

    :cond_c
    new-instance v1, Lp1b0;

    const/4 v13, 0x1

    invoke-direct {v1, v9, v11, v13}, Lp1b0;-><init>(Lb2b0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v23, v14, 0x70

    const/16 v21, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v23}, Lnqa0;->i(Lkotlin/jvm/functions/Function0;Lmfo;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    move-object/from16 v1, v22

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto/16 :goto_9

    :cond_e
    move-object v1, v6

    const v4, -0x5e65cc75

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkq9;

    invoke-interface {v4}, Lkq9;->a()Lmfo;

    move-result-object v25

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkq9;

    instance-of v4, v4, Ljq9;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    new-instance v7, Lp1b0;

    const/4 v14, 0x2

    invoke-direct {v7, v9, v11, v14}, Lp1b0;-><init>(Lb2b0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v28, v7

    check-cast v28, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldwa0;->h:Luya0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v5, :cond_12

    :cond_11
    new-instance v7, Lmva0;

    const/16 v6, 0xd

    invoke-direct {v7, v0, v6}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lg0q;

    move-object/from16 v29, v7

    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v7, Lmva0;

    const/16 v6, 0xe

    invoke-direct {v7, v0, v6}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lg0q;

    move-object/from16 v30, v7

    check-cast v30, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v26, 0x0

    move-object/from16 v31, v1

    move/from16 v27, v4

    invoke-static/range {v25 .. v33}, Ltqa0;->i(Lmfo;Lqav;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    iget v0, v0, Li9w;->a:I

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9w;

    invoke-virtual {v4}, Li9w;->c()Z

    move-result v30

    iget-object v4, v9, Lb2b0;->g1:Lh530;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v5, :cond_16

    :cond_15
    new-instance v7, Lmva0;

    const/16 v6, 0xf

    invoke-direct {v7, v9, v6}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lg0q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    if-ne v6, v5, :cond_18

    :cond_17
    new-instance v6, Lh560;

    const/16 v0, 0x12

    invoke-direct {v6, v11, v3, v10, v0}, Lh560;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v32, v6

    check-cast v32, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    if-ne v6, v5, :cond_19

    goto :goto_7

    :cond_19
    const/4 v12, 0x0

    goto :goto_8

    :cond_1a
    :goto_7
    new-instance v6, Lq1b0;

    const/4 v12, 0x0

    invoke-direct {v6, v9, v11, v12}, Lq1b0;-><init>(Lb2b0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v33, v6

    check-cast v33, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v7

    check-cast v34, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x8

    const/16 v37, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v35, v1

    move-object/from16 v25, v3

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v37}, Loqa0;->g(Lyuq;Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    :goto_9
    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    invoke-interface/range {v38 .. v38}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3b0;

    invoke-virtual {v0}, Li9w;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Le3b0;->a:Le3b0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v3, Lf3b0;->a:Lf3b0;

    :cond_1b
    move-object/from16 v25, v3

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    invoke-virtual {v0}, Li9w;->c()Z

    move-result v3

    if-nez v3, :cond_1c

    iget v3, v0, Li9w;->a:I

    if-nez v3, :cond_1c

    iget v0, v0, Li9w;->c:I

    if-nez v0, :cond_1c

    const/16 v26, 0x1

    goto :goto_a

    :cond_1c
    const/16 v26, 0x0

    :goto_a
    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    if-ne v3, v5, :cond_1e

    :cond_1d
    new-instance v3, Lmva0;

    const/16 v0, 0x9

    invoke-direct {v3, v8, v0}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lg0q;

    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x1c

    if-nez v0, :cond_1f

    if-ne v3, v5, :cond_20

    :cond_1f
    new-instance v3, Lhn10;

    invoke-direct {v3, v11, v4}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v25 .. v31}, Lsqa0;->d(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    invoke-virtual {v0}, Li9w;->c()Z

    move-result v27

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    iget v0, v0, Li9w;->b:I

    iget-object v3, v9, Lb2b0;->d1:Lh530;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_21

    if-ne v7, v5, :cond_22

    :cond_21
    new-instance v7, Lor70;

    invoke-direct {v7, v9, v4}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lg0q;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9w;

    iget-object v4, v4, Li9w;->i:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x1d

    if-nez v6, :cond_23

    if-ne v8, v5, :cond_24

    :cond_23
    new-instance v8, Lor70;

    invoke-direct {v8, v9, v10}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lg0q;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_25

    if-ne v12, v5, :cond_26

    :cond_25
    new-instance v12, Lmva0;

    const/16 v6, 0xa

    invoke-direct {v12, v9, v6}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lg0q;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_27

    if-ne v13, v5, :cond_28

    :cond_27
    new-instance v13, Lmva0;

    const/16 v6, 0xb

    invoke-direct {v13, v9, v6}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lg0q;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_29

    if-ne v14, v5, :cond_2a

    :cond_29
    new-instance v14, Lmva0;

    const/16 v6, 0xc

    invoke-direct {v14, v9, v6}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lg0q;

    move-object/from16 v30, v7

    check-cast v30, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v8

    check-cast v32, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2b

    if-ne v7, v5, :cond_2c

    :cond_2b
    new-instance v7, Lp1b0;

    const/4 v6, 0x3

    invoke-direct {v7, v9, v11, v6}, Lp1b0;-><init>(Lb2b0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v33, v7

    check-cast v33, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v12

    check-cast v34, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v13

    check-cast v35, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v14

    check-cast v36, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2d

    if-ne v7, v5, :cond_2e

    :cond_2d
    new-instance v7, Lq1b0;

    const/4 v13, 0x1

    invoke-direct {v7, v9, v11, v13}, Lq1b0;-><init>(Lb2b0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v37, v7

    check-cast v37, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2f

    if-ne v7, v5, :cond_30

    :cond_2f
    new-instance v7, Lhn10;

    invoke-direct {v7, v11, v10}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v38, v7

    check-cast v38, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x8

    const/16 v26, 0x0

    move/from16 v28, v0

    move-object/from16 v39, v1

    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v40}, Lfqa0;->b(Lyuq;Lqav;ZILqrj;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto/16 :goto_6

    :goto_b
    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_c

    :cond_31
    move-object v1, v6

    invoke-virtual {v1}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v14, 0x2

    check-cast v9, Ld7w;

    check-cast v8, Ld7w;

    move-object/from16 v30, v6

    check-cast v30, Lzwa0;

    check-cast v7, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lq0h;

    move-object/from16 v4, p2

    check-cast v4, Lmfo;

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v15, v6, 0x6

    if-nez v15, :cond_33

    iget v15, v1, Lq0h;->a:F

    move-object v14, v4

    check-cast v14, Lill;

    invoke-virtual {v14, v15}, Lill;->c(F)Z

    move-result v14

    if-eqz v14, :cond_32

    const/16 v16, 0x4

    goto :goto_d

    :cond_32
    const/16 v16, 0x2

    :goto_d
    or-int v6, v6, v16

    :cond_33
    and-int/lit16 v14, v6, 0x83

    const/16 v15, 0x82

    if-eq v14, v15, :cond_34

    const/4 v14, 0x1

    :goto_e
    const/16 v24, 0x1

    goto :goto_f

    :cond_34
    const/4 v14, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v6, v6, 0x1

    check-cast v4, Lill;

    invoke-virtual {v4, v6, v14}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_35

    new-instance v6, Ldr50;

    const/4 v15, 0x7

    invoke-direct {v6, v10, v15}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqh0;

    invoke-virtual {v10}, Lqh0;->d()Z

    move-result v10

    if-eqz v10, :cond_36

    const/4 v10, 0x1

    invoke-static {v3, v13, v10, v10}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v13

    goto :goto_10

    :cond_36
    move-object v13, v3

    :goto_10
    invoke-interface {v6, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v14

    invoke-interface {v12}, Lisy;->d()F

    move-result v6

    add-float v16, v6, v11

    invoke-interface {v12}, Lisy;->a()F

    move-result v6

    iget v1, v1, Lq0h;->a:F

    add-float v18, v6, v1

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-static {v6}, Lot5;->d(Leog;)F

    move-result v6

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lj42;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v10, v6, v13, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v10, v6, v4, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v10, v4, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v12, v4, Lill;->S:Z

    if-eqz v12, :cond_37

    invoke-virtual {v4, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_37
    invoke-virtual {v4}, Lill;->s0()V

    :goto_11
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v4, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v4, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh0;

    invoke-virtual {v1}, Lqh0;->b()Z

    move-result v1

    iget-object v2, v0, Ldwa0;->e:Lyuq;

    iget-object v6, v0, Ldwa0;->f:Lyuq;

    if-eqz v1, :cond_3c

    const v0, 0x6ea8a520

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v7, v0

    const-wide/16 v9, 0x0

    cmpl-double v1, v7, v9

    if-lez v1, :cond_38

    goto :goto_12

    :cond_38
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lhqo;->a(Ljava/lang/String;)V

    :goto_12
    new-instance v1, Lipq;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v0, v3

    if-lez v7, :cond_39

    move v14, v3

    :goto_13
    const/4 v13, 0x1

    goto :goto_14

    :cond_39
    move v14, v0

    goto :goto_13

    :goto_14
    invoke-direct {v1, v14, v13}, Lipq;-><init>(FZ)V

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3b

    if-ne v3, v5, :cond_3a

    goto :goto_15

    :cond_3a
    const/4 v12, 0x0

    goto :goto_16

    :cond_3b
    :goto_15
    new-instance v3, Lewa0;

    const/4 v12, 0x0

    invoke-direct {v3, v2, v6, v12}, Lewa0;-><init>(Lyuq;Lyuq;I)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4, v1, v3}, Lw6z;->o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    :goto_17
    const/4 v13, 0x1

    goto :goto_18

    :cond_3c
    const v1, 0x6ead2db0

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lqh0;

    invoke-virtual {v4, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3d

    if-ne v9, v5, :cond_3e

    :cond_3d
    new-instance v9, Ldr50;

    const/16 v1, 0x8

    invoke-direct {v9, v8, v1}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v26

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lkq9;

    const v34, 0x48006

    iget-object v1, v0, Ldwa0;->h:Luya0;

    iget-object v0, v0, Ldwa0;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v28, v2

    move-object/from16 v33, v4

    move-object/from16 v29, v6

    invoke-static/range {v25 .. v34}, Ldqa0;->b(Lqh0;Lqav;Lkq9;Lyuq;Lyuq;Lzwa0;Luya0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v4, v13}, Lill;->q(Z)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v4}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
