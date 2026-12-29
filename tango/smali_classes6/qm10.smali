.class public final synthetic Lqm10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxe80;


# direct methods
.method public synthetic constructor <init>(Ldcf0;Lg070;Lybk;ZLkotlin/jvm/functions/Function0;Ld7w;Lxe80;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lqm10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm10;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqm10;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqm10;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lqm10;->b:Z

    iput-object p5, p0, Lqm10;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqm10;->c:Ld7w;

    iput-object p7, p0, Lqm10;->h:Lxe80;

    return-void
.end method

.method public synthetic constructor <init>(Lhgd0;ZLiz60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly5w;Ld7w;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lqm10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm10;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lqm10;->b:Z

    iput-object p3, p0, Lqm10;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqm10;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqm10;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqm10;->h:Lxe80;

    iput-object p7, p0, Lqm10;->c:Ld7w;

    return-void
.end method

.method public synthetic constructor <init>(Lzm10;Lih10;Lkotlin/jvm/functions/Function1;Lfve0;ZLd7w;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqm10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm10;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqm10;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqm10;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqm10;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lqm10;->b:Z

    iput-object p6, p0, Lqm10;->c:Ld7w;

    iput-object p7, p0, Lqm10;->h:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lqm10;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    iget-boolean v5, v0, Lqm10;->b:Z

    const/16 v6, 0x12

    const/4 v7, 0x1

    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x0

    iget-object v10, v0, Lqm10;->h:Lxe80;

    iget-object v11, v0, Lqm10;->c:Ld7w;

    iget-object v12, v0, Lqm10;->g:Ljava/lang/Object;

    iget-object v13, v0, Lqm10;->f:Ljava/lang/Object;

    iget-object v14, v0, Lqm10;->e:Ljava/lang/Object;

    iget-object v15, v0, Lqm10;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ldcf0;

    move-object/from16 v20, v14

    check-cast v20, Lg070;

    move-object/from16 v24, v13

    check-cast v24, Lybk;

    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, p1

    check-cast v19, Lep1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v0, :cond_6

    check-cast v1, Lill;

    const v0, 0x4aa87d32    # 5521049.0f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    new-instance v0, Lqdf0;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lccf0;

    iget-object v3, v3, Lccf0;->a:Ljava/lang/String;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lccf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lccf0;

    iget-boolean v5, v5, Lccf0;->i:Z

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lccf0;

    iget-boolean v6, v6, Lccf0;->h:Z

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lccf0;

    iget-object v12, v12, Lccf0;->e:Lu72;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lccf0;

    iget-object v11, v11, Lccf0;->f:Ljava/lang/String;

    const/16 v30, 0x0

    const/16 v31, 0xfe

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    invoke-static/range {v25 .. v31}, Lu72;->a(Lu72;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo1b;Ljava/lang/String;I)Lu72;

    move-result-object v11

    invoke-direct {v0, v3, v5, v6, v11}, Lqdf0;-><init>(Ljava/lang/String;ZZLu72;)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lmnb0;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_0

    if-ne v5, v8, :cond_1

    :cond_0
    new-instance v5, Lbcf0;

    invoke-direct {v5, v15, v7}, Lbcf0;-><init>(Ldcf0;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    if-ne v5, v8, :cond_3

    :cond_2
    new-instance v5, Lbcf0;

    invoke-direct {v5, v15, v4}, Lbcf0;-><init>(Ldcf0;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v8, :cond_5

    :cond_4
    new-instance v4, Ldpe0;

    const/4 v3, 0x5

    invoke-direct {v4, v15, v3}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v2, 0xf

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    const/high16 v3, 0x6c00000

    or-int v26, v2, v3

    const-string v23, "vip_store_activation_button_transition_key"

    move-object/from16 v16, v0

    move-object/from16 v25, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v26}, Lspa0;->t(Lqdf0;Lmnb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Leq1;Lg070;Ljava/lang/String;Lybk;Llr8;I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto/16 :goto_1

    :cond_6
    check-cast v1, Lill;

    const v0, 0x4ab9739e    # 6076879.0f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    if-eqz v5, :cond_f

    const v0, 0x4aba37ab    # 6101973.5f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lccf0;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    new-instance v3, Lhvc0;

    const/16 v0, 0xc

    invoke-direct {v3, v15, v0}, Lhvc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lg0q;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    new-instance v4, Lhvc0;

    const/16 v0, 0xd

    invoke-direct {v4, v15, v0}, Lhvc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lg0q;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    if-ne v5, v8, :cond_c

    :cond_b
    new-instance v5, Lhvc0;

    const/16 v0, 0xe

    invoke-direct {v5, v15, v0}, Lhvc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lg0q;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    new-instance v7, Lbcf0;

    const/4 v0, 0x3

    invoke-direct {v7, v15, v0}, Lbcf0;-><init>(Ldcf0;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x380000

    shl-int/2addr v2, v6

    and-int v25, v2, v0

    move-object/from16 v24, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v25}, Ltqa0;->l(Lccf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leq1;Lg070;Llr8;I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_0

    :cond_f
    const v0, 0x4ac42a07    # 6427907.5f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lccf0;

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v8, :cond_11

    :cond_10
    new-instance v4, Lbcf0;

    invoke-direct {v4, v15, v3}, Lbcf0;-><init>(Ldcf0;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v22, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Luqa0;->h(Lccf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leq1;Lg070;Llr8;I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    :goto_0
    invoke-virtual {v1, v9}, Lill;->q(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, Lhgd0;

    move-object/from16 v17, v14

    check-cast v17, Liz60;

    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function2;

    check-cast v10, Ly5w;

    move-object/from16 v0, p1

    check-cast v0, Lpvy;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->e:Lfe4;

    invoke-static {v13, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move-object v7, v1

    check-cast v7, Lill;

    move-object/from16 p0, v10

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v2, v12, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v2, :cond_12

    invoke-virtual {v12, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_12
    invoke-virtual {v12}, Lill;->s0()V

    :goto_2
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v1, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v15, Lhgd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ligd0;

    iget-object v15, v10, Ligd0;->e:Lx8b;

    iget-object v4, v10, Ligd0;->b:Ljava/lang/String;

    move-object/from16 v19, v4

    instance-of v4, v15, Lrbu;

    if-eqz v4, :cond_13

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/4 v15, 0x0

    goto :goto_3

    :cond_13
    instance-of v4, v15, Lqbu;

    if-eqz v4, :cond_1a

    check-cast v15, Lqbu;

    iget v4, v15, Lqbu;->g:F

    const/4 v15, 0x0

    invoke-static {v4, v3, v15}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v3

    :goto_3
    invoke-static {v13, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    move-object/from16 p1, v10

    move-object/from16 v22, v11

    iget-wide v10, v12, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v12, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v1, v9, v1}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v1, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, p1

    iget-boolean v2, v10, Ligd0;->d:Z

    if-eqz v2, :cond_18

    const v2, -0x203c29d4

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    iget-object v2, v10, Ligd0;->c:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, ""

    :cond_15
    move-object/from16 v10, p0

    check-cast v10, Li1z;

    invoke-virtual {v10}, Li1z;->j()I

    move-result v3

    if-ne v3, v0, :cond_16

    if-eqz v5, :cond_16

    const/16 v16, 0x1

    goto :goto_5

    :cond_16
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    new-instance v0, Ldr50;

    const/16 v3, 0x11

    move-object/from16 v5, v22

    invoke-direct {v0, v5, v3}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const v24, 0x30000c36

    move-object/from16 v23, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v24}, Lrqa0;->p(ZLiz60;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_18
    move-object v0, v1

    move-object/from16 v1, v19

    move-object/from16 v5, v22

    const v2, -0x20324d06

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_19

    new-instance v2, Ldr50;

    const/16 v3, 0x12

    invoke-direct {v2, v5, v3}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x30

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v1, v2}, Lrqa0;->g(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v12, v1}, Lill;->q(Z)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    :goto_8
    return-object v0

    :pswitch_1
    move v1, v7

    move v6, v9

    move-object v5, v11

    move-object v2, v15

    check-cast v2, Lzm10;

    check-cast v14, Lih10;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lfve0;

    check-cast v10, Ld7w;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p3

    check-cast v11, Llr8;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_1c

    move-object v1, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v7}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_9

    :cond_1b
    move v3, v4

    :goto_9
    or-int v1, v15, v3

    :goto_a
    const/16 v16, 0x30

    goto :goto_b

    :cond_1c
    move v1, v15

    goto :goto_a

    :goto_b
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_1e

    move-object v3, v11

    check-cast v3, Lill;

    invoke-virtual {v3, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x20

    goto :goto_c

    :cond_1d
    const/16 v3, 0x10

    :goto_c
    or-int/2addr v1, v3

    :cond_1e
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_1f

    const/4 v15, 0x1

    goto :goto_d

    :cond_1f
    move v15, v6

    :goto_d
    and-int/lit8 v3, v1, 0x1

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwby;

    sget-object v4, Lwby;->b:Lwby;

    if-ne v3, v4, :cond_20

    const/4 v6, 0x1

    :cond_20
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_21

    new-instance v3, Lbxm;

    const/16 v4, 0x17

    invoke-direct {v3, v10, v4}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0xe

    const/high16 v5, 0x6000000

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    const/16 v18, 0x12

    shl-int/lit8 v1, v1, 0x12

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    iget-boolean v0, v0, Lqm10;->b:Z

    move-object v8, v9

    move-object v10, v11

    move-object v5, v12

    move-object v4, v13

    move v11, v1

    move-object v9, v3

    move v1, v7

    move-object v3, v14

    move v7, v6

    move v6, v0

    invoke-static/range {v1 .. v11}, Ln6z;->i(FLzm10;Lih10;Lkotlin/jvm/functions/Function1;Lfve0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_e

    :cond_22
    move-object v10, v11

    invoke-virtual {v10}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
