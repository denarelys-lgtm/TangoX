.class public abstract Le1x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljz40;->a:Ljz40;

    const-string v0, "6,000"

    const-string v1, "7,000"

    const-string v2, "5,000"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(Llr8;I)V
    .locals 12

    move-object v8, p0

    check-cast v8, Lill;

    const p0, -0x1d5a1be8

    invoke-virtual {v8, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    const/4 v11, 0x1

    if-eqz p1, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v8, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, p0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p0

    iget-wide v1, v8, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v8, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {v8, v2, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v8, p0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {v8, v0, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v8, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->f()J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lvaw;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lvaw;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(Ll1x;Lw1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 12

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v0, -0x3e3da2f2

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v5, p0, Lj1x;

    if-eqz v5, :cond_5

    const v0, 0x5a9f6f89

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-static {v9, v11}, Le1x;->a(Llr8;I)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    instance-of v5, p0, Lk1x;

    if-eqz v5, :cond_9

    const v5, -0x6afe8fb

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    instance-of v5, p1, Lo1x;

    if-eqz v5, :cond_6

    const v0, 0x5a9f83e9

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-static {v9, v11}, Le1x;->a(Llr8;I)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    instance-of v5, p1, Lv1x;

    if-eqz v5, :cond_7

    const v5, -0x6ad23bc

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    move-object v4, p1

    check-cast v4, Lv1x;

    move-object v3, p0

    check-cast v3, Lk1x;

    iget-boolean v7, v3, Lk1x;->f:Z

    iget-boolean v8, v3, Lk1x;->g:Z

    and-int/lit16 v10, v0, 0x1ffe

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v10}, Lu2c;->z(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLlr8;I)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    instance-of v0, p1, Ln1x;

    if-eqz v0, :cond_8

    const v0, 0x5a9fd172

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x5a9f7c9d

    invoke-static {v0, v9, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x5a9f6b5c

    invoke-static {v0, v9, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lmwm;

    const/16 v6, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lv9l;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
