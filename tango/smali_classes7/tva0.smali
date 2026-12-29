.class public final synthetic Ltva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ld7w;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZLd7w;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltva0;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Ltva0;->b:Z

    iput-boolean p3, p0, Ltva0;->c:Z

    iput-object p4, p0, Ltva0;->d:Ld7w;

    iput-wide p5, p0, Ltva0;->e:J

    iput-object p7, p0, Ltva0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    move-object/from16 v5, p1

    check-cast v5, Leq1;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcu9;->b:Lfe4;

    iget-object v7, v0, Ltva0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object v13, v5

    check-cast v13, Lill;

    invoke-virtual {v13, v8}, Lill;->d(I)Z

    move-result v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v15, 0x42b00000    # 88.0f

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v5, :cond_1

    if-ne v8, v10, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_2

    int-to-float v14, v12

    const/high16 p1, 0x40000000    # 2.0f

    add-int/lit8 v9, v5, -0x1

    int-to-float v9, v9

    div-float v9, v9, p1

    sub-float/2addr v14, v9

    mul-float/2addr v14, v15

    const/high16 v9, 0x43830000    # 262.0f

    div-float/2addr v14, v9

    move v9, v12

    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v9, 0x1

    goto :goto_1

    :cond_2
    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v13, v5}, Lill;->d(I)Z

    move-result v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_3

    if-ne v9, v10, :cond_5

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v5, :cond_4

    new-instance v12, Ltni;

    invoke-direct {v12}, Ltni;-><init>()V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Ld7w;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v11, v0, Ltva0;->c:Z

    if-ne v5, v10, :cond_7

    invoke-static {v11, v13}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v5

    :cond_7
    check-cast v5, Ld7w;

    iget-boolean v12, v0, Ltva0;->b:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v13, v12}, Lill;->g(Z)Z

    move-result v16

    invoke-virtual {v13, v11}, Lill;->g(Z)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v5

    iget-object v5, v0, Ltva0;->d:Ld7w;

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v23, v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v24, 0x0

    if-nez v16, :cond_8

    if-ne v5, v10, :cond_9

    :cond_8
    new-instance v20, Lvju;

    const/16 v25, 0x1

    move/from16 v22, v11

    move/from16 v21, v12

    invoke-direct/range {v20 .. v25}, Lvju;-><init>(ZZLd7w;Lmy9;I)V

    move-object/from16 v5, v20

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v15, v5, v13}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v11}, Lill;->g(Z)Z

    move-result v12

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    if-ne v14, v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v15, v9

    move/from16 v22, v11

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v16, Lwva0;

    const/16 v21, 0x0

    move-object/from16 v18, v9

    move-object/from16 v20, v17

    move/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Lwva0;-><init>(ZLjava/util/List;Ld7w;Ld7w;Lmy9;)V

    move-object/from16 v14, v16

    move/from16 v22, v17

    move-object/from16 v15, v18

    move-object/from16 v17, v20

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v15, v14, v13}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget v5, Lyva0;->i:F

    sget v9, Lyva0;->h:F

    div-float v9, v9, p1

    sub-float v9, v5, v9

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v11, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    sget-object v11, Lcu9;->a:Lfe4;

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    move-object/from16 v18, v15

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v13, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    move/from16 p1, v9

    iget-boolean v9, v13, Lill;->S:Z

    move-object/from16 v35, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_c

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    invoke-static {v13, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v2, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lb05;->a:Lb05;

    move-object v9, v12

    invoke-virtual {v5, v9, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v14, 0x0

    move-object v15, v9

    move-object/from16 v16, v10

    move v9, v11

    iget-wide v10, v0, Ltva0;->e:J

    move/from16 v0, p1

    move-object/from16 v36, v1

    move-object/from16 v1, v16

    move/from16 p1, v22

    invoke-static/range {v9 .. v14}, Lyva0;->c(ZJLqav;Llr8;I)V

    const v9, -0x4c911e69

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v38

    const/4 v11, 0x0

    :goto_7
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v39, v11, 0x1

    if-ltz v11, :cond_17

    check-cast v9, Lzva0;

    move-object/from16 v12, v18

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltni;

    if-nez p1, :cond_d

    iget-object v10, v14, Ltni;->c:Ldo1;

    invoke-virtual {v10}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/16 v17, 0x0

    cmpg-float v10, v10, v17

    if-nez v10, :cond_d

    move/from16 v42, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v40, v6

    move-object/from16 v41, v8

    move-object v8, v12

    move-object v0, v15

    const/4 v3, 0x0

    const/16 v37, 0x0

    const/high16 v43, 0x42b00000    # 88.0f

    move/from16 v6, p1

    goto/16 :goto_b

    :cond_d
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v5, v15, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v11

    move-object/from16 v40, v6

    const/high16 v6, 0x42f00000    # 120.0f

    move-object/from16 v41, v8

    const/high16 v8, 0x42b00000    # 88.0f

    invoke-static {v8, v6, v11}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    invoke-virtual {v13, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v10}, Lill;->c(F)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_e

    if-ne v8, v1, :cond_f

    :cond_e
    new-instance v8, Lbl10;

    const/4 v11, 0x1

    invoke-direct {v8, v10, v0, v11, v14}, Lbl10;-><init>(FFILjava/lang/Object;)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    if-eqz p1, :cond_10

    const v8, -0x27504567

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    move v10, v8

    move-object v8, v15

    goto :goto_8

    :cond_10
    const v8, -0x27504277

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_11

    new-instance v8, Lvaa0;

    const/16 v10, 0x18

    invoke-direct {v8, v10}, Lvaa0;-><init>(I)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    :goto_8
    invoke-interface {v6, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->n:Lde4;

    new-instance v11, Ln42;

    move/from16 v42, v0

    new-instance v0, Lj42;

    invoke-direct {v0, v10}, Lj42;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v18, v12

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12, v0}, Ln42;-><init>(FZLo42;)V

    const/16 v0, 0x30

    invoke-static {v11, v8, v13, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v13}, Lill;->s0()V

    :goto_9
    invoke-static {v13, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v2, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v36

    invoke-static {v13, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v6, p1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v9, v6, v8, v13, v10}, Lyva0;->e(Lzva0;ZLqav;Llr8;I)V

    sget v10, Lyva0;->j:F

    invoke-static {v15, v10}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v13, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v37, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_13

    if-ne v8, v1, :cond_14

    :cond_13
    new-instance v8, Lyr90;

    const/16 v11, 0xe

    invoke-direct {v8, v14, v11}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_15

    new-instance v10, Lvaa0;

    const/16 v11, 0x19

    invoke-direct {v10, v11}, Lvaa0;-><init>(I)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    iget v8, v9, Lzva0;->b:I

    invoke-static {v13, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->e:Lp0e;

    iget-object v11, v11, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v30, v11

    check-cast v30, Lzqb0;

    iget-boolean v9, v9, Lzva0;->c:Z

    if-eqz v9, :cond_16

    const v9, -0x8731fb3

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    const/4 v14, 0x0

    invoke-static {v9, v13, v14}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v16

    goto :goto_a

    :cond_16
    const/4 v14, 0x0

    const v9, -0x87318f1

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->g()J

    move-result-wide v16

    invoke-virtual {v13, v14}, Lill;->q(Z)V

    :goto_a
    new-instance v9, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Ldjb0;-><init>(I)V

    const/16 v33, 0x6180

    const v34, 0x1abf8

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    move-object v11, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v12

    move-wide/from16 v46, v16

    move-object/from16 v17, v11

    move-wide/from16 v11, v46

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    move/from16 v23, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    move/from16 v27, v24

    const-wide/16 v23, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x2

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v32, v27

    const/16 v27, 0x2

    move-object/from16 v36, v28

    const/16 v28, 0x0

    move/from16 v43, v29

    const/16 v29, 0x0

    move/from16 v44, v32

    const/16 v32, 0x0

    move-object/from16 v45, v36

    move-object/from16 v36, v0

    move-object/from16 v0, v45

    move-object/from16 v45, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v45

    move-object/from16 v45, v3

    move/from16 v3, v44

    move-object/from16 v44, v2

    move/from16 v2, v43

    const/high16 v43, 0x42b00000    # 88.0f

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v31

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    :goto_b
    move-object v15, v0

    move/from16 p1, v6

    move-object/from16 v18, v8

    move/from16 v11, v39

    move-object/from16 v6, v40

    move-object/from16 v8, v41

    move/from16 v0, v42

    move-object/from16 v2, v44

    move-object/from16 v3, v45

    goto/16 :goto_7

    :cond_17
    const/16 v37, 0x0

    invoke-static {}, Lga8;->q()V

    throw v37

    :cond_18
    move/from16 v6, p1

    move-object v0, v15

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    sget-object v4, Lcu9;->h:Lfe4;

    invoke-virtual {v5, v0, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    move-object/from16 v4, v35

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, p0

    iget-object v7, v7, Ltva0;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13, v6}, Lill;->g(Z)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_19

    if-ne v8, v1, :cond_1a

    :cond_19
    new-instance v8, Lvx0;

    const/16 v1, 0xf

    invoke-direct {v8, v4, v7, v6, v1}, Lvx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13, v0, v8, v6}, Lyva0;->d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
