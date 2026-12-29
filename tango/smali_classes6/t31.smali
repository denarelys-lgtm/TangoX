.class public final synthetic Lt31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh040;Lu9l;ZLfh5;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Lt31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt31;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt31;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lt31;->b:Z

    iput-object p4, p0, Lt31;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llqy;Lit80;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt31;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt31;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt31;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lt31;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLd7w;Lkotlin/jvm/functions/Function1;Lyuq;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lt31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt31;->b:Z

    iput-object p2, p0, Lt31;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt31;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt31;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ld7w;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lt31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt31;->b:Z

    iput-object p2, p0, Lt31;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt31;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt31;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget v1, v0, Lt31;->a:I

    sget-object v3, Ljnq;->T:Lvcp;

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lnav;->a:Lnav;

    sget-object v7, Lkr8;->a:Le0i;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x12

    const/16 v11, 0x10

    iget-object v13, v0, Lt31;->e:Ljava/lang/Object;

    iget-object v14, v0, Lt31;->c:Ljava/lang/Object;

    iget-object v15, v0, Lt31;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, v15

    check-cast v17, Llqy;

    check-cast v14, Lit80;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v11, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v17, :cond_1

    const v0, -0x79915149

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const/4 v0, 0x0

    invoke-static {v14, v13, v0, v1, v12}, Llhb;->a(Lit80;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v2, -0x798ed1ab

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/16 v20, 0x0

    const/16 v23, 0x0

    iget-boolean v0, v0, Lt31;->b:Z

    move/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v23}, Lq1c;->z(Llqy;Lit80;Lkotlin/jvm/functions/Function0;Lqav;ZLlr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v6, v15

    check-cast v6, Lh040;

    move-object v2, v14

    check-cast v2, Lu9l;

    move-object v5, v13

    check-cast v5, Lfh5;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_4

    move-object v7, v3

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x4

    move/from16 v16, v7

    goto :goto_2

    :cond_3
    const/16 v16, 0x2

    :goto_2
    or-int v4, v4, v16

    :cond_4
    move v11, v4

    and-int/lit8 v4, v11, 0x13

    if-eq v4, v9, :cond_5

    goto :goto_3

    :cond_5
    move v10, v12

    :goto_3
    and-int/lit8 v4, v11, 0x1

    move-object v7, v3

    check-cast v7, Lill;

    invoke-virtual {v7, v4, v10}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v6, Lh040;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg040;

    and-int/lit8 v8, v11, 0xe

    iget-boolean v4, v0, Lt31;->b:Z

    invoke-static/range {v1 .. v8}, Ljvy;->f(Lzb8;Lu9l;Lg040;ZLfh5;Lh040;Llr8;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lill;->Z()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, Ld7w;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lyuq;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v2, v9, 0x11

    if-eq v2, v11, :cond_8

    move v2, v10

    goto :goto_5

    :cond_8
    move v2, v12

    :goto_5
    and-int/2addr v9, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v9, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v18

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v4, v9, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f14196f

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->d:Lzqb0;

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v1, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->f()J

    move-result-wide v20

    sget-object v12, Lcu9;->n:Lde4;

    new-instance v6, Lq0o;

    invoke-direct {v6, v12}, Lq0o;-><init>(Lde4;)V

    const/high16 v12, 0x41800000    # 16.0f

    move-object/from16 v40, v1

    const/4 v1, 0x0

    invoke-static {v6, v1, v12, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v19

    const/16 v42, 0x0

    const v43, 0x1fff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v43}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v40

    new-instance v2, Lipq;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v2, v6, v12}, Lipq;-><init>(FZ)V

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v2, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    move-object/from16 p2, v11

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v3, p2

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lill;->s0()V

    goto :goto_7

    :goto_8
    invoke-static {v1, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v18

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    new-instance v3, Lhgg;

    const/16 v2, 0x1a

    invoke-direct {v3, v2, v13, v14}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6

    const/16 v29, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v18 .. v29}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v3, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    const-string v3, "folders_selector_confirm_button"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v18

    const v2, 0x7f1400d8

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx410;

    if-eqz v2, :cond_d

    const/16 v25, 0x1

    goto :goto_9

    :cond_d
    const/16 v25, 0x0

    :goto_9
    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v7, :cond_f

    :cond_e
    new-instance v3, Ly31;

    const/4 v2, 0x6

    invoke-direct {v3, v14, v15, v2}, Ly31;-><init>(Ld7w;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v29, v3

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const/16 v33, 0xabe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    iget-boolean v0, v0, Lt31;->b:Z

    const/16 v28, 0x0

    const/16 v31, 0x6

    move/from16 v27, v0

    move-object/from16 v30, v1

    invoke-static/range {v18 .. v33}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Ld7w;

    move-object/from16 v31, v13

    check-cast v31, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x11

    if-eq v6, v11, :cond_11

    const/4 v6, 0x1

    :goto_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    goto :goto_b

    :goto_c
    and-int/2addr v2, v12

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v6

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v8

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->c()F

    move-result v8

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v10

    invoke-virtual {v10}, Leog;->b()Lpsy;

    move-result-object v10

    invoke-virtual {v10}, Lpsy;->d()Lny50;

    move-result-object v10

    invoke-virtual {v10}, Lny50;->d()F

    move-result v10

    const/high16 v11, 0x40800000    # 4.0f

    sub-float/2addr v10, v11

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v11

    invoke-virtual {v11}, Leog;->b()Lpsy;

    move-result-object v11

    invoke-virtual {v11}, Lpsy;->d()Lny50;

    move-result-object v11

    invoke-virtual {v11}, Lny50;->d()F

    move-result v11

    invoke-static {v2, v6, v10, v8, v11}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v2

    sget-object v6, Lcu9;->n:Lde4;

    const/16 v8, 0x30

    invoke-static {v4, v6, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Lill;->s0()V

    :goto_d
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v1, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-static {v13, v12, v2, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v45

    const v2, 0x7f141ee7

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->f:Lzqb0;

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v46

    new-instance v9, Ldjb0;

    const/4 v13, 0x3

    invoke-direct {v9, v13}, Ldjb0;-><init>(I)V

    const/16 v68, 0x0

    const v69, 0x1fbf8

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v67, 0x30

    move-object/from16 v66, v1

    move-object/from16 v65, v2

    move-object/from16 v57, v9

    invoke-static/range {v44 .. v69}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v1, v5, v9}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v45

    const v2, 0x7f141cc0

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v65, v2

    check-cast v65, Lzqb0;

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v46

    new-instance v2, Ldjb0;

    invoke-direct {v2, v13}, Ldjb0;-><init>(I)V

    move-object/from16 v57, v2

    invoke-static/range {v44 .. v69}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v1, v5, v9}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v44

    const v2, 0x7f141ee6

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_13

    if-ne v9, v7, :cond_14

    :cond_13
    new-instance v9, Ly31;

    const/4 v2, 0x0

    invoke-direct {v9, v15, v14, v2}, Ly31;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v55, v9

    check-cast v55, Lkotlin/jvm/functions/Function0;

    const/16 v58, 0x0

    const/16 v59, 0xbbe

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    iget-boolean v0, v0, Lt31;->b:Z

    const/16 v54, 0x0

    const/16 v57, 0x6

    move/from16 v53, v0

    move-object/from16 v56, v1

    invoke-static/range {v44 .. v59}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v0

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->a()Ltg5;

    move-result-object v0

    invoke-virtual {v0}, Ltg5;->b()F

    move-result v0

    invoke-static {v5, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v20

    const v0, 0x7f14009c

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v26

    sget-object v21, Ltra0;->c:Ltra0;

    const/16 v34, 0x0

    const/16 v35, 0xfbc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x36

    move-object/from16 v32, v1

    invoke-static/range {v20 .. v35}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lp9g;->e(ILill;)Li1z;

    move-result-object v0

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    check-cast v0, Ly5w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_16

    invoke-static {v2, v1}, Lp9g;->e(ILill;)Li1z;

    move-result-object v9

    :cond_16
    check-cast v9, Ly5w;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v19

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_17

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_17
    move-object/from16 v20, v2

    check-cast v20, Lz5w;

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_18

    if-ne v13, v7, :cond_19

    :cond_18
    new-instance v13, Lzf0;

    const/4 v2, 0x6

    invoke-direct {v13, v14, v2}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v24, v13

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    new-instance v13, Ln42;

    new-instance v15, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v12, 0xc

    invoke-direct {v15, v6, v12}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v13, v6, v12, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->j:Lee4;

    const/4 v15, 0x6

    invoke-static {v13, v6, v1, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_f
    invoke-static {v1, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v10, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v7, :cond_1c

    :cond_1b
    new-instance v3, Lig0;

    const/4 v2, 0x2

    invoke-direct {v3, v14, v2}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1d

    new-instance v2, Lz31;

    const/4 v12, 0x0

    invoke-direct {v2, v9, v12}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1e

    new-instance v3, Ly3;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v0, v9}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v22

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    const v2, 0x7f141cbf

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v65, v2

    check-cast v65, Lzqb0;

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v46

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1f

    new-instance v2, Lz31;

    const/4 v12, 0x1

    invoke-direct {v2, v0, v12}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v64, v2

    check-cast v64, Lkotlin/jvm/functions/Function1;

    const/high16 v68, 0x180000

    const v69, 0xfffa

    const/16 v45, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v67, 0x0

    move-object/from16 v66, v1

    invoke-static/range {v44 .. v69}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_10

    :cond_20
    invoke-virtual {v1}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
