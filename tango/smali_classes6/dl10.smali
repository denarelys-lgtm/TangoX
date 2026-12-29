.class public abstract Ldl10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Ls0o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lta8;->b:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v0

    sput-wide v0, Ldl10;->a:J

    new-instance v0, Ls0o;

    new-instance v1, La000;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, La000;-><init>(I)V

    invoke-direct {v0, v1}, Ln61;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Ldl10;->b:Ls0o;

    return-void
.end method

.method public static final a(Lel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    iget-object v0, v1, Lel10;->b:Lyj10;

    iget v4, v1, Lel10;->c:I

    iget-boolean v5, v1, Lel10;->h:Z

    iget-boolean v6, v1, Lel10;->f:Z

    move-object/from16 v10, p7

    check-cast v10, Lill;

    const v7, -0x3c92b36c

    invoke-virtual {v10, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v8, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v8

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v7, v12

    :cond_5
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move-object/from16 v14, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_6

    move-object/from16 v14, p3

    invoke-virtual {v10, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_4

    :cond_8
    const/16 v16, 0x400

    :goto_4
    or-int v7, v7, v16

    :goto_5
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    move-object/from16 v15, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x4000

    goto :goto_6

    :cond_b
    const/16 v18, 0x2000

    :goto_6
    or-int v7, v7, v18

    :goto_7
    and-int/lit8 v18, p9, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_c

    or-int v7, v7, v19

    move-object/from16 v11, p5

    goto :goto_9

    :cond_c
    and-int v19, v8, v19

    move-object/from16 v11, p5

    if-nez v19, :cond_e

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v20, 0x10000

    :goto_8
    or-int v7, v7, v20

    :cond_e
    :goto_9
    and-int/lit8 v20, p9, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_f

    or-int v7, v7, v21

    move-object/from16 v13, p6

    goto :goto_b

    :cond_f
    and-int v21, v8, v21

    move-object/from16 v13, p6

    if-nez v21, :cond_11

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x80000

    :goto_a
    or-int v7, v7, v22

    :cond_11
    :goto_b
    const v22, 0x92493

    and-int v9, v7, v22

    const v2, 0x92492

    const/4 v14, 0x0

    if-eq v9, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    move v2, v14

    :goto_c
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v10, v9, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    if-eqz v12, :cond_13

    const-string v2, "profile_unfolded_main_action_button"

    move/from16 v57, v4

    move-object v4, v2

    move/from16 v2, v57

    goto :goto_d

    :cond_13
    move v2, v4

    move-object/from16 v4, p3

    :goto_d
    if-eqz v16, :cond_14

    const-string v9, "profile_unfolded_main_action_progress_button"

    move/from16 v23, v5

    move-object v5, v9

    goto :goto_e

    :cond_14
    move/from16 v23, v5

    move-object v5, v15

    :goto_e
    if-eqz v18, :cond_15

    const-string v9, "profile_unfolded_start_stream_button"

    move/from16 v24, v6

    move-object v6, v9

    goto :goto_f

    :cond_15
    move/from16 v24, v6

    move-object v6, v11

    :goto_f
    if-eqz v20, :cond_16

    const-string v9, "profile_unfolded_quick_gift_button"

    move-object/from16 v57, v9

    move v9, v7

    move-object/from16 v7, v57

    goto :goto_10

    :cond_16
    move v9, v7

    move-object/from16 v7, p6

    :goto_10
    iget-boolean v11, v1, Lel10;->a:Z

    iget-boolean v12, v1, Lel10;->m:Z

    iget-boolean v15, v1, Lel10;->d:Z

    if-eqz v11, :cond_17

    const v0, 0xc49e98e

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-static {v10, v14}, Ldl10;->b(Llr8;I)V

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_3a

    new-instance v0, Lal10;

    const/4 v10, 0x1

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lal10;-><init>(Lel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_11
    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_17
    const v1, 0xc4ad9ce

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    if-nez v15, :cond_18

    if-nez v24, :cond_18

    if-nez v23, :cond_18

    if-nez v12, :cond_18

    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_3a

    new-instance v0, Lal10;

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lal10;-><init>(Lel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_11

    :cond_18
    move-object/from16 v1, p0

    move-object v11, v6

    move-object v6, v5

    move-object v5, v4

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v13, 0x41400000    # 12.0f

    move-object/from16 p4, v7

    const/4 v7, 0x0

    move/from16 p5, v9

    const/4 v9, 0x2

    invoke-static {v14, v13, v7, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    new-instance v9, Ln42;

    new-instance v14, Lj42;

    move-object/from16 p6, v11

    const/4 v11, 0x0

    invoke-direct {v14, v11}, Lj42;-><init>(I)V

    const/4 v11, 0x1

    invoke-direct {v9, v13, v11, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->j:Lee4;

    const/4 v13, 0x6

    invoke-static {v9, v11, v10, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    move/from16 v20, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v20, :cond_19

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move/from16 v20, v15

    goto :goto_13

    :cond_19
    invoke-virtual {v10}, Lill;->s0()V

    goto :goto_12

    :goto_13
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v10, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v10, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v10, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v10, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Ldl10;->b:Ls0o;

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v20, :cond_1a

    if-eqz v12, :cond_1b

    :cond_1a
    const/16 v18, 0x0

    goto :goto_14

    :cond_1b
    const v0, -0x83ea60e

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object/from16 v4, p1

    move-object/from16 v0, p4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v37, v7

    move-object v6, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v11

    move-object/from16 v34, v13

    move-object/from16 v38, v14

    move-object/from16 v32, v15

    const/16 v2, 0x20

    move-object/from16 v5, p6

    goto/16 :goto_27

    :goto_14
    const v4, -0x86f1535

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    move/from16 v26, v2

    move-object/from16 v25, v3

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v2, v4

    const-wide/16 v27, 0x0

    cmpl-double v2, v2, v27

    if-lez v2, :cond_1c

    goto :goto_15

    :cond_1c
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_15
    new-instance v2, Lipq;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v27, v4, v3

    if-lez v27, :cond_1d

    :goto_16
    const/4 v4, 0x1

    goto :goto_17

    :cond_1d
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_16

    :goto_17
    invoke-direct {v2, v3, v4}, Lipq;-><init>(FZ)V

    new-instance v3, Lo4g0;

    invoke-direct {v3, v7}, Lo4g0;-><init>(Ln61;)V

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    move-object/from16 v27, v7

    const/16 v7, 0x30

    invoke-static {v4, v3, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object/from16 v28, v5

    iget-wide v4, v10, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v10}, Lill;->s0()V

    :goto_18
    invoke-static {v10, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v13, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v20, :cond_29

    if-lez v26, :cond_29

    const v2, 0x15a2ba74

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    sget-object v2, Lyj10;->l:Lyj10;

    if-ne v0, v2, :cond_20

    iget-boolean v2, v1, Lel10;->k:Z

    if-eqz v2, :cond_20

    const v0, 0x15a4b880

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    new-instance v2, Leo8;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Leo8;-><init>(I)V

    invoke-static {v0, v2}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v0

    invoke-static {v0, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    move-object v0, v8

    sget-object v8, Ltra0;->a:Ltra0;

    move-object v2, v11

    sget-object v11, Lsra0;->a:Lsra0;

    move v4, v12

    sget-object v12, Lfxa0;->e:Lrm8;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v25

    if-ne v5, v3, :cond_1f

    new-instance v5, Lv800;

    move-object/from16 p3, v0

    const/16 v0, 0x10

    invoke-direct {v5, v0}, Lv800;-><init>(I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_1f
    move-object/from16 p3, v0

    const/16 v0, 0x10

    :goto_19
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    const/16 v21, 0x38c

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v30, 0x1

    const/16 v16, 0x0

    move/from16 v31, v18

    move-object/from16 v18, v19

    const v19, 0x1b6030

    move-object/from16 v0, p4

    move-object/from16 v35, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v25

    move-object/from16 v38, v26

    move-object/from16 v37, v27

    move-object/from16 v32, v29

    move/from16 v2, p5

    move-object/from16 v5, p6

    move/from16 v25, v4

    move-object/from16 v29, v6

    move/from16 v4, v31

    move-object/from16 v6, p3

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    move v11, v4

    const/16 v2, 0x20

    move-object/from16 v4, p1

    goto/16 :goto_23

    :cond_20
    move-object/from16 v7, p4

    move/from16 v2, p5

    move-object/from16 v5, p6

    move-object/from16 v29, v6

    move-object v6, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v11

    move-object/from16 v34, v13

    move-object/from16 v38, v14

    move-object/from16 v32, v15

    move/from16 v4, v18

    move-object/from16 v3, v25

    move-object/from16 v37, v27

    move/from16 v25, v12

    const v8, 0x15bb2b20

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    new-instance v9, Leo8;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Leo8;-><init>(I)V

    invoke-static {v8, v9}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v8

    move-object/from16 v9, v28

    invoke-static {v8, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    iget-object v11, v1, Lel10;->j:Lbk10;

    sget-object v12, Lbk10;->f:Lbk10;

    if-ne v11, v12, :cond_21

    sget-object v11, Ltra0;->c:Ltra0;

    goto :goto_1a

    :cond_21
    sget-object v11, Ltra0;->a:Ltra0;

    :goto_1a
    sget-object v12, Lsra0;->a:Lsra0;

    iget v0, v0, Lyj10;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v0, :cond_22

    goto :goto_1b

    :cond_22
    const/4 v13, 0x0

    :goto_1b
    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v13, Lfra0;

    invoke-direct {v13, v0}, Lfra0;-><init>(I)V

    :goto_1c
    move/from16 v0, v26

    goto :goto_1d

    :cond_23
    sget-object v13, Lera0;->j:Lera0;

    goto :goto_1c

    :goto_1d
    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v14, v2, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_24

    const/4 v14, 0x1

    goto :goto_1e

    :cond_24
    move v14, v4

    :goto_1e
    and-int/lit8 v15, v2, 0xe

    const/4 v4, 0x4

    if-ne v15, v4, :cond_25

    const/4 v4, 0x1

    goto :goto_1f

    :cond_25
    const/4 v4, 0x0

    :goto_1f
    or-int/2addr v4, v14

    and-int/lit16 v14, v2, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_26

    const/4 v14, 0x1

    goto :goto_20

    :cond_26
    const/4 v14, 0x0

    :goto_20
    or-int/2addr v4, v14

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_28

    if-ne v14, v3, :cond_27

    goto :goto_21

    :cond_27
    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move-object/from16 v28, v9

    const/16 v9, 0x10

    goto :goto_22

    :cond_28
    :goto_21
    new-instance v14, Llur;

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move-object/from16 v28, v9

    const/16 v9, 0x10

    invoke-direct {v14, v9, v4, v1, v15}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xfa4

    move/from16 v36, v9

    const/4 v9, 0x0

    move-object v14, v7

    move-object v7, v8

    move-object v8, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v20, 0x6000

    move-object/from16 p5, v13

    move-object v13, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v10

    move-object/from16 v10, p5

    move/from16 p5, v2

    const/16 v2, 0x20

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v10, v19

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_23
    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_24

    :cond_29
    move-object/from16 v4, p1

    move-object/from16 v0, p4

    move-object/from16 v5, p6

    move-object/from16 v29, v6

    move-object v6, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v11

    move-object/from16 v34, v13

    move-object/from16 v38, v14

    move-object/from16 v32, v15

    move/from16 v11, v18

    move-object/from16 v3, v25

    move-object/from16 v37, v27

    const/16 v2, 0x20

    move/from16 v25, v12

    const v7, 0x15ca5d43

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_24
    if-eqz v25, :cond_2a

    const v7, 0x15cb6827

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8, v7, v10, v10, v6}, Lrl6;->q(FILill;Lill;Lnav;)V

    iget-object v7, v1, Lel10;->i:Lzj10;

    invoke-static {v7, v10, v11}, Lscb;->g(Lzj10;Llr8;I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_25
    const/4 v7, 0x1

    goto :goto_26

    :cond_2a
    const v7, 0x15cea203

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_25

    :goto_26
    invoke-virtual {v10, v7}, Lill;->q(Z)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_27
    iget-boolean v7, v1, Lel10;->e:Z

    if-eqz v7, :cond_2e

    const v7, -0x83dbe48

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    new-instance v7, Leo8;

    const/16 v11, 0x15

    invoke-direct {v7, v11}, Leo8;-><init>(I)V

    invoke-static {v6, v7}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v7

    invoke-static {v7, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    new-instance v8, Lo4g0;

    move-object/from16 v9, v37

    invoke-direct {v8, v9}, Lo4g0;-><init>(Ln61;)V

    invoke-interface {v7, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Ltra0;->c:Ltra0;

    sget-object v9, Lrra0;->b:Lrra0;

    new-instance v11, Lfra0;

    sget-object v12, Lbk10;->c:Lbk10;

    const v12, 0x7f0809b2

    invoke-direct {v11, v12}, Lfra0;-><init>(I)V

    and-int/lit8 v12, p5, 0x70

    if-ne v12, v2, :cond_2b

    const/4 v13, 0x1

    goto :goto_28

    :cond_2b
    const/4 v13, 0x0

    :goto_28
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2c

    if-ne v12, v3, :cond_2d

    :cond_2c
    new-instance v12, Lvoz;

    const/16 v13, 0xe

    invoke-direct {v12, v4, v13}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    move-object/from16 v18, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1b0

    move-object/from16 v39, v37

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v10, v18

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_29

    :cond_2e
    move-object/from16 v39, v37

    const/4 v11, 0x0

    const v7, -0x836caee

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_29
    if-eqz v24, :cond_34

    const v7, -0x835c637

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    iget-object v7, v1, Lel10;->g:Ljava/lang/String;

    if-eqz v7, :cond_33

    const v8, -0x8344887

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v6, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    sget-object v9, Le750;->a:Ld750;

    invoke-static {v8, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v10, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->j()Ltfa0;

    move-result-object v9

    invoke-virtual {v9}, Ltfa0;->d()J

    move-result-wide v11

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v8, v11, v12, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    invoke-static {v8, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    and-int/lit8 v8, p5, 0x70

    if-ne v8, v2, :cond_2f

    const/4 v13, 0x1

    goto :goto_2a

    :cond_2f
    const/4 v13, 0x0

    :goto_2a
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_30

    if-ne v8, v3, :cond_31

    :cond_30
    new-instance v8, Lvoz;

    const/16 v9, 0xf

    invoke-direct {v8, v4, v9}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1e

    const-wide/16 v12, 0x64

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    new-instance v9, Leo8;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Leo8;-><init>(I)V

    invoke-static {v8, v9}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v8

    new-instance v9, Lo4g0;

    move-object/from16 v13, v39

    invoke-direct {v9, v13}, Lo4g0;-><init>(Ln61;)V

    invoke-interface {v8, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->e:Lfe4;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v10, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    if-eqz v14, :cond_32

    move-object/from16 v14, v38

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_2b
    move-object/from16 v14, v32

    goto :goto_2c

    :cond_32
    invoke-virtual {v10}, Lill;->s0()V

    goto :goto_2b

    :goto_2c
    invoke-static {v10, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v33

    invoke-static {v10, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v34

    invoke-static {v11, v10, v9, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v9, v35

    invoke-static {v10, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v6, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    new-instance v9, Lmdo;

    const v11, 0xfffe

    const/4 v12, 0x0

    invoke-direct {v9, v11, v7, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v40, Lmdo;

    iget-object v11, v9, Lmdo;->b:Lrdo;

    iget-object v12, v9, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    iget-object v14, v9, Lmdo;->j:Lkdo;

    const/16 v51, 0x0

    const/16 v52, 0x0

    iget-object v9, v9, Lmdo;->m:Llco;

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v41, v7

    move-object/from16 v53, v9

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v50, v14

    invoke-direct/range {v40 .. v56}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v7, v40

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_2d

    :cond_33
    move-object/from16 v13, v39

    const/4 v11, 0x0

    const v7, -0x828a7ae

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_2d
    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_2e

    :cond_34
    move-object/from16 v13, v39

    const/4 v11, 0x0

    const v7, -0x82880ee

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_2e
    if-eqz v23, :cond_38

    const v7, -0x827b21a

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    new-instance v7, Leo8;

    const/16 v11, 0x15

    invoke-direct {v7, v11}, Leo8;-><init>(I)V

    invoke-static {v6, v7}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v6

    new-instance v7, Lo4g0;

    invoke-direct {v7, v13}, Lo4g0;-><init>(Ln61;)V

    invoke-interface {v6, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    const-string v7, "profile_vip_store_button"

    invoke-static {v6, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    sget-object v8, Ltra0;->c:Ltra0;

    sget-object v9, Lrra0;->b:Lrra0;

    new-instance v6, Lfra0;

    sget-object v11, Lbk10;->c:Lbk10;

    const v11, 0x7f081148

    invoke-direct {v6, v11}, Lfra0;-><init>(I)V

    and-int/lit8 v11, p5, 0x70

    if-ne v11, v2, :cond_35

    const/4 v13, 0x1

    goto :goto_2f

    :cond_35
    const/4 v13, 0x0

    :goto_2f
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_36

    if-ne v2, v3, :cond_37

    :cond_36
    new-instance v2, Lvoz;

    const/16 v3, 0x10

    invoke-direct {v2, v4, v3}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1b0

    move-object/from16 v18, v10

    move-object v10, v6

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v10, v18

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_30
    const/4 v7, 0x1

    goto :goto_31

    :cond_38
    const/4 v11, 0x0

    const v2, -0x8207b2e    # -9.067001E33f

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_30

    :goto_31
    invoke-virtual {v10, v7}, Lill;->q(Z)V

    move-object v7, v0

    move-object v6, v5

    move-object/from16 v5, v29

    goto :goto_32

    :cond_39
    move-object/from16 v4, p1

    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v28, p3

    move-object/from16 v7, p6

    move-object v6, v11

    move-object v5, v15

    :goto_32
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_3a

    new-instance v0, Lal10;

    const/4 v10, 0x0

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v2, v4

    move-object/from16 v4, v28

    invoke-direct/range {v0 .. v10}, Lal10;-><init>(Lel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_11

    :cond_3a
    return-void
.end method

.method public static final b(Llr8;I)V
    .locals 10

    check-cast p0, Lill;

    const v0, -0x288c6d

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->i()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->h()J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->i()J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v5, v6, v4}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const-string v7, "profile_actions_skeleton"

    invoke-static {v5, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v1}, Lj42;-><init>(I)V

    invoke-direct {v7, v6, v0, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->k:Lee4;

    const/16 v8, 0x36

    invoke-static {v7, v6, p0, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, p0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {p0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v9, p0, Lill;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {p0, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {p0, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {p0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {p0, v5, v6, v4, v0}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v4

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const v6, 0x461c3c00    # 9999.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v4, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/16 v6, 0xe

    invoke-static {v4, v2, v6}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v4

    invoke-static {v4, p0, v1}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-static {v3, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v2, v6}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, La000;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, La000;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(ZZLel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llr8;II)V
    .locals 28

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p6

    move-object/from16 v8, p5

    check-cast v8, Lill;

    const v4, 0x28dee68

    invoke-virtual {v8, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const/16 v11, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v12, p3

    if-nez v5, :cond_6

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_7
    move-object/from16 v6, p4

    :goto_5
    move v13, v4

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v4, v7

    goto :goto_5

    :goto_7
    and-int/lit16 v4, v13, 0x2493

    const/16 v7, 0x2492

    if-eq v4, v7, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v8, v7, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v5, :cond_b

    const-string v4, "profile_content"

    move-object/from16 v16, v4

    goto :goto_9

    :cond_b
    move-object/from16 v16, v6

    :goto_9
    if-eqz v1, :cond_d

    iget-boolean v4, v3, Lel10;->a:Z

    if-nez v4, :cond_d

    iget-boolean v4, v3, Lel10;->d:Z

    if-nez v4, :cond_c

    iget-boolean v4, v3, Lel10;->f:Z

    if-nez v4, :cond_c

    iget-boolean v4, v3, Lel10;->h:Z

    if-eqz v4, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move v7, v4

    if-eqz v4, :cond_e

    move v4, v5

    goto :goto_b

    :cond_e
    move v4, v6

    :goto_b
    const/high16 v9, 0x43c80000    # 400.0f

    const/4 v10, 0x5

    const/4 v14, 0x0

    invoke-static {v6, v9, v10, v14}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v9

    move v10, v5

    move-object v5, v9

    const/16 v9, 0xc30

    move/from16 v17, v10

    const/16 v10, 0x14

    move/from16 v18, v6

    const-string v6, "scrolledActions"

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v15, v17

    invoke-static/range {v4 .. v10}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_10

    if-eqz v2, :cond_f

    move v5, v15

    goto :goto_c

    :cond_f
    move/from16 v5, v18

    :goto_c
    invoke-static {v5}, Lx3h;->d(F)Ldo1;

    move-result-object v5

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ldo1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v10, v13, 0x70

    if-ne v10, v11, :cond_11

    const/4 v10, 0x1

    :goto_d
    move/from16 v11, v19

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v8, v11}, Lill;->g(Z)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_12

    if-ne v15, v6, :cond_13

    :cond_12
    new-instance v15, Llgt;

    invoke-direct {v15, v2, v11, v5, v14}, Llgt;-><init>(ZZLdo1;Lmy9;)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v9, v15, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v6, :cond_15

    :cond_14
    new-instance v10, Lls9;

    const/4 v9, 0x1

    invoke-direct {v10, v4, v9}, Lls9;-><init>(Lxe80;I)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lu9l;

    invoke-static {v7, v10}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v7

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_16

    if-ne v10, v6, :cond_17

    :cond_16
    new-instance v10, Lb80;

    const/16 v6, 0xe

    invoke-direct {v10, v4, v6}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->e()Lddn;

    move-result-object v7

    invoke-virtual {v7}, Lddn;->e()J

    move-result-wide v21

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v6

    invoke-virtual {v6}, Lddn;->d()J

    move-result-wide v23

    invoke-virtual {v5}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v27

    new-instance v20, Lcl10;

    sget-wide v25, Ldl10;->a:J

    invoke-direct/range {v20 .. v27}, Lcl10;-><init>(JJJF)V

    move-object/from16 v6, v20

    move-wide/from16 v9, v25

    invoke-static {v4, v6}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    invoke-static {v9, v10}, Lta8;->c(J)F

    move-result v6

    invoke-virtual {v5}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v6

    invoke-static {v9, v10, v5}, Lta8;->b(JF)J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v4, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v5, Lad3;->t:Lbgf0;

    invoke-static {v4, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    move/from16 v24, v22

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->a:Lfe4;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_18

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v8}, Lill;->s0()V

    :goto_f
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v8, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v8, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v13, 0x6

    and-int/lit8 v5, v4, 0xe

    const v6, 0x1b6c00

    or-int/2addr v5, v6

    and-int/lit8 v6, v4, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v4, v4, 0x380

    or-int v11, v5, v4

    const/4 v12, 0x0

    const-string v6, "profile_scrolled_main_action_button"

    const-string v7, "profile_scrolled_main_action_progress_button"

    move-object v10, v8

    const-string v8, "profile_scrolled_start_stream_button"

    const-string v9, "profile_scrolled_quick_gift_button"

    move-object/from16 v4, p3

    move-object/from16 v5, v16

    invoke-static/range {v3 .. v12}, Ldl10;->a(Lel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    move-object v8, v10

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_10

    :cond_19
    invoke-virtual {v8}, Lill;->Z()V

    move-object v5, v6

    :goto_10
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lki9;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lki9;-><init>(ZZLel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final d(Lbk10;Ljava/lang/String;)Lkm10;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ljm10;->a:Ljm10;

    return-object p0

    :pswitch_1
    new-instance p0, Lwl10;

    sget-object v0, Lyj10;->i:Lyj10;

    invoke-direct {p0, v0, p1}, Lwl10;-><init>(Lyj10;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lwl10;

    sget-object v0, Lyj10;->i:Lyj10;

    invoke-direct {p0, v0, p1}, Lwl10;-><init>(Lyj10;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lwl10;

    sget-object v0, Lyj10;->h:Lyj10;

    invoke-direct {p0, v0, p1}, Lwl10;-><init>(Lyj10;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lwl10;

    sget-object v0, Lyj10;->f:Lyj10;

    invoke-direct {p0, v0, p1}, Lwl10;-><init>(Lyj10;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lhm10;->a:Lhm10;

    return-object p0

    :pswitch_6
    sget-object p0, Lam10;->a:Lam10;

    return-object p0

    :pswitch_7
    new-instance p0, Lwl10;

    sget-object v0, Lyj10;->j:Lyj10;

    invoke-direct {p0, v0, p1}, Lwl10;-><init>(Lyj10;Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lwl10;

    sget-object v0, Lyj10;->j:Lyj10;

    invoke-direct {p0, v0, p1}, Lwl10;-><init>(Lyj10;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
