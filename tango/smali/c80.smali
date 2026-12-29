.class public abstract Lc80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly140;

    const-string v1, "This photo can\'t be used"

    const-string v2, "Choose a clear, well-lit photo with only you in it."

    invoke-direct {v0, v1, v2}, Ly140;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc80;->a:Ljava/util/List;

    new-instance v0, Ly140;

    const-string v1, "Photo is too dark"

    const-string v2, "Choose a brighter photo where your face is clearly visible"

    invoke-direct {v0, v1, v2}, Ly140;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly140;

    const-string v2, "No face detected"

    const-string v3, "Pick a photo where your face is fully visible"

    invoke-direct {v1, v2, v3}, Ly140;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly140;

    const-string v3, "Your face is partially covered"

    const-string v4, "Pick a photo with nothing covering your face"

    invoke-direct {v2, v3, v4}, Ly140;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Ly140;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc80;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lp80;Lek80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lill;

    const v0, 0x628cce2c

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_5

    and-int/lit8 v8, v7, 0x40

    if-nez v8, :cond_3

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_3
    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_4

    :cond_4
    const/16 v8, 0x10

    :goto_4
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_7

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_9

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_b

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_7

    :cond_a
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    :cond_b
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_d

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    :cond_d
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    sget-object v14, Lnav;->a:Lnav;

    if-nez v8, :cond_f

    invoke-virtual {v12, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v0, v8

    :cond_f
    const v8, 0x92493

    and-int/2addr v8, v0

    const v9, 0x92492

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_10

    move v8, v15

    goto :goto_a

    :cond_10
    move v8, v10

    :goto_a
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v12, v9}, Ljl0;->a(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v11, Lcu9;->m:Lde4;

    sget-object v13, Lq42;->c:Ll42;

    invoke-static {v13, v11, v12, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    move-object/from16 v16, v11

    iget-wide v10, v12, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    move-object/from16 v18, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_11

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v12}, Lill;->s0()V

    :goto_b
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v12, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v12, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v19, v8

    sget-wide v8, Lta8;->k:J

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-wide v10, v8

    move-object/from16 p6, v14

    move-object/from16 v34, v16

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v21

    move-object/from16 v38, v22

    const/4 v14, 0x0

    invoke-static/range {v8 .. v13}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v13

    new-instance v8, Lu70;

    invoke-direct {v8, v2, v14}, Lu70;-><init>(Lek80;I)V

    const v9, -0x2fcbe955

    invoke-static {v9, v12, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v9, Lx70;

    invoke-direct {v9, v6, v14}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v10, -0x7e5d0317

    invoke-static {v10, v12, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v23, 0x0

    const/16 v24, 0x1fda

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v22

    const/16 v22, 0x186

    move-object/from16 v40, p6

    move-object/from16 v2, v21

    move/from16 v6, v25

    move-object/from16 v21, v30

    invoke-static/range {v8 .. v24}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v12, v21

    sget-object v8, Lac8;->a:Lac8;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v2, v6}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v10

    invoke-static {v10, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    new-instance v11, Ln42;

    new-instance v13, Lj42;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lj42;-><init>(I)V

    invoke-direct {v11, v15, v6, v13}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v13, v34

    invoke-static {v11, v13, v12, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v9, v12, Lill;->S:Z

    if-eqz v9, :cond_12

    move-object/from16 v9, v40

    invoke-virtual {v12, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v6, v35

    goto :goto_d

    :cond_12
    move-object/from16 v9, v40

    invoke-virtual {v12}, Lill;->s0()V

    goto :goto_c

    :goto_d
    invoke-static {v12, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v36

    invoke-static {v12, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v37

    invoke-static {v14, v12, v15, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v14, v38

    invoke-static {v12, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f140135

    invoke-static {v12, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->b:Llpb;

    iget-object v7, v7, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Lzqb0;

    const/16 v32, 0x0

    const v33, 0x1fffe

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const-wide/16 v18, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v22

    move-object/from16 v24, v23

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v35, v31

    const/16 v31, 0x0

    move/from16 p6, v0

    move-object/from16 v42, v7

    move-object/from16 v7, v35

    move-object/from16 v5, v36

    move-object/from16 v4, v37

    move-object/from16 v3, v38

    move-object/from16 v41, v40

    const/4 v0, 0x0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v30

    instance-of v8, v1, Ll80;

    const/16 v9, 0x30

    const/4 v10, 0x0

    if-eqz v8, :cond_14

    const v11, -0x233f4306

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    move-object v13, v1

    check-cast v13, Ll80;

    iget-object v13, v13, Ll80;->a:Ljj30;

    if-nez v13, :cond_13

    const v10, -0x233f4307

    invoke-virtual {v12, v10}, Lill;->f0(I)V

    :goto_e
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_f

    :cond_13
    invoke-virtual {v12, v11}, Lill;->f0(I)V

    invoke-static {v13, v10, v12, v0}, Lc80;->c(Ljj30;Lqav;Llr8;I)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :goto_f
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object/from16 v15, v41

    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_14
    instance-of v11, v1, Lm80;

    if-eqz v11, :cond_16

    const v11, 0x6a37d193

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    move-object v11, v1

    check-cast v11, Lm80;

    iget-object v13, v11, Lm80;->a:Landroid/net/Uri;

    iget-object v11, v11, Lm80;->b:Lo80;

    sget-object v14, Lo80;->b:Lo80;

    if-ne v11, v14, :cond_15

    move-object v10, v13

    :cond_15
    move-object/from16 v14, v42

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v14, v11, v2, v13}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v14

    invoke-static {v10, v13, v14, v12, v9}, Lc80;->e(Landroid/net/Uri;ZLqav;Llr8;I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    move-object/from16 v15, v41

    goto/16 :goto_12

    :cond_16
    move-object/from16 v14, v42

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    instance-of v15, v1, Lk80;

    if-eqz v15, :cond_17

    const v10, 0x6a37fe41

    invoke-virtual {v12, v10}, Lill;->f0(I)V

    move-object v10, v1

    check-cast v10, Lk80;

    iget-object v10, v10, Lk80;->a:Landroid/net/Uri;

    invoke-virtual {v14, v11, v2, v13}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v14

    invoke-static {v10, v0, v14, v12, v9}, Lc80;->e(Landroid/net/Uri;ZLqav;Llr8;I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_17
    instance-of v15, v1, Ln80;

    if-eqz v15, :cond_1e

    const v15, 0x6a38277d

    invoke-virtual {v12, v15}, Lill;->f0(I)V

    invoke-virtual {v14, v11, v2, v13}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v15

    new-instance v11, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v0}, Lj42;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v11, v9, v13, v10}, Ln42;-><init>(FZLo42;)V

    invoke-static {v11, v7, v12, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v12, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v12, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_18

    move-object/from16 v15, v41

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_18
    move-object/from16 v15, v41

    invoke-virtual {v12}, Lill;->s0()V

    :goto_11
    invoke-static {v12, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v4, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v9, v1

    check-cast v9, Ln80;

    iget-object v10, v9, Ln80;->a:Landroid/net/Uri;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v14, v11, v2, v13}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v14

    const/16 v11, 0x30

    invoke-static {v10, v0, v14, v12, v11}, Lc80;->e(Landroid/net/Uri;ZLqav;Llr8;I)V

    iget-object v9, v9, Ln80;->b:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v0, v12, v10, v9}, Lc80;->g(ILlr8;Lqav;Ljava/util/List;)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    invoke-virtual {v12, v13}, Lill;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v9, Lad3;->t:Lbgf0;

    invoke-static {v2, v9}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v2, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v0}, Lj42;-><init>(I)V

    invoke-direct {v10, v9, v13, v11}, Ln42;-><init>(FZLo42;)V

    invoke-static {v10, v7, v12, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v12}, Lill;->s0()V

    :goto_13
    invoke-static {v12, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v4, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_1a

    const v2, 0x49a95e0b

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    const v2, 0x7f14012e

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, p6

    and-int/lit16 v3, v3, 0x380

    const/16 v17, 0x30

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v4, p2

    const/4 v13, 0x1

    invoke-static {v2, v13, v4, v12, v3}, Lc80;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object/from16 v5, p3

    :goto_14
    move-object/from16 v8, p4

    :goto_15
    const/4 v13, 0x1

    goto :goto_17

    :cond_1a
    move-object/from16 v4, p2

    move/from16 v3, p6

    instance-of v2, v1, Lm80;

    if-nez v2, :cond_1b

    instance-of v2, v1, Lk80;

    if-eqz v2, :cond_1c

    :cond_1b
    move-object/from16 v5, p3

    goto :goto_16

    :cond_1c
    instance-of v2, v1, Ln80;

    if-eqz v2, :cond_1d

    const v2, 0x49a9dd8e

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    const v2, 0x7f140130

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    const/16 v17, 0x30

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v5, p3

    const/4 v13, 0x1

    invoke-static {v2, v13, v5, v12, v3}, Lc80;->j(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_14

    :cond_1d
    const v1, 0x49a959dc    # 1387323.5f

    invoke-static {v1, v12, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_16
    const v2, -0x147812a7

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    instance-of v2, v1, Lk80;

    const v6, 0x7f140131

    invoke-static {v12, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    shr-int/lit8 v7, v3, 0x6

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v8, p4

    invoke-static {v6, v2, v8, v12, v7}, Lc80;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    const v6, 0x7f14012f

    invoke-static {v12, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    invoke-static {v6, v2, v5, v12, v3}, Lc80;->j(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_15

    :goto_17
    invoke-virtual {v12, v13}, Lill;->q(Z)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto :goto_18

    :cond_1e
    const v1, 0x6a37be8e

    invoke-static {v1, v12, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v12}, Lill;->Z()V

    :goto_18
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Ly70;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Ly70;-><init>(Lp80;Lek80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 10

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0xffc53f9

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "referencePhotoLoader"

    invoke-static {p0, v5, v8}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v0

    const/16 p0, 0x3e8

    sget-object p1, La9h;->d:Ly8h;

    invoke-static {p0, v8, p1, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    const/4 p1, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    invoke-static {p0, p1, v1, v2, v3}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const-string v4, "rotation"

    invoke-static/range {v0 .. v7}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object p0

    const p1, 0x7f080ad4

    invoke-static {p1, v5, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 p1, 0x42000000    # 32.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lb80;

    invoke-direct {v2, p0, v8}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v5, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->d()Lipj;

    move-result-object p0

    invoke-virtual {p0}, Lipj;->d()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object p0, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lbc;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lbc;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(Ljj30;Lqav;Llr8;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v2, 0x3efa74e6

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v2, v8

    invoke-virtual {v6, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v7}, Lj42;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v8, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v6, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v13, v6, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_2

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_2
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v6, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v6, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v6, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f140134

    invoke-static {v6, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v15, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li9b0;

    iget-object v15, v15, Li9b0;->c:Ltsn;

    iget-object v15, v15, Ltsn;->c:Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move/from16 v17, v4

    move-object v2, v5

    const-wide/16 v4, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v19, v7

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move/from16 v30, v23

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    move/from16 v32, v17

    const-wide/16 v16, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v25

    const/16 v25, 0x0

    move-object/from16 v40, v28

    move-object/from16 v42, v29

    move/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v39, v36

    move-object/from16 v41, v37

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v24

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v9, 0x1

    invoke-direct {v3, v7, v9, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->j:Lee4;

    invoke-static {v3, v4, v6, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_3

    move-object/from16 v7, v42

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v7, v38

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_3

    :goto_4
    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v39

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v40

    invoke-static {v4, v6, v3, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v41

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, p0

    iget-object v2, v10, Ljj30;->a:Ljava/lang/String;

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->h()Lza60;

    move-result-object v3

    invoke-virtual {v3}, Lza60;->b()J

    move-result-wide v4

    float-to-double v7, v1

    const-wide/16 v12, 0x0

    cmpl-double v3, v7, v12

    const-string v14, "invalid weight; must be greater than zero"

    if-lez v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v14}, Lhqo;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v3, Lipq;

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v1, v15

    if-lez v7, :cond_5

    move v7, v15

    goto :goto_6

    :cond_5
    move v7, v1

    :goto_6
    invoke-direct {v3, v7, v9}, Lipq;-><init>(FZ)V

    const/4 v8, 0x0

    const v7, 0x7f0803d8

    invoke-static/range {v2 .. v8}, Lc80;->i(Ljava/lang/String;Lqav;JLlr8;II)V

    iget-object v2, v10, Ljj30;->b:Ljava/lang/String;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->h()Lza60;

    move-result-object v3

    invoke-virtual {v3}, Lza60;->a()J

    move-result-wide v4

    float-to-double v7, v1

    cmpl-double v3, v7, v12

    if-lez v3, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {v14}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v3, Lipq;

    cmpl-float v7, v1, v15

    if-lez v7, :cond_7

    goto :goto_8

    :cond_7
    move v15, v1

    :goto_8
    invoke-direct {v3, v15, v9}, Lipq;-><init>(FZ)V

    const/4 v8, 0x0

    const v7, 0x7f08042e

    invoke-static/range {v2 .. v8}, Lc80;->i(Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_9

    :cond_8
    move-object v10, v0

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p1

    :goto_9
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lzk;

    move/from16 v3, p3

    const/4 v4, 0x4

    invoke-direct {v2, v10, v0, v3, v4}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x4cc7b94a    # 1.04712784E8f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v4, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    move/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v12}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Ltra0;->a:Ltra0;

    sget-object v9, Lsra0;->a:Lsra0;

    shl-int/lit8 v2, v1, 0x12

    const/high16 v7, 0x380000

    and-int/2addr v2, v7

    or-int/lit16 v2, v2, 0x6036

    shl-int/lit8 v7, v1, 0x15

    const/high16 v8, 0xe000000

    and-int/2addr v7, v8

    or-int v18, v2, v7

    and-int/lit16 v1, v1, 0x380

    const/16 v20, 0xeac

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lz70;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lz70;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Landroid/net/Uri;ZLqav;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, -0x3eea9de9

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v4, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v2, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->e()J

    move-result-wide v4

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v2, v4, v5, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const v4, 0x1cdb38d7

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lmdo;

    const v5, 0xfffe

    invoke-direct {v4, v5, v15, v2}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lmdo;

    iget-object v5, v4, Lmdo;->b:Lrdo;

    iget-object v6, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v8, v4, Lmdo;->j:Lkdo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v24, v8

    invoke-direct/range {v14 .. v30}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object v4, v14

    invoke-static/range {v4 .. v9}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    if-eqz p1, :cond_4

    const v0, 0x1cdf7fc5

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, v15}, Lb05;->a(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->g()Lxoy;

    move-result-object v4

    invoke-virtual {v4}, Lxoy;->a()J

    move-result-wide v4

    invoke-static {v0, v4, v5, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const v0, 0x1ce2f5b1

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x1ce31c71

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    :goto_5
    if-eqz p1, :cond_6

    const v0, 0x1ce37d51

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-static {v2, v7, v11}, Lc80;->b(Lqav;Llr8;I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    const v0, 0x1ce3f571

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ld40;

    const/4 v5, 0x1

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Llr8;I)V
    .locals 9

    move-object v3, p1

    check-cast v3, Lill;

    const p1, -0xc6496f7

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lq42;->a:Lk42;

    sget-object v1, Lcu9;->j:Lee4;

    invoke-static {v0, v1, v3, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v1, v3, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v2

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v3, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v3, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v3, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v4, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    new-instance v2, Ldjb0;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ldjb0;-><init>(I)V

    const/16 v4, 0x36

    const/4 v5, 0x0

    const-string v0, "\u2022"

    invoke-static/range {v0 .. v5}, Lc80;->h(Ljava/lang/String;Lqav;Ldjb0;Llr8;II)V

    and-int/lit8 v4, p1, 0xe

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lc80;->h(Ljava/lang/String;Lqav;Ldjb0;Llr8;II)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v0, p0

    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lw70;

    invoke-direct {p1, v0, p2, v6}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(ILlr8;Lqav;Ljava/util/List;)V
    .locals 31

    move-object/from16 v1, p3

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, 0x3c8a1fb5

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v4, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/2addr v2, v8

    invoke-virtual {v5, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v3

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v5, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v12

    invoke-static {v6, v12, v13, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-virtual {v5, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->h()Lza60;

    move-result-object v7

    invoke-virtual {v7}, Lza60;->a()J

    move-result-wide v12

    invoke-static {v6, v4, v12, v13, v3}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v4, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, v5, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ly140;

    if-nez v12, :cond_4

    const v2, 0x53657749

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly140;

    iget-object v3, v3, Ly140;->a:Ljava/lang/String;

    invoke-static {v3, v5, v9}, Lc80;->f(Ljava/lang/String;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v9}, Lill;->q(Z)V

    move v14, v8

    move v0, v9

    move-object/from16 v30, v10

    goto/16 :goto_4

    :cond_4
    const v2, 0x53670134

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    iget-object v2, v12, Ly140;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc80;->h(Ljava/lang/String;Lqav;Ldjb0;Llr8;II)V

    iget-object v2, v12, Ly140;->b:Ljava/lang/String;

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    invoke-virtual {v5, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v24, v5

    move-wide v4, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    const/4 v14, 0x1

    :goto_4
    invoke-virtual {v5, v14}, Lill;->q(Z)V

    move-object/from16 v2, v30

    goto :goto_5

    :cond_5
    move v0, v9

    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v2, p2

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, La80;

    move/from16 v5, p0

    invoke-direct {v4, v1, v2, v5, v0}, La80;-><init>(Ljava/util/List;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final h(Ljava/lang/String;Lqav;Ldjb0;Llr8;II)V
    .locals 27

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x3213fe0e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v6, p2

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v2, :cond_8

    sget-object v2, Lnav;->a:Lnav;

    move-object/from16 v26, v2

    move v2, v1

    move-object/from16 v1, v26

    goto :goto_7

    :cond_8
    move v2, v1

    move-object v1, v4

    :goto_7
    if-eqz v5, :cond_9

    const/4 v4, 0x0

    move-object v13, v4

    goto :goto_8

    :cond_9
    move-object v13, v6

    :goto_8
    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->h()Lza60;

    move-result-object v5

    invoke-virtual {v5}, Lza60;->a()J

    move-result-wide v5

    and-int/lit8 v23, v2, 0x7e

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v24, v2, 0xe

    const v25, 0x1fbf8

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v4, v1

    move-object v5, v13

    goto :goto_9

    :cond_a
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    move-object v5, v6

    :goto_9
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lbh;

    const/4 v8, 0x3

    move-object/from16 v3, p0

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v2 .. v8}, Lbh;-><init>(Ljava/lang/Object;Lqav;Ljava/lang/Object;III)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(Ljava/lang/String;Lqav;JLlr8;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p5

    move-object/from16 v5, p4

    check-cast v5, Lill;

    const v6, 0x72f93ce0

    invoke-virtual {v5, v6}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v5, v4}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v5, v2, v3}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v5, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v0, v10}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v7, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v5, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->a()Lqe3;

    move-result-object v11

    invoke-virtual {v11}, Lqe3;->c()J

    move-result-wide v11

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v7, v11, v12, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_5

    invoke-virtual {v5, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_5
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v5, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v5, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v5, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v5, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Lmdo;

    const/4 v9, 0x0

    const v10, 0xfffe

    invoke-direct {v7, v10, v1, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lmdo;

    iget-object v2, v7, Lmdo;->b:Lrdo;

    iget-object v3, v7, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    iget-object v10, v7, Lmdo;->j:Lkdo;

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    iget-object v7, v7, Lmdo;->m:Llco;

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v13

    move-object/from16 v26, v18

    move-object/from16 v28, v21

    move-object/from16 v30, v22

    move-object/from16 v27, v23

    move-object/from16 v31, v24

    move-object v13, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v9, v3

    sget-object v0, Lcu9;->c:Lfe4;

    sget-object v1, Lb05;->a:Lb05;

    invoke-virtual {v1, v6, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    move-wide/from16 v10, p2

    invoke-static {v0, v10, v11, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v9, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v4, v9, Lill;->S:Z

    if-eqz v4, :cond_6

    move-object/from16 v4, v31

    invoke-virtual {v9, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v4, v27

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v28

    invoke-static {v9, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v29

    invoke-static {v2, v9, v1, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v30

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0xe

    move/from16 v8, p5

    invoke-static {v8, v9, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->e()J

    move-result-wide v3

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v6, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    move-wide v10, v2

    move v8, v4

    move-object v9, v5

    invoke-virtual {v9}, Lill;->Z()V

    :goto_8
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lv70;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move/from16 v6, p6

    move v2, v8

    move-wide v3, v10

    invoke-direct/range {v0 .. v6}, Lv70;-><init>(Ljava/lang/String;IJLqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x1422e8c4

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v4, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    move/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v12}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Ltra0;->c:Ltra0;

    sget-object v9, Lsra0;->a:Lsra0;

    shl-int/lit8 v2, v1, 0x12

    const/high16 v7, 0x380000

    and-int/2addr v2, v7

    or-int/lit16 v2, v2, 0x6036

    shl-int/lit8 v7, v1, 0x15

    const/high16 v8, 0xe000000

    and-int/2addr v7, v8

    or-int v18, v2, v7

    and-int/lit16 v1, v1, 0x380

    const/16 v20, 0xeac

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lz70;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lz70;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
