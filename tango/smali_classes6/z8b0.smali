.class public abstract Lz8b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;

.field public static final c:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo4b0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lo4b0;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lz8b0;->a:Lx7h;

    new-instance v0, Lo4b0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lo4b0;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lz8b0;->b:Lx7h;

    new-instance v0, Lo4b0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lo4b0;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lz8b0;->c:Lx7h;

    return-void
.end method

.method public static final a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 14

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x785571b8

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, p7, 0x1

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v1, v6

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x10

    const/16 v7, 0x20

    if-nez v4, :cond_5

    and-int/lit8 v4, p7, 0x2

    if-nez v4, :cond_4

    if-nez p1, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_3
    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_8

    and-int/lit8 v4, p7, 0x4

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v1, v8

    goto :goto_6

    :cond_8
    move-object/from16 v4, p2

    :goto_6
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p7, 0x8

    if-nez v8, :cond_a

    if-nez p3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_7
    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_8

    :cond_a
    const/16 v2, 0x400

    :goto_8
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v13, p4

    if-nez v2, :cond_d

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x4000

    goto :goto_9

    :cond_c
    const/16 v2, 0x2000

    :goto_9
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v2, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v8, :cond_e

    move v2, v10

    goto :goto_a

    :cond_e
    move v2, v9

    :goto_a
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    move-object v10, p1

    move-object/from16 v12, p3

    move-object v11, v4

    goto :goto_e

    :cond_10
    :goto_b
    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_11

    sget-object p0, Lz8b0;->a:Lx7h;

    invoke-virtual {v0, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8b0;

    :cond_11
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_12

    sget-object v1, Lz8b0;->b:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbog;

    goto :goto_c

    :cond_12
    move-object v1, p1

    :goto_c
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_13

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    goto :goto_d

    :cond_13
    move-object v2, v4

    :goto_d
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_14

    sget-object v4, Lz8b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvwn;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    goto :goto_e

    :cond_14
    move-object/from16 v12, p3

    move-object v10, v1

    move-object v11, v2

    :goto_e
    invoke-virtual {v0}, Lill;->r()V

    sget-object v1, Lbi1;->a:Lx7h;

    const v2, 0x47404ec4

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v4, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, -0x31

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_17

    if-eq v8, v3, :cond_16

    const v3, 0x3dd4aef1

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-static {v0}, Lgbb;->v(Llr8;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v5, v7

    :cond_15
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    const v3, 0x7cbf1bd4

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move v5, v7

    goto :goto_f

    :cond_17
    const v3, 0x7cc07865

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_f
    or-int v3, v4, v5

    iput v3, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    invoke-virtual {v1, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    new-instance v8, Ly8b0;

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Ly8b0;-><init>(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;)V

    const p0, 0x1e90e308

    invoke-static {p0, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, v4

    move-object/from16 v4, p3

    :goto_10
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_19

    new-instance v0, Lj80;

    const/16 v8, 0x1a

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final b(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 168

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v6, 0x38cd7ecb

    invoke-virtual {v0, v6}, Lill;->h0(I)Lill;

    if-nez v1, :cond_0

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_0
    invoke-virtual {v0, v7}, Lill;->d(I)Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    or-int v7, p6, v7

    if-nez v2, :cond_2

    const/4 v10, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    invoke-virtual {v0, v10}, Lill;->d(I)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_3

    move v10, v11

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v7, v10

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v7, v10

    if-nez v4, :cond_5

    const/4 v10, -0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_5
    invoke-virtual {v0, v10}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v7, v10

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x4000

    goto :goto_7

    :cond_7
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v7, v10

    and-int/lit16 v10, v7, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x1

    if-eq v10, v13, :cond_8

    move v10, v15

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v0, v13, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v10, p6, 0x1

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lill;->C()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    :cond_a
    :goto_9
    invoke-virtual {v0}, Lill;->r()V

    invoke-static {v0}, Lgbb;->v(Llr8;)Z

    move-result v10

    and-int/lit8 v13, v7, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/16 p5, 0x0

    if-le v13, v9, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v0, v14}, Lill;->d(I)Z

    move-result v14

    if-nez v14, :cond_c

    :cond_b
    and-int/lit8 v14, v7, 0x6

    if-ne v14, v9, :cond_d

    :cond_c
    move v14, v15

    goto :goto_a

    :cond_d
    move/from16 v14, p5

    :goto_a
    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x3

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v14, :cond_e

    if-ne v6, v9, :cond_26

    :cond_e
    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_25

    if-eq v6, v15, :cond_12

    if-eq v6, v8, :cond_11

    if-ne v6, v12, :cond_10

    if-eqz v10, :cond_f

    invoke-static {v4}, Leua0;->b(Lvwn;)Ldua0;

    move-result-object v6

    goto/16 :goto_2d

    :cond_f
    invoke-static {v4}, Leua0;->a(Lvwn;)Ldua0;

    move-result-object v6

    goto/16 :goto_2d

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_11
    invoke-static {v4}, Leua0;->b(Lvwn;)Ldua0;

    move-result-object v6

    goto/16 :goto_2d

    :cond_12
    new-instance v19, Ldua0;

    const-wide v20, 0xe5201f21L

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v23

    const v6, 0x7a201f21

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v25

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v27

    invoke-static/range {p5 .. p5}, Llwa;->h(I)J

    move-result-wide v31

    sget-object v10, Lvwn;->a:Lvwn;

    const/high16 v14, 0x7a000000

    const v35, 0x7affffff

    if-ne v4, v10, :cond_13

    invoke-static {v14}, Llwa;->h(I)J

    move-result-wide v29

    goto :goto_b

    :cond_13
    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v29

    :goto_b
    const/high16 v36, 0x3d000000    # 0.03125f

    const v37, 0x3dffffff    # 0.12499999f

    if-ne v4, v10, :cond_14

    invoke-static/range {v36 .. v36}, Llwa;->h(I)J

    move-result-wide v33

    goto :goto_c

    :cond_14
    invoke-static/range {v37 .. v37}, Llwa;->h(I)J

    move-result-wide v33

    :goto_c
    new-instance v22, Lqe3;

    invoke-direct/range {v22 .. v34}, Lqe3;-><init>(JJJJJJ)V

    new-instance v38, Lj05;

    const-wide v23, 0xfffc3d6bL

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v39

    const v25, 0x7afc3d6b

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v41

    const-wide v26, 0xfff711baL

    invoke-static/range {v26 .. v27}, Llwa;->i(J)J

    move-result-wide v43

    const v28, 0x7af711ba

    invoke-static/range {v28 .. v28}, Llwa;->h(I)J

    move-result-wide v45

    const-wide v29, 0xffec00adL

    invoke-static/range {v29 .. v30}, Llwa;->i(J)J

    move-result-wide v47

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v49

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v51

    const-wide v31, 0xffe12150L

    invoke-static/range {v31 .. v32}, Llwa;->i(J)J

    move-result-wide v53

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v55

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v57

    invoke-static/range {v31 .. v32}, Llwa;->i(J)J

    move-result-wide v59

    const-wide v33, 0xff78beffL

    invoke-static/range {v33 .. v34}, Llwa;->i(J)J

    move-result-wide v61

    const-wide v63, 0xff00a4f0L

    invoke-static/range {v63 .. v64}, Llwa;->i(J)J

    move-result-wide v63

    const-wide v65, 0xff008cf7L

    move-wide/from16 v67, v65

    invoke-static/range {v67 .. v68}, Llwa;->i(J)J

    move-result-wide v65

    const v93, 0x7a4fcaff

    move-wide/from16 v69, v67

    invoke-static/range {v93 .. v93}, Llwa;->h(I)J

    move-result-wide v67

    invoke-static/range {v69 .. v70}, Llwa;->i(J)J

    move-result-wide v69

    const-wide v94, 0xff4fcaffL

    invoke-static/range {v94 .. v95}, Llwa;->i(J)J

    move-result-wide v71

    invoke-static/range {v93 .. v93}, Llwa;->h(I)J

    move-result-wide v73

    const-wide v75, 0xff2ec0ffL

    move-wide/from16 v77, v75

    invoke-static/range {v77 .. v78}, Llwa;->i(J)J

    move-result-wide v75

    invoke-static/range {v77 .. v78}, Llwa;->i(J)J

    move-result-wide v77

    const-wide v96, 0xffaa54ffL

    invoke-static/range {v96 .. v97}, Llwa;->i(J)J

    move-result-wide v79

    const-wide v98, 0xff8e3fddL

    invoke-static/range {v98 .. v99}, Llwa;->i(J)J

    move-result-wide v81

    const v100, 0x7aaa54ff

    invoke-static/range {v100 .. v100}, Llwa;->h(I)J

    move-result-wide v83

    const-wide v85, 0xff742dbbL

    invoke-static/range {v85 .. v86}, Llwa;->i(J)J

    move-result-wide v85

    invoke-static/range {v96 .. v97}, Llwa;->i(J)J

    move-result-wide v87

    invoke-static/range {v100 .. v100}, Llwa;->h(I)J

    move-result-wide v89

    invoke-static/range {v98 .. v99}, Llwa;->i(J)J

    move-result-wide v91

    invoke-direct/range {v38 .. v92}, Lj05;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v101, Lsl8;

    const-wide v39, 0xffff453aL

    invoke-static/range {v39 .. v40}, Llwa;->i(J)J

    move-result-wide v102

    const-wide v41, 0xffffffffL

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v104

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v106

    invoke-static/range {v26 .. v27}, Llwa;->i(J)J

    move-result-wide v108

    invoke-static/range {v28 .. v28}, Llwa;->h(I)J

    move-result-wide v110

    invoke-static/range {v29 .. v30}, Llwa;->i(J)J

    move-result-wide v112

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v114

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v116

    invoke-static/range {v31 .. v32}, Llwa;->i(J)J

    move-result-wide v118

    const v25, 0xffffff

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v26

    move-wide/from16 v120, v26

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v26

    move-wide/from16 v122, v26

    const-wide v26, 0xff5466ffL

    invoke-static/range {v26 .. v27}, Llwa;->i(J)J

    move-result-wide v124

    const v28, 0x7a5466ff

    invoke-static/range {v28 .. v28}, Llwa;->h(I)J

    move-result-wide v126

    const-wide v29, 0xff4756d6L

    invoke-static/range {v29 .. v30}, Llwa;->i(J)J

    move-result-wide v128

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v29

    move-wide/from16 v130, v29

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v132

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v134

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v136

    const v29, 0x14ffffff

    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v138

    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v140

    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v142

    invoke-static/range {p5 .. p5}, Llwa;->h(I)J

    move-result-wide v30

    move-wide/from16 v144, v30

    invoke-static/range {p5 .. p5}, Llwa;->h(I)J

    move-result-wide v30

    move-wide/from16 v146, v30

    const-wide v30, 0xffffc700L

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v148

    const-wide v43, 0xffadb2bfL

    invoke-static/range {v43 .. v44}, Llwa;->i(J)J

    move-result-wide v150

    const-wide v45, 0xffffb371L

    invoke-static/range {v45 .. v46}, Llwa;->i(J)J

    move-result-wide v152

    const-wide v47, 0xff5a487dL

    invoke-static/range {v47 .. v48}, Llwa;->i(J)J

    move-result-wide v154

    const v32, 0x3dfc3d6b

    invoke-static/range {v32 .. v32}, Llwa;->h(I)J

    move-result-wide v156

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v158

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v160

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v162

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v164

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v166

    invoke-direct/range {v101 .. v167}, Lsl8;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v47, Lipj;

    invoke-static/range {v33 .. v34}, Llwa;->i(J)J

    move-result-wide v48

    invoke-static/range {v26 .. v27}, Llwa;->i(J)J

    move-result-wide v50

    invoke-static/range {v28 .. v28}, Llwa;->h(I)J

    move-result-wide v52

    invoke-static/range {v94 .. v95}, Llwa;->i(J)J

    move-result-wide v54

    invoke-static/range {v93 .. v93}, Llwa;->h(I)J

    move-result-wide v56

    invoke-static/range {v45 .. v46}, Llwa;->i(J)J

    move-result-wide v58

    const v6, 0x7affb371

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v60

    const-wide v20, 0xff000000L

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v62

    const-wide v20, 0xff141414L

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v64

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v66

    const-wide v23, 0xffffd746L

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v68

    const v6, 0x7affd746

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v70

    invoke-static/range {v96 .. v97}, Llwa;->i(J)J

    move-result-wide v72

    invoke-static/range {v100 .. v100}, Llwa;->h(I)J

    move-result-wide v74

    invoke-static/range {v43 .. v44}, Llwa;->i(J)J

    move-result-wide v76

    const v6, 0x7aadb2bf

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v78

    invoke-direct/range {v47 .. v79}, Lipj;-><init>(JJJJJJJJJJJJJJJJ)V

    new-instance v102, Lddn;

    const v6, 0xaa54ff

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v103

    const-wide v23, 0xa378beffL

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v105

    const-wide v23, 0xfffc8fdaL

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v107

    const-wide v23, 0xff7a88ffL

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v109

    invoke-static/range {v36 .. v36}, Llwa;->h(I)J

    move-result-wide v111

    invoke-static/range {p5 .. p5}, Llwa;->h(I)J

    move-result-wide v113

    invoke-static {v14}, Llwa;->h(I)J

    move-result-wide v115

    invoke-static/range {p5 .. p5}, Llwa;->h(I)J

    move-result-wide v117

    invoke-static/range {v98 .. v99}, Llwa;->i(J)J

    move-result-wide v119

    invoke-static/range {v96 .. v97}, Llwa;->i(J)J

    move-result-wide v121

    invoke-static/range {v96 .. v97}, Llwa;->i(J)J

    move-result-wide v123

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v125

    const-wide v23, 0xffffdb5cL

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v127

    const-wide v23, 0xffc9e5ffL

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v129

    invoke-static/range {v96 .. v97}, Llwa;->i(J)J

    move-result-wide v131

    const-wide v26, 0xfffff9e5L

    invoke-static/range {v26 .. v27}, Llwa;->i(J)J

    move-result-wide v133

    const-wide v26, 0xffffb8dcL

    invoke-static/range {v26 .. v27}, Llwa;->i(J)J

    move-result-wide v135

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v137

    const-wide v23, 0xfffbfcfdL

    invoke-static/range {v23 .. v24}, Llwa;->i(J)J

    move-result-wide v139

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v141

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v143

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v145

    invoke-static/range {v25 .. v25}, Llwa;->h(I)J

    move-result-wide v147

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v149

    invoke-static/range {v100 .. v100}, Llwa;->h(I)J

    move-result-wide v151

    const v6, 0x1effffff

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v153

    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v155

    invoke-direct/range {v102 .. v156}, Lddn;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v25, Lehq;

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v23

    move-wide/from16 v49, v23

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v23

    move-wide/from16 v51, v23

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v23

    move-wide/from16 v53, v23

    const v23, 0x7a141414

    invoke-static/range {v23 .. v23}, Llwa;->h(I)J

    move-result-wide v26

    move-wide/from16 v55, v26

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v26

    move-wide/from16 v57, v26

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v26

    move-wide/from16 v59, v26

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v26

    move-wide/from16 v61, v26

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v26

    move-wide/from16 v63, v26

    const-wide v26, 0xffbd7affL

    invoke-static/range {v26 .. v27}, Llwa;->i(J)J

    move-result-wide v65

    if-ne v4, v10, :cond_15

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v26

    :goto_d
    move-wide/from16 v67, v26

    goto :goto_e

    :cond_15
    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v26

    goto :goto_d

    :goto_e
    const v24, 0x28ffffff

    if-ne v4, v10, :cond_16

    invoke-static/range {v23 .. v23}, Llwa;->h(I)J

    move-result-wide v26

    :goto_f
    move-wide/from16 v69, v26

    goto :goto_10

    :cond_16
    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v26

    goto :goto_f

    :goto_10
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v20

    move-wide/from16 v71, v20

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v20

    move-wide/from16 v73, v20

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v20

    move-wide/from16 v75, v20

    const-wide v20, 0xa3ffffffL

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v20

    move-wide/from16 v77, v20

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v20

    move-wide/from16 v79, v20

    invoke-static/range {v37 .. v37}, Llwa;->h(I)J

    move-result-wide v20

    move-wide/from16 v81, v20

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v20

    move-wide/from16 v83, v20

    move-object/from16 v48, v25

    invoke-direct/range {v48 .. v84}, Lehq;-><init>(JJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v25, v48

    new-instance v26, Lxoy;

    if-ne v4, v10, :cond_17

    invoke-static {v14}, Llwa;->h(I)J

    move-result-wide v20

    :goto_11
    move-wide/from16 v49, v20

    goto :goto_12

    :cond_17
    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v20

    goto :goto_11

    :goto_12
    if-ne v4, v10, :cond_18

    const-wide v20, 0xe5000000L

    :goto_13
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v20

    move-wide/from16 v51, v20

    goto :goto_14

    :cond_18
    const-wide v20, 0xe5ffffffL

    goto :goto_13

    :goto_14
    const/high16 v20, 0x28000000

    if-ne v4, v10, :cond_19

    invoke-static/range {v20 .. v20}, Llwa;->h(I)J

    move-result-wide v27

    :goto_15
    move-wide/from16 v53, v27

    goto :goto_16

    :cond_19
    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v27

    goto :goto_15

    :goto_16
    const-wide v27, 0xa3000000L

    invoke-static/range {v27 .. v28}, Llwa;->i(J)J

    move-result-wide v55

    invoke-static/range {p5 .. p5}, Llwa;->h(I)J

    move-result-wide v57

    invoke-static/range {v20 .. v20}, Llwa;->h(I)J

    move-result-wide v59

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v27

    move-object/from16 v48, v26

    move-wide/from16 v61, v27

    invoke-direct/range {v48 .. v62}, Lxoy;-><init>(JJJJJJJ)V

    move-object/from16 v26, v48

    new-instance v27, Lza60;

    invoke-static/range {v39 .. v40}, Llwa;->i(J)J

    move-result-wide v49

    const v21, 0x7aff453a

    invoke-static/range {v21 .. v21}, Llwa;->h(I)J

    move-result-wide v51

    const-wide v30, 0xff85d654L

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v53

    const v21, 0x7a85d654

    invoke-static/range {v21 .. v21}, Llwa;->h(I)J

    move-result-wide v55

    invoke-static/range {v33 .. v34}, Llwa;->i(J)J

    move-result-wide v57

    const v21, 0x7a78beff

    invoke-static/range {v21 .. v21}, Llwa;->h(I)J

    move-result-wide v59

    move-object/from16 v48, v27

    invoke-direct/range {v48 .. v60}, Lza60;-><init>(JJJJJJ)V

    new-instance v28, Lfu90;

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v49

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v51

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v53

    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v30

    move-wide/from16 v55, v30

    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v30

    move-wide/from16 v57, v30

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v30

    move-wide/from16 v59, v30

    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v30

    move-wide/from16 v61, v30

    invoke-static/range {v37 .. v37}, Llwa;->h(I)J

    move-result-wide v30

    move-wide/from16 v63, v30

    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v30

    move-object/from16 v48, v28

    move-wide/from16 v65, v30

    invoke-direct/range {v48 .. v66}, Lfu90;-><init>(JJJJJJJJJ)V

    move-object/from16 v28, v48

    new-instance v48, Ltfa0;

    const/high16 v21, 0x14000000

    if-ne v4, v10, :cond_1a

    invoke-static/range {v21 .. v21}, Llwa;->h(I)J

    move-result-wide v30

    :goto_17
    move-wide/from16 v49, v30

    goto :goto_18

    :cond_1a
    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v30

    goto :goto_17

    :goto_18
    const v23, 0xaffffff

    const/high16 v30, 0xa000000

    if-ne v4, v10, :cond_1b

    invoke-static/range {v30 .. v30}, Llwa;->h(I)J

    move-result-wide v31

    :goto_19
    move-wide/from16 v51, v31

    goto :goto_1a

    :cond_1b
    invoke-static/range {v23 .. v23}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_19

    :goto_1a
    invoke-static/range {v41 .. v42}, Llwa;->i(J)J

    move-result-wide v31

    move-wide/from16 v53, v31

    if-ne v4, v10, :cond_1c

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v31

    :goto_1b
    move-wide/from16 v55, v31

    goto :goto_1c

    :cond_1c
    const v31, 0x7aebecee

    invoke-static/range {v31 .. v31}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_1b

    :goto_1c
    const-wide v31, 0xffebeceeL

    invoke-static/range {v31 .. v32}, Llwa;->i(J)J

    move-result-wide v31

    move-wide/from16 v57, v31

    if-ne v4, v10, :cond_1d

    invoke-static/range {v36 .. v36}, Llwa;->h(I)J

    move-result-wide v31

    :goto_1d
    move-wide/from16 v59, v31

    goto :goto_1e

    :cond_1d
    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_1d

    :goto_1e
    if-ne v4, v10, :cond_1e

    invoke-static/range {v30 .. v30}, Llwa;->h(I)J

    move-result-wide v31

    :goto_1f
    move-wide/from16 v61, v31

    goto :goto_20

    :cond_1e
    invoke-static/range {v23 .. v23}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_1f

    :goto_20
    if-ne v4, v10, :cond_1f

    invoke-static {v14}, Llwa;->h(I)J

    move-result-wide v31

    :goto_21
    move-wide/from16 v63, v31

    goto :goto_22

    :cond_1f
    invoke-static/range {v37 .. v37}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_21

    :goto_22
    if-ne v4, v10, :cond_20

    invoke-static/range {v20 .. v20}, Llwa;->h(I)J

    move-result-wide v31

    :goto_23
    move-wide/from16 v65, v31

    goto :goto_24

    :cond_20
    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_23

    :goto_24
    if-ne v4, v10, :cond_21

    invoke-static/range {v30 .. v30}, Llwa;->h(I)J

    move-result-wide v31

    :goto_25
    move-wide/from16 v67, v31

    goto :goto_26

    :cond_21
    invoke-static/range {v23 .. v23}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_25

    :goto_26
    if-ne v4, v10, :cond_22

    invoke-static/range {v20 .. v20}, Llwa;->h(I)J

    move-result-wide v31

    :goto_27
    move-wide/from16 v69, v31

    goto :goto_28

    :cond_22
    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v31

    goto :goto_27

    :goto_28
    if-ne v4, v10, :cond_23

    invoke-static/range {v21 .. v21}, Llwa;->h(I)J

    move-result-wide v20

    :goto_29
    move-wide/from16 v71, v20

    goto :goto_2a

    :cond_23
    invoke-static/range {v29 .. v29}, Llwa;->h(I)J

    move-result-wide v20

    goto :goto_29

    :goto_2a
    if-ne v4, v10, :cond_24

    invoke-static/range {v30 .. v30}, Llwa;->h(I)J

    move-result-wide v20

    :goto_2b
    move-wide/from16 v73, v20

    goto :goto_2c

    :cond_24
    invoke-static/range {v23 .. v23}, Llwa;->h(I)J

    move-result-wide v20

    goto :goto_2b

    :goto_2c
    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v20

    move-wide/from16 v75, v20

    const v6, 0x28aa54ff

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v77

    const v10, 0xaaa54ff

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v79

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v81

    invoke-direct/range {v48 .. v82}, Ltfa0;-><init>(JJJJJJJJJJJJJJJJJ)V

    move-object/from16 v20, v22

    move-object/from16 v21, v38

    move-object/from16 v23, v47

    move-object/from16 v29, v48

    move-object/from16 v22, v101

    move-object/from16 v24, v102

    invoke-direct/range {v19 .. v29}, Ldua0;-><init>(Lqe3;Lj05;Lsl8;Lipj;Lddn;Lehq;Lxoy;Lza60;Lfu90;Ltfa0;)V

    move-object/from16 v6, v19

    goto :goto_2d

    :cond_25
    invoke-static {v4}, Leua0;->a(Lvwn;)Ldua0;

    move-result-object v6

    :goto_2d
    invoke-virtual {v6}, Ldua0;->a()Lqe3;

    move-result-object v20

    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v21

    invoke-virtual {v6}, Ldua0;->c()Lsl8;

    move-result-object v22

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v23

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v24

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v25

    invoke-virtual {v6}, Ldua0;->g()Lxoy;

    move-result-object v26

    invoke-virtual {v6}, Ldua0;->h()Lza60;

    move-result-object v27

    invoke-virtual {v6}, Ldua0;->i()Lfu90;

    move-result-object v28

    invoke-virtual {v6}, Ldua0;->j()Ltfa0;

    move-result-object v29

    new-instance v19, Ldua0;

    invoke-direct/range {v19 .. v29}, Ldua0;-><init>(Lqe3;Lj05;Lsl8;Lipj;Lddn;Lehq;Lxoy;Lza60;Lfu90;Ltfa0;)V

    move-object/from16 v6, v19

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Ldua0;

    and-int/lit8 v10, v7, 0x70

    xor-int/lit8 v10, v10, 0x30

    if-le v10, v11, :cond_27

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v0, v14}, Lill;->d(I)Z

    move-result v14

    if-nez v14, :cond_28

    :cond_27
    and-int/lit8 v14, v7, 0x30

    if-ne v14, v11, :cond_29

    :cond_28
    move v14, v15

    goto :goto_2e

    :cond_29
    move/from16 v14, p5

    :goto_2e
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_2a

    if-ne v11, v9, :cond_2f

    :cond_2a
    sget-object v11, Ldog;->a:Lx7h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2e

    if-eq v11, v15, :cond_2d

    const/high16 v15, 0x40800000    # 4.0f

    if-eq v11, v8, :cond_2c

    if-ne v11, v12, :cond_2b

    new-instance v11, Leog;

    new-instance v24, Lpsy;

    new-instance v12, Ltg5;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v12, v15, v8, v8, v8}, Ltg5;-><init>(FFFF)V

    new-instance v14, Lwb6;

    invoke-direct {v14, v15, v8, v8}, Lwb6;-><init>(FFF)V

    new-instance v15, Lzso;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-direct {v15, v8}, Lzso;-><init>(F)V

    new-instance v8, Lpbr;

    move-object/from16 v25, v12

    const/high16 v12, 0x42600000    # 56.0f

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-direct {v8, v14, v12, v15}, Lpbr;-><init>(FFF)V

    new-instance v12, Lny50;

    move-object/from16 v28, v8

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v12, v15, v14, v15, v8}, Lny50;-><init>(FFFF)V

    move-object/from16 v29, v12

    invoke-direct/range {v24 .. v29}, Lpsy;-><init>(Ltg5;Lwb6;Lzso;Lpbr;Lny50;)V

    move-object/from16 v8, v24

    new-instance v21, Lq6a;

    new-instance v12, Ljg3;

    invoke-direct {v12, v14}, Ljg3;-><init>(F)V

    new-instance v23, Lgh5;

    invoke-direct/range {v23 .. v23}, Lgh5;-><init>()V

    new-instance v15, Lvb6;

    move-object/from16 v22, v12

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v15, v14, v12}, Lvb6;-><init>(FF)V

    new-instance v14, Lfm8;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-direct {v14, v12}, Lfm8;-><init>(F)V

    new-instance v12, Le3b;

    move-object/from16 v25, v14

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v12, v14}, Le3b;-><init>(F)V

    move-object/from16 v26, v12

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v26}, Lq6a;-><init>(Ljg3;Lgh5;Lvb6;Lfm8;Le3b;)V

    move-object/from16 v12, v21

    invoke-direct {v11, v8, v12}, Leog;-><init>(Lpsy;Lq6a;)V

    goto/16 :goto_30

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2c
    const/high16 v14, 0x41000000    # 8.0f

    new-instance v8, Leog;

    new-instance v24, Lpsy;

    new-instance v11, Ltg5;

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v11, v14, v14, v15, v15}, Ltg5;-><init>(FFFF)V

    new-instance v12, Lwb6;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-direct {v12, v14, v15, v15}, Lwb6;-><init>(FFF)V

    new-instance v14, Lzso;

    const/high16 v15, 0x42400000    # 48.0f

    invoke-direct {v14, v15}, Lzso;-><init>(F)V

    new-instance v15, Lpbr;

    move-object/from16 v25, v11

    const/high16 v11, 0x42800000    # 64.0f

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-direct {v15, v12, v11, v14}, Lpbr;-><init>(FFF)V

    new-instance v11, Lny50;

    move-object/from16 v28, v15

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-direct {v11, v12, v14, v12, v15}, Lny50;-><init>(FFFF)V

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v29}, Lpsy;-><init>(Ltg5;Lwb6;Lzso;Lpbr;Lny50;)V

    move-object/from16 v11, v24

    new-instance v21, Lq6a;

    new-instance v15, Ljg3;

    invoke-direct {v15, v14}, Ljg3;-><init>(F)V

    new-instance v23, Lgh5;

    invoke-direct/range {v23 .. v23}, Lgh5;-><init>()V

    move-object/from16 v22, v15

    new-instance v15, Lvb6;

    invoke-direct {v15, v14, v12}, Lvb6;-><init>(FF)V

    new-instance v14, Lfm8;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v14, v12}, Lfm8;-><init>(F)V

    new-instance v12, Le3b;

    move-object/from16 v25, v14

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v12, v14}, Le3b;-><init>(F)V

    move-object/from16 v26, v12

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v26}, Lq6a;-><init>(Ljg3;Lgh5;Lvb6;Lfm8;Le3b;)V

    move-object/from16 v12, v21

    invoke-direct {v8, v11, v12}, Leog;-><init>(Lpsy;Lq6a;)V

    :goto_2f
    move-object v11, v8

    goto/16 :goto_30

    :cond_2d
    invoke-static {}, Ldog;->a()Leog;

    move-result-object v8

    goto :goto_2f

    :cond_2e
    new-instance v8, Leog;

    new-instance v22, Lpsy;

    new-instance v11, Ltg5;

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-direct {v11, v15, v15, v12, v12}, Ltg5;-><init>(FFFF)V

    new-instance v14, Lwb6;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-direct {v14, v15, v12, v12}, Lwb6;-><init>(FFF)V

    new-instance v12, Lzso;

    const/high16 v15, 0x42ac0000    # 86.0f

    invoke-direct {v12, v15}, Lzso;-><init>(F)V

    new-instance v15, Lpbr;

    move-object/from16 v23, v11

    const/high16 v11, 0x42900000    # 72.0f

    move-object/from16 v25, v12

    const/high16 v12, 0x41300000    # 11.0f

    move-object/from16 v24, v14

    const/high16 v14, 0x41800000    # 16.0f

    invoke-direct {v15, v14, v11, v12}, Lpbr;-><init>(FFF)V

    new-instance v11, Lny50;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-direct {v11, v12, v14, v12, v12}, Lny50;-><init>(FFFF)V

    move-object/from16 v27, v11

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v27}, Lpsy;-><init>(Ltg5;Lwb6;Lzso;Lpbr;Lny50;)V

    move-object/from16 v11, v22

    new-instance v22, Lq6a;

    new-instance v12, Ljg3;

    invoke-direct {v12, v14}, Ljg3;-><init>(F)V

    new-instance v24, Lgh5;

    invoke-direct/range {v24 .. v24}, Lgh5;-><init>()V

    new-instance v15, Lvb6;

    const/high16 v14, 0x42000000    # 32.0f

    invoke-direct {v15, v14, v14}, Lvb6;-><init>(FF)V

    new-instance v14, Lfm8;

    move-object/from16 v23, v12

    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {v14, v12}, Lfm8;-><init>(F)V

    new-instance v12, Le3b;

    move-object/from16 v26, v14

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-direct {v12, v14}, Le3b;-><init>(F)V

    move-object/from16 v27, v12

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v27}, Lq6a;-><init>(Ljg3;Lgh5;Lvb6;Lfm8;Le3b;)V

    move-object/from16 v12, v22

    invoke-direct {v8, v11, v12}, Leog;-><init>(Lpsy;Lq6a;)V

    goto :goto_2f

    :goto_30
    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Leog;

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const/4 v14, 0x4

    if-le v13, v14, :cond_30

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v13

    if-nez v13, :cond_31

    :cond_30
    and-int/lit8 v13, v7, 0x6

    if-ne v13, v14, :cond_32

    :cond_31
    const/4 v13, 0x1

    goto :goto_31

    :cond_32
    move/from16 v13, p5

    :goto_31
    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    const/16 v14, 0x20

    if-le v10, v14, :cond_33

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v0, v10}, Lill;->d(I)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit8 v10, v7, 0x30

    if-ne v10, v14, :cond_35

    :cond_34
    const/4 v10, 0x1

    goto :goto_32

    :cond_35
    move/from16 v10, p5

    :goto_32
    or-int/2addr v10, v13

    and-int/lit16 v13, v7, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v14, 0x800

    if-le v13, v14, :cond_36

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v13

    if-nez v13, :cond_37

    :cond_36
    and-int/lit16 v7, v7, 0xc00

    if-ne v7, v14, :cond_38

    :cond_37
    const/4 v7, 0x1

    goto :goto_33

    :cond_38
    move/from16 v7, p5

    :goto_33
    or-int/2addr v7, v10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_39

    if-ne v10, v9, :cond_4a

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3d

    const/4 v10, 0x1

    if-eq v7, v10, :cond_3c

    const/4 v10, 0x2

    if-eq v7, v10, :cond_3b

    const/4 v10, 0x3

    if-ne v7, v10, :cond_3a

    const v7, 0x7f15025b

    goto :goto_34

    :cond_3a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3b
    const v7, 0x7f15041e

    goto :goto_34

    :cond_3c
    const v7, 0x7f150314

    goto :goto_34

    :cond_3d
    const v7, 0x7f15025a

    :goto_34
    sget-object v10, Lvwn;->a:Lvwn;

    if-ne v4, v10, :cond_3e

    sget-object v13, Lbog;->c:Lbog;

    if-ne v2, v13, :cond_3e

    const v10, 0x7f1504f4

    goto :goto_35

    :cond_3e
    sget-object v13, Lvwn;->b:Lvwn;

    if-ne v4, v13, :cond_3f

    sget-object v14, Lbog;->c:Lbog;

    if-ne v2, v14, :cond_3f

    const v10, 0x7f1504f3

    goto :goto_35

    :cond_3f
    if-ne v4, v10, :cond_40

    sget-object v14, Lbog;->d:Lbog;

    if-ne v2, v14, :cond_40

    const v10, 0x7f15062c

    goto :goto_35

    :cond_40
    if-ne v4, v13, :cond_41

    sget-object v14, Lbog;->d:Lbog;

    if-ne v2, v14, :cond_41

    const v10, 0x7f15062b

    goto :goto_35

    :cond_41
    if-ne v4, v10, :cond_42

    sget-object v14, Lbog;->b:Lbog;

    if-ne v2, v14, :cond_42

    const v10, 0x7f1504ab

    goto :goto_35

    :cond_42
    if-ne v4, v13, :cond_43

    sget-object v14, Lbog;->b:Lbog;

    if-ne v2, v14, :cond_43

    const v10, 0x7f1504aa

    goto :goto_35

    :cond_43
    if-ne v4, v10, :cond_44

    sget-object v10, Lbog;->a:Lbog;

    if-ne v2, v10, :cond_44

    const v10, 0x7f150337

    goto :goto_35

    :cond_44
    if-ne v4, v13, :cond_45

    sget-object v10, Lbog;->a:Lbog;

    if-ne v2, v10, :cond_45

    const v10, 0x7f150336

    goto :goto_35

    :cond_45
    const/4 v10, -0x1

    :goto_35
    const v13, 0x7f040b80

    invoke-static {v12, v7, v13}, Lz8b0;->c(Landroid/content/Context;II)Z

    move-result v13

    const/4 v14, -0x1

    if-eq v10, v14, :cond_47

    const v14, 0x7f040778

    invoke-static {v12, v10, v14}, Lz8b0;->c(Landroid/content/Context;II)Z

    move-result v14

    if-eqz v14, :cond_46

    goto :goto_36

    :cond_46
    move/from16 v14, p5

    goto :goto_37

    :cond_47
    :goto_36
    const/4 v14, 0x1

    :goto_37
    if-eqz v13, :cond_48

    if-eqz v14, :cond_48

    goto :goto_38

    :cond_48
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const/4 v14, 0x1

    invoke-virtual {v13, v7, v14}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const/4 v7, -0x1

    if-eq v10, v7, :cond_49

    invoke-virtual {v13, v10, v14}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_49
    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, v12, v13}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    move-object v12, v7

    :goto_38
    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_4a
    check-cast v10, Landroid/content/Context;

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_4b

    if-ne v12, v9, :cond_4c

    :cond_4b
    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->b()J

    move-result-wide v12

    new-instance v7, Lta8;

    invoke-direct {v7, v12, v13}, Lta8;-><init>(J)V

    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v12

    invoke-virtual {v12}, Lj05;->c()J

    move-result-wide v12

    new-instance v14, Lta8;

    invoke-direct {v14, v12, v13}, Lta8;-><init>(J)V

    filled-new-array {v7, v14}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lc7r;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, Le95;

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_4d

    if-ne v13, v9, :cond_4e

    :cond_4d
    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v7

    iget-object v7, v7, Lj05;->d:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta8;

    iget-wide v13, v7, Lta8;->a:J

    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v9

    iget-object v9, v9, Lj05;->f:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta8;

    iget-wide v13, v9, Lta8;->a:J

    filled-new-array {v7, v9}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v13, Le95;

    sget-object v7, Lz8b0;->a:Lx7h;

    invoke-virtual {v7, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v14

    invoke-virtual {v8, v10}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v15

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v7, v6}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v16

    sget-object v7, Lz8b0;->b:Lx7h;

    invoke-virtual {v7, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v17

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v7, v11}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v18

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v19

    sget-object v7, Lz8b0;->c:Lx7h;

    invoke-virtual {v7, v4}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v20

    sget-object v7, Ltd9;->a:Lx7h;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v21

    sget-object v6, Lpjs;->a:Lx7h;

    invoke-virtual {v6, v12}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v22

    sget-object v6, Lpjs;->b:Lx7h;

    invoke-virtual {v6, v13}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v23

    sget-object v6, Lomo;->a:Lx7h;

    const-wide/16 v7, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move/from16 v11, p5

    invoke-static {v10, v9, v7, v8, v11}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v7

    invoke-virtual {v6, v7}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v24

    filled-new-array/range {v14 .. v24}, [Lq120;

    move-result-object v6

    new-instance v7, Lgf9;

    const/16 v8, 0x9

    invoke-direct {v7, v5, v8}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v8, 0x3173138b

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v6, v7, v0, v8}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_39

    :cond_4f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_39
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_50

    new-instance v0, Ly8b0;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ly8b0;-><init>(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_50
    return-void
.end method

.method public static final c(Landroid/content/Context;II)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0, p2, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Landroid/util/TypedValue;->type:I

    if-ne p1, v2, :cond_0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p2, v0, Landroid/util/TypedValue;->type:I

    if-ne p2, v2, :cond_3

    move-object v3, p0

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_5

    return v1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
