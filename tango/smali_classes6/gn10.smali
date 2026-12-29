.class public final synthetic Lgn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lzm10;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLzm10;ZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgn10;->a:F

    iput-object p2, p0, Lgn10;->b:Lzm10;

    iput-boolean p3, p0, Lgn10;->c:Z

    iput-boolean p4, p0, Lgn10;->d:Z

    iput p5, p0, Lgn10;->e:F

    iput-object p6, p0, Lgn10;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lgn10;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v11, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v11, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3f333333    # 0.7f

    iget v13, v0, Lgn10;->a:F

    div-float/2addr v13, v3

    sub-float v3, v2, v13

    const/4 v13, 0x0

    invoke-static {v3, v13, v2}, Ldx20;->c(FFF)F

    move-result v2

    sget-object v3, Lcu9;->e:Lfe4;

    sget-object v13, Lb05;->a:Lb05;

    invoke-virtual {v13, v1, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    invoke-virtual {v11, v2}, Lill;->c(F)Z

    move-result v14

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v14, :cond_2

    if-ne v15, v5, :cond_3

    :cond_2
    new-instance v15, Lwq1;

    const/16 v14, 0xd

    invoke-direct {v15, v2, v14}, Lwq1;-><init>(FI)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    iget-object v3, v0, Lgn10;->b:Lzm10;

    iget-boolean v14, v0, Lgn10;->c:Z

    if-nez v14, :cond_9

    iget-boolean v15, v3, Lzm10;->b:Z

    iget-object v6, v3, Lzm10;->h:Lyj80;

    if-nez v15, :cond_9

    iget-object v15, v3, Lzm10;->H:Llm10;

    sget-object v4, Llm10;->b:Llm10;

    if-eq v15, v4, :cond_9

    iget-boolean v4, v3, Lzm10;->B:Z

    iget-boolean v15, v3, Lzm10;->y:Z

    move/from16 v16, v4

    iget-boolean v4, v3, Lzm10;->w:Z

    if-eqz v15, :cond_4

    if-eqz v4, :cond_9

    if-nez v16, :cond_9

    iget-boolean v4, v3, Lzm10;->x:Z

    if-nez v4, :cond_9

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_9

    iget-boolean v4, v6, Lyj80;->b:Z

    const/4 v15, 0x1

    if-ne v4, v15, :cond_9

    if-nez v16, :cond_9

    :goto_2
    iget-boolean v4, v6, Lyj80;->f:Z

    if-ne v4, v15, :cond_5

    sget-object v4, Ljt10;->b:Ljt10;

    goto :goto_3

    :cond_5
    iget-boolean v4, v0, Lgn10;->d:Z

    if-eqz v4, :cond_6

    sget-object v4, Ljt10;->f:Ljt10;

    goto :goto_3

    :cond_6
    iget-boolean v4, v6, Lyj80;->e:Z

    if-ne v4, v15, :cond_7

    sget-object v4, Ljt10;->c:Ljt10;

    goto :goto_3

    :cond_7
    iget-boolean v4, v6, Lyj80;->d:Z

    if-ne v4, v15, :cond_8

    sget-object v4, Ljt10;->d:Ljt10;

    goto :goto_3

    :cond_8
    sget-object v4, Ljt10;->e:Ljt10;

    goto :goto_3

    :cond_9
    sget-object v4, Ljt10;->a:Ljt10;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v15, 0x1

    if-eq v4, v15, :cond_e

    const/4 v6, 0x2

    if-eq v4, v6, :cond_d

    const/4 v6, 0x3

    if-eq v4, v6, :cond_c

    const/4 v6, 0x4

    if-eq v4, v6, :cond_b

    const/4 v6, 0x5

    if-ne v4, v6, :cond_a

    const v4, -0x173697b2

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    const/4 v4, 0x0

    invoke-static {v2, v11, v4}, Lewy;->f(Lqav;Llr8;I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    const v0, -0x1736aa06

    invoke-static {v0, v11, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v4, 0x0

    const v6, -0x17366717

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v2, v11, v4}, Lodz;->g(Lqav;Llr8;I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    const v6, -0x173672b4

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v2, v11, v4}, Lodz;->h(Lqav;Llr8;I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    const v6, -0x17367f11

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v2, v11, v4}, Lodz;->i(Lqav;Llr8;I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    const v6, -0x17368b75

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v2, v11, v4}, Lodz;->f(Lqav;Llr8;I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    const v2, -0x17365bfd

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-eqz v14, :cond_15

    const v2, 0x306c792e

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->d:Lfe4;

    invoke-virtual {v13, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    iget v4, v0, Lgn10;->e:F

    invoke-virtual {v11, v4}, Lill;->c(F)Z

    move-result v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_10

    if-ne v13, v5, :cond_11

    :cond_10
    new-instance v13, Lwq1;

    const/16 v6, 0xe

    invoke-direct {v13, v4, v6}, Lwq1;-><init>(FI)V

    invoke-virtual {v11, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v6, v4, v11, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    invoke-static {v11, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v9, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Ln73;->c:Ln73;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lgn10;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v0, v0, Lgn10;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    if-ne v6, v5, :cond_14

    :cond_13
    new-instance v6, Llur;

    const/16 v2, 0x11

    invoke-direct {v6, v2, v3, v4, v0}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x180

    const/4 v13, 0x1

    const/4 v7, 0x0

    move-object v8, v3

    invoke-static/range {v7 .. v13}, Lewy;->e(Lqav;Lzm10;Ln73;Lkotlin/jvm/functions/Function0;Llr8;II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v11, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    iget-object v7, v8, Lzm10;->l:Ljava/lang/String;

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v8, v1, Ltsn;->c:Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v9

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v11

    move-object v11, v0

    invoke-static/range {v7 .. v19}, Lvqs;->d(Ljava/lang/String;Lzqb0;JLqav;FIIFFLx8h;Llr8;I)V

    move-object/from16 v11, v18

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_15
    const/4 v4, 0x0

    const/4 v15, 0x1

    const v0, 0x30834e03

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_7

    :cond_16
    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
