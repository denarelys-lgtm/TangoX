.class public final synthetic Lt28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf80;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Lt28;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt28;->b:Lbf80;

    iput-object p2, p0, Lt28;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lt28;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt28;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lt28;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lt28;->g:Z

    iput-boolean p7, p0, Lt28;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lt28;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt28;->g:Z

    iput-object p2, p0, Lt28;->b:Lbf80;

    iput-object p3, p0, Lt28;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt28;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lt28;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lt28;->h:Z

    iput-object p7, p0, Lt28;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lt28;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v11

    iget-object v3, v0, Lt28;->b:Lbf80;

    iget-object v4, v0, Lt28;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lt28;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lt28;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lt28;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Lt28;->g:Z

    iget-boolean v9, v0, Lt28;->h:Z

    invoke-static/range {v3 .. v11}, Lcbg0;->j(Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v2

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->b()J

    move-result-wide v4

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v4, Lad3;->o:Lbgf0;

    invoke-static {v3, v4}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->m:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    invoke-static {v5, v4, v11, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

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

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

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

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v12, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    sget-object v14, Lcu9;->o:Lde4;

    new-instance v15, Lq0o;

    invoke-direct {v15, v14}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v3, v15}, Lqav;->f(Lqav;)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    move/from16 v19, v14

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    sget-object v15, Lad3;->q:Lbgf0;

    invoke-static {v3, v15}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v15, Lcu9;->a:Lfe4;

    invoke-static {v15, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    iget-wide v1, v11, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    invoke-static {v11, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v9, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lt28;->g:Z

    const/4 v2, 0x6

    if-eqz v1, :cond_4

    const v1, -0x5efc9d7e

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lt28;->b:Lbf80;

    const/4 v3, 0x0

    invoke-static {v1, v11, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx28;

    sget-object v3, Lx28;->b:Lx28;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x5efad60f

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    move-object v1, v13

    const/4 v13, 0x0

    move-object v3, v15

    const/4 v15, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    move-object v13, v12

    move/from16 v19, v14

    invoke-static {v6, v11, v2}, Lr7b;->p(Lqav;Llr8;I)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    move-object v14, v7

    move-object v2, v8

    move-object v15, v9

    move v7, v6

    move-object v6, v10

    goto :goto_3

    :cond_3
    move-object v1, v13

    move-object v3, v15

    const/high16 v19, 0x41800000    # 16.0f

    move-object v13, v12

    const v6, -0x5ef95a8d

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    sget-object v6, Lcu9;->c:Lfe4;

    sget-object v12, Lb05;->a:Lb05;

    invoke-virtual {v12, v13, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    move-object v12, v9

    const v9, 0x7f141a30

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v16, v10

    iget-object v10, v0, Lt28;->c:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    move-object v15, v14

    move-object v14, v7

    move-object v7, v6

    move-object/from16 v6, v16

    invoke-static/range {v7 .. v12}, Ln5n;->o(Lqav;Lu9l;ILkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v11, v7}, Lill;->q(Z)V

    :goto_4
    const/4 v8, 0x1

    goto :goto_5

    :cond_4
    move-object v14, v7

    move-object v2, v8

    move-object v6, v10

    move-object v1, v13

    move-object v3, v15

    const/4 v7, 0x0

    const/high16 v19, 0x41800000    # 16.0f

    move-object v15, v9

    move-object v13, v12

    const v8, -0x5ef508b9

    invoke-virtual {v11, v8}, Lill;->f0(I)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v11, v8}, Lill;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v11}, La0q;->M(Llr8;)Loq50;

    move-result-object v9

    invoke-static {v10, v9, v8, v8}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v9

    invoke-static {v5, v4, v11, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    iget-wide v3, v11, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    invoke-static {v11, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v15, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v13, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v11, v3}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v3, Lcu9;->n:Lde4;

    new-instance v7, Lq0o;

    invoke-direct {v7, v3}, Lq0o;-><init>(Lde4;)V

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lgfb;->q(Lqav;IIILlr8;I)V

    const/high16 v3, 0x42d40000    # 106.0f

    invoke-static {v13, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v11, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/16 v16, 0x0

    const/16 v17, 0xa

    move-object v12, v13

    const/high16 v13, 0x41c00000    # 24.0f

    move-object v3, v14

    const/4 v14, 0x0

    move-object v4, v15

    move v15, v13

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move-object v15, v12

    const-string v8, "CloudTitle"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const/4 v13, 0x6

    const/16 v14, 0x1c

    const v8, 0x7f141867

    const/4 v9, 0x0

    move-object v12, v11

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lrpa0;->m(Lqav;ILu9l;JLlr8;II)V

    move-object v11, v12

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v15, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v11, v7}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v7, v21

    const/4 v8, 0x0

    invoke-static {v5, v7, v11, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    invoke-static {v11, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v4, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    move-object v12, v15

    const/4 v15, 0x0

    move/from16 v14, v19

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    iget-object v7, v0, Lt28;->e:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    invoke-static {v5, v7, v11, v8}, Lcbg0;->i(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v5, 0x0

    iget-object v7, v0, Lt28;->d:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v11, v5, v7}, Lcbg0;->d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v7, v9

    const-wide/16 v13, 0x0

    cmpl-double v5, v7, v13

    if-lez v5, :cond_7

    goto :goto_8

    :cond_7
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v5, Lipq;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v9, v7

    if-lez v8, :cond_8

    move v9, v7

    :goto_9
    const/4 v8, 0x1

    goto :goto_a

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v5, v9, v8}, Lipq;-><init>(FZ)V

    invoke-static {v11, v5}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v5, Lad3;->t:Lbgf0;

    invoke-static {v12, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    move-object/from16 v7, v22

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_b
    invoke-static {v11, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v4, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/high16 v2, 0x42200000    # 40.0f

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    iget-boolean v2, v0, Lt28;->h:Z

    if-eqz v2, :cond_a

    const v2, 0x7f141890

    goto :goto_c

    :cond_a
    const v2, 0x7f141893

    :goto_c
    iget-object v0, v0, Lt28;->f:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v2, v8, v11, v1, v0}, Lrpa0;->l(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x1

    invoke-static {v11, v8, v8, v8}, Lub50;->t(Lill;ZZZ)V

    goto :goto_d

    :cond_b
    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
