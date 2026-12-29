.class public abstract Luzu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lltu;JLjava/lang/String;Landroid/content/Context;ZZ)Lzp5;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    iget-object v3, v0, Lltu;->k:Lyp5;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lyp5;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    cmp-long v3, v6, v4

    if-lez v3, :cond_1

    sget-object v4, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v6, v7}, Lthb;->v(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    iget-wide v6, v0, Lltu;->a:J

    iget-object v5, v0, Lltu;->b:Luvu;

    iget-wide v8, v5, Luvu;->a:J

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v2, :cond_2

    const v3, 0x7f141383

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    const v3, 0x7f1410ea

    goto :goto_2

    :cond_3
    const v3, 0x7f140b9f

    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_4

    const v3, 0x7f0e05a1

    :goto_3
    move v15, v3

    goto :goto_4

    :cond_4
    const v3, 0x7f0e029c

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_5

    const v3, 0x7f08085b

    goto :goto_5

    :cond_5
    const v3, 0x7f0807b1

    :goto_5
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    iget-object v1, v0, Lltu;->k:Lyp5;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lyp5;->b:Laq5;

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    sget-object v3, Laq5;->b:Laq5;

    if-ne v1, v3, :cond_7

    const/4 v1, 0x1

    :goto_7
    move/from16 v18, v1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    sget-object v1, Lnh3;->a:Lwo6;

    invoke-static {v1, v2}, Lwo6;->f(Lwo6;Z)Lnh3;

    move-result-object v19

    iget-object v0, v0, Lltu;->g:Lfzu;

    new-instance v5, Lzp5;

    move-wide/from16 v12, p1

    move/from16 v17, p6

    move-object/from16 v20, v0

    invoke-direct/range {v5 .. v20}, Lzp5;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILandroid/graphics/drawable/Drawable;ZZLnh3;Lfzu;)V

    return-object v5
.end method

.method public static final b(Lltu;Landroid/content/Context;Lpk9;JLjava/lang/String;ZZZZZILncw;Ljava/lang/CharSequence;Ljk40;ILjava/lang/Boolean;Ljava/lang/String;ZLlj9;ZLdsb;Ljava/text/NumberFormat;Loy9;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p23

    instance-of v3, v2, Lmzu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmzu;

    iget v4, v3, Lmzu;->R:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmzu;->R:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lmzu;

    invoke-direct {v3, v2}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lmzu;->Q:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lmzu;->R:I

    const/4 v13, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_1

    iget-boolean v0, v10, Lmzu;->N:Z

    iget-boolean v1, v10, Lmzu;->M:Z

    iget v3, v10, Lmzu;->P:I

    iget v4, v10, Lmzu;->O:I

    iget-boolean v5, v10, Lmzu;->L:Z

    iget-boolean v6, v10, Lmzu;->K:Z

    iget-boolean v7, v10, Lmzu;->J:Z

    iget-boolean v8, v10, Lmzu;->I:Z

    iget-boolean v9, v10, Lmzu;->H:Z

    iget-wide v14, v10, Lmzu;->G:J

    const/16 p23, 0x0

    iget-object v11, v10, Lmzu;->F:Ljava/lang/Integer;

    iget-object v12, v10, Lmzu;->E:Ljava/lang/String;

    iget-object v13, v10, Lmzu;->D:Ljava/text/NumberFormat;

    move/from16 p0, v0

    iget-object v0, v10, Lmzu;->C:Llj9;

    move-object/from16 p1, v0

    iget-object v0, v10, Lmzu;->B:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v10, Lmzu;->A:Ljava/lang/Boolean;

    move-object/from16 p3, v0

    iget-object v0, v10, Lmzu;->z:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 p4, v0

    iget-object v0, v10, Lmzu;->y:Lncw;

    move-object/from16 p5, v0

    iget-object v0, v10, Lmzu;->x:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v10, Lmzu;->w:Lpk9;

    move-object/from16 p7, v0

    iget-object v0, v10, Lmzu;->v:Landroid/content/Context;

    iget-object v10, v10, Lmzu;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v21, p0

    move-object/from16 v20, p1

    move-object/from16 v18, p2

    move-object/from16 p0, v0

    move/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object v0, v13

    move-object/from16 v12, p3

    move-object/from16 v2, p4

    move-object/from16 v13, p5

    move-object/from16 v11, p6

    move-object/from16 v1, p7

    goto/16 :goto_4

    :cond_1
    const/16 p23, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p23

    :cond_2
    const/16 p23, 0x0

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p14

    invoke-static {v1, v2}, Lzi7;->c(Lpk9;Ljk40;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    move-object/from16 v5, p23

    :goto_2
    if-eqz p21, :cond_7

    iget-object v2, v0, Lltu;->W:Lmyu;

    sget-object v4, Lmyu;->b:Lmyu;

    if-ne v2, v4, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iput-object v0, v10, Lmzu;->u:Lltu;

    move-object/from16 v2, p1

    iput-object v2, v10, Lmzu;->v:Landroid/content/Context;

    iput-object v1, v10, Lmzu;->w:Lpk9;

    move-object/from16 v11, p5

    iput-object v11, v10, Lmzu;->x:Ljava/lang/String;

    move-object/from16 v13, p12

    iput-object v13, v10, Lmzu;->y:Lncw;

    move-object/from16 v4, p13

    check-cast v4, Ljava/lang/CharSequence;

    iput-object v4, v10, Lmzu;->z:Ljava/lang/CharSequence;

    move-object/from16 v14, p16

    iput-object v14, v10, Lmzu;->A:Ljava/lang/Boolean;

    move-object/from16 v15, p17

    iput-object v15, v10, Lmzu;->B:Ljava/lang/String;

    move-object/from16 v4, p19

    iput-object v4, v10, Lmzu;->C:Llj9;

    move-object/from16 v7, p22

    iput-object v7, v10, Lmzu;->D:Ljava/text/NumberFormat;

    iput-object v12, v10, Lmzu;->E:Ljava/lang/String;

    iput-object v5, v10, Lmzu;->F:Ljava/lang/Integer;

    move-wide/from16 v8, p3

    iput-wide v8, v10, Lmzu;->G:J

    move/from16 v0, p6

    iput-boolean v0, v10, Lmzu;->H:Z

    move/from16 v0, p7

    iput-boolean v0, v10, Lmzu;->I:Z

    move/from16 v0, p8

    iput-boolean v0, v10, Lmzu;->J:Z

    move/from16 v0, p9

    iput-boolean v0, v10, Lmzu;->K:Z

    move/from16 v0, p10

    iput-boolean v0, v10, Lmzu;->L:Z

    move/from16 v0, p11

    iput v0, v10, Lmzu;->O:I

    move/from16 v0, p15

    iput v0, v10, Lmzu;->P:I

    move/from16 v0, p18

    iput-boolean v0, v10, Lmzu;->M:Z

    move/from16 v0, p20

    iput-boolean v0, v10, Lmzu;->N:Z

    const/4 v0, 0x1

    iput v0, v10, Lmzu;->R:I

    move/from16 v7, p7

    move-object/from16 v4, p21

    invoke-virtual/range {v4 .. v10}, Ldsb;->w(Ljava/lang/Integer;ZZJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v10, p0

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move/from16 v4, p11

    move/from16 v3, p15

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, v0

    move-object/from16 p0, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object v12, v14

    move-object/from16 v18, v15

    move-wide/from16 v14, p3

    move/from16 v5, p10

    move-object/from16 v2, p13

    move-object/from16 v0, p22

    :goto_4
    check-cast v22, Ljava/lang/Integer;

    move-object/from16 p1, v1

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 p2, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    move-object/from16 v47, v1

    move/from16 v59, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    :goto_5
    move/from16 v36, v5

    move/from16 v35, v6

    move/from16 v34, v7

    move/from16 v37, v8

    move-object/from16 v28, v11

    move-wide/from16 v29, v14

    move-object/from16 v5, v18

    move/from16 v60, v19

    move-object/from16 v6, v20

    move-object/from16 v45, v23

    move-object/from16 v50, v24

    goto :goto_7

    :cond_6
    move-object/from16 p2, v2

    move-object/from16 v2, p0

    move-object/from16 v22, v0

    move-object/from16 v0, p2

    goto :goto_6

    :cond_7
    move-object/from16 v2, p1

    move-object/from16 v11, p5

    move-object/from16 v13, p12

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v10, p0

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move/from16 v4, p11

    move-object/from16 v0, p13

    move/from16 v3, p15

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p22

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object v12, v14

    move-object/from16 v18, v15

    move-wide/from16 v14, p3

    move/from16 v5, p10

    :goto_6
    move-object/from16 v47, p23

    move/from16 v59, v3

    move-object v3, v0

    move-object/from16 v0, v22

    goto :goto_5

    :goto_7
    iget-object v7, v10, Lltu;->b:Luvu;

    iget-object v8, v10, Lltu;->o:Lqyu;

    iget-boolean v11, v10, Lltu;->H:Z

    iget-object v14, v10, Lltu;->E:Ljava/lang/String;

    iget-object v15, v10, Lltu;->W:Lmyu;

    move-object/from16 p8, v3

    move/from16 p0, v4

    iget-wide v3, v7, Luvu;->a:J

    move-wide/from16 v19, v3

    iget-wide v3, v7, Luvu;->b:J

    move-wide/from16 v23, v3

    iget-wide v3, v10, Lltu;->a:J

    move-object/from16 p1, v1

    iget-object v1, v10, Lltu;->c:Ljava/lang/String;

    if-eqz v14, :cond_c

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    goto :goto_8

    :cond_8
    if-nez v11, :cond_9

    const/16 v18, 0x1

    goto :goto_8

    :cond_9
    const/16 v18, 0x0

    :goto_8
    if-eqz v18, :cond_a

    move-object/from16 v18, v14

    goto :goto_9

    :cond_a
    move-object/from16 v18, p23

    :goto_9
    if-nez v18, :cond_b

    goto :goto_b

    :cond_b
    :goto_a
    move-object/from16 v27, v1

    move-object/from16 v31, v18

    goto :goto_c

    :cond_c
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lpk9;->i()Ljava/lang/String;

    move-result-object v18

    goto :goto_a

    :goto_c
    sget-object v1, Lmyu;->b:Lmyu;

    if-ne v15, v1, :cond_e

    if-nez v37, :cond_d

    if-eqz v21, :cond_e

    :cond_d
    const v1, 0x7f0801b7

    move/from16 v32, v1

    goto :goto_d

    :cond_e
    const/16 v32, 0x0

    :goto_d
    sget-object v1, Lqyu;->b:Lqyu;

    if-ne v8, v1, :cond_f

    const/16 v33, 0x0

    goto :goto_e

    :cond_f
    move/from16 v33, p0

    :goto_e
    if-eqz v37, :cond_11

    invoke-virtual/range {p1 .. p1}, Lpk9;->o()I

    move-result v18

    move-wide/from16 v25, v3

    if-lez v18, :cond_10

    const/16 v38, 0x1

    goto :goto_f

    :cond_10
    const/16 v38, 0x0

    goto :goto_f

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lpk9;->n()Z

    move-result v18

    move-wide/from16 v25, v3

    move/from16 v38, v18

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lpk9;->p()I

    move-result v3

    sget-object v4, Lqk9;->b:Lqk9;

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    move/from16 v39, v4

    goto :goto_10

    :cond_12
    const/16 v39, 0x0

    :goto_10
    move-object/from16 p21, v5

    if-eqz v37, :cond_13

    iget-wide v4, v7, Luvu;->a:J

    const-wide/16 v21, 0x0

    cmp-long v3, v4, v21

    if-nez v3, :cond_13

    if-nez v9, :cond_13

    const/16 v40, 0x1

    goto :goto_11

    :cond_13
    const/16 v40, 0x0

    :goto_11
    if-eqz v37, :cond_15

    if-eq v8, v1, :cond_14

    sget-object v1, Lqyu;->a:Lqyu;

    if-ne v8, v1, :cond_15

    :cond_14
    const/16 v41, 0x1

    goto :goto_12

    :cond_15
    const/16 v41, 0x0

    :goto_12
    invoke-virtual/range {p1 .. p1}, Lpk9;->o()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_16

    if-eqz v34, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v3, p23

    :goto_13
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_14

    :cond_17
    move-object/from16 v42, p23

    :goto_14
    invoke-virtual/range {p1 .. p1}, Lpk9;->e()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {p1 .. p1}, Lpk9;->l()Ljava/lang/String;

    move-result-object v44

    if-eqz v45, :cond_18

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    goto :goto_15

    :cond_18
    move-object/from16 v46, p23

    :goto_15
    if-eqz v37, :cond_19

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lalj;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_16
    move-object/from16 v48, v1

    goto :goto_17

    :cond_19
    iget-wide v0, v7, Luvu;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lncw;->j(Ljava/lang/String;)Lqrj;

    move-result-object v0

    new-instance v1, Lifu;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lifu;-><init>(Lqrj;I)V

    goto :goto_16

    :goto_17
    if-nez v37, :cond_1b

    iget-wide v0, v7, Luvu;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lncw;->i(Ljava/lang/String;)Lnc90;

    move-result-object v0

    sget-object v1, Lnc90;->c:Lnc90;

    if-eq v0, v1, :cond_1a

    goto :goto_18

    :cond_1a
    const/16 v49, 0x0

    goto :goto_19

    :cond_1b
    :goto_18
    const/16 v49, 0x1

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lpk9;->r()I

    move-result v0

    sget-object v1, Lur9;->b:Lur9;

    if-nez v0, :cond_1c

    const/16 v51, 0x1

    goto :goto_1a

    :cond_1c
    const/16 v51, 0x0

    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lpk9;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk9$a;

    iget-boolean v4, v6, Llj9;->e:Z

    invoke-static {v3, v4}, Luzu;->p(Lpk9$a;Z)Lrf9;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_1d
    :goto_1c
    move-object/from16 v52, v1

    goto :goto_1d

    :cond_1e
    sget-object v1, Llqh;->a:Llqh;

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lpk9;->f()Lpk9$a;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-boolean v1, v6, Llj9;->e:Z

    invoke-static {v0, v1}, Luzu;->p(Lpk9$a;Z)Lrf9;

    move-result-object v0

    move-object/from16 v53, v0

    goto :goto_1e

    :cond_1f
    move-object/from16 v53, p23

    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lpk9;->h()Z

    move-result v57

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1f

    :cond_20
    if-nez v11, :cond_21

    const/4 v0, 0x1

    goto :goto_1f

    :cond_21
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_22

    if-eqz v14, :cond_22

    const/16 v58, 0x1

    goto :goto_20

    :cond_22
    const/16 v58, 0x0

    :goto_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v54

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v55

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v56

    iget-boolean v0, v6, Llj9;->c:Z

    iget-boolean v1, v6, Llj9;->b:Z

    iget-boolean v3, v6, Llj9;->d:Z

    if-eqz v3, :cond_23

    if-eqz v37, :cond_23

    sget-object v3, Lmyu;->b:Lmyu;

    if-ne v15, v3, :cond_23

    const/16 v63, 0x1

    goto :goto_21

    :cond_23
    const/16 v63, 0x0

    :goto_21
    iget-boolean v3, v6, Llj9;->f:Z

    new-instance v18, Lwj9;

    const/16 v65, 0x0

    const/16 v66, 0xc02

    move-wide/from16 v21, v19

    move/from16 v61, v0

    move/from16 v62, v1

    move/from16 v64, v3

    invoke-direct/range {v18 .. v66}, Lwj9;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lqrj;ZLjava/lang/String;ZLjava/util/List;Lrf9;Lqrj;Lqrj;Lqrj;ZZIZZZZZII)V

    move/from16 v8, v37

    iget-wide v0, v10, Lltu;->a:J

    iget-wide v3, v7, Luvu;->a:J

    iget-object v5, v10, Lltu;->f:Ljava/lang/String;

    if-eqz v8, :cond_24

    const v6, 0x7f0e05a4

    goto :goto_22

    :cond_24
    if-eqz v34, :cond_25

    const v6, 0x7f0e02a6

    goto :goto_22

    :cond_25
    const v6, 0x7f0e02a0

    :goto_22
    new-instance v7, Lzif0;

    iget-object v11, v10, Lltu;->m:Ldj;

    if-eqz v11, :cond_26

    iget-object v12, v11, Ldj;->e:Ljava/lang/String;

    goto :goto_23

    :cond_26
    move-object/from16 v12, p23

    :goto_23
    if-eqz v11, :cond_27

    iget-object v13, v11, Ldj;->f:Le6f0;

    goto :goto_24

    :cond_27
    move-object/from16 v13, p23

    :goto_24
    const/4 v14, 0x4

    invoke-direct {v7, v12, v13, v14}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-static {v11, v2}, Luzu;->n(Ldj;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v8, :cond_28

    if-eqz v34, :cond_28

    const/4 v12, 0x1

    goto :goto_25

    :cond_28
    const/4 v12, 0x0

    :goto_25
    invoke-virtual/range {p1 .. p1}, Lpk9;->j()J

    move-result-wide v13

    iget-object v11, v10, Lltu;->p:Lxhb;

    sget-object v16, Lnh3;->a:Lwo6;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v15}, Lwo6;->e(ZLmyu;)Lnh3;

    move-result-object v8

    iget-object v15, v10, Lltu;->E:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lpk9;->q()Z

    move-result v16

    iget-object v10, v10, Lltu;->G:Ljava/lang/String;

    new-instance v17, Lwk9;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v19, v5

    move-wide/from16 p1, v0

    move-object/from16 p13, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p12, v7

    move-object/from16 p10, v8

    move/from16 p7, v9

    move-object/from16 p19, v10

    move-object/from16 p9, v11

    move/from16 p14, v12

    move-wide/from16 p16, v13

    move-object/from16 p18, v15

    move-object/from16 p20, v16

    move-object/from16 p0, v17

    move-object/from16 p15, v18

    move-object/from16 p11, v19

    invoke-direct/range {p0 .. p21}, Lwk9;-><init>(JJLjava/lang/String;IZLjava/lang/CharSequence;Lxhb;Lnh3;Ljava/lang/String;Lzif0;Ljava/lang/String;ZLwj9;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static final c(Lltu;JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;ZZLo07;)Lcmc;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p6

    iget-object v3, v0, Lltu;->l:Lamc;

    iget-object v4, v0, Lltu;->g:Lfzu;

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v7, v3, Lamc;->e:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    sget-object v11, Lfzu;->U:Lfzu;

    if-ne v4, v11, :cond_1

    :goto_1
    move v11, v10

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    sget-object v11, Lfzu;->V:Lfzu;

    if-ne v4, v11, :cond_2

    goto :goto_1

    :cond_2
    move v11, v9

    :goto_2
    if-nez v2, :cond_3

    sget-object v12, Lfzu;->U:Lfzu;

    if-ne v4, v12, :cond_3

    :goto_3
    move v4, v10

    goto :goto_4

    :cond_3
    if-nez v2, :cond_4

    sget-object v12, Lfzu;->V:Lfzu;

    if-ne v4, v12, :cond_4

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_4
    if-nez v4, :cond_6

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v29, v9

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v29, v10

    :goto_6
    cmp-long v5, v7, v5

    const-string v6, ""

    if-lez v5, :cond_7

    sget-object v5, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v7, v8}, Lthb;->v(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, ", "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object v5, v6

    :goto_7
    const/4 v7, 0x0

    if-eqz v3, :cond_8

    iget-object v8, v3, Lamc;->c:Ljava/lang/String;

    :goto_8
    move-object/from16 v9, p5

    goto :goto_9

    :cond_8
    move-object v8, v7

    goto :goto_8

    :goto_9
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo07;->k:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "getCurrentUserPriceFlow"

    invoke-static {v10, v9, v8, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object/from16 v8, p8

    iget-object v8, v8, Lo07;->i:Lj530;

    goto :goto_a

    :cond_a
    move-object/from16 v8, p8

    invoke-virtual {v8}, Lo07;->a()Lj530;

    move-result-object v8

    :goto_a
    iget-wide v13, v0, Lltu;->a:J

    iget-object v9, v0, Lltu;->b:Luvu;

    iget-wide v9, v9, Luvu;->a:J

    move-object/from16 v12, p3

    invoke-static {v12, v5}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v4, :cond_b

    const v4, 0x7f1410e3

    goto :goto_b

    :cond_b
    if-eqz v11, :cond_c

    const v4, 0x7f14038f

    goto :goto_b

    :cond_c
    if-eqz v2, :cond_d

    const v4, 0x7f141386

    goto :goto_b

    :cond_d
    const v4, 0x7f140ba3

    :goto_b
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_e

    const v4, 0x7f0e05a5

    :goto_c
    move/from16 v22, v4

    goto :goto_d

    :cond_e
    const v4, 0x7f0e02a1

    goto :goto_c

    :goto_d
    const v4, 0x7f0807b1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v11, 0x7f06017b

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz v29, :cond_f

    move v12, v11

    goto :goto_e

    :cond_f
    const v12, 0x7f0402ce

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    invoke-static {v15, v12}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v12

    iget v12, v12, Landroid/util/TypedValue;->resourceId:I

    :goto_e
    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object/from16 v23, v4

    goto :goto_f

    :cond_10
    move-object/from16 v23, v7

    :goto_f
    if-eqz v29, :cond_11

    goto :goto_10

    :cond_11
    const v4, 0x7f0402d8

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-static {v11, v4}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    :goto_10
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v24

    if-eqz v29, :cond_13

    if-eqz v27, :cond_12

    const v4, 0x7f140387

    goto :goto_11

    :cond_12
    const v4, 0x7f140364

    :goto_11
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_13
    move-object/from16 v25, v6

    sget-object v1, Lnh3;->a:Lwo6;

    invoke-static {v1, v2}, Lwo6;->f(Lwo6;Z)Lnh3;

    move-result-object v28

    iget-object v0, v0, Lltu;->g:Lfzu;

    if-eqz v3, :cond_15

    iget-object v1, v3, Lamc;->c:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v2, v3, Lamc;->d:Ljava/lang/String;

    if-eqz v2, :cond_14

    new-instance v12, Lcmc;

    const/16 v31, 0x0

    move-wide/from16 v19, p1

    move/from16 v26, p7

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v18, v5

    move-wide v15, v9

    invoke-direct/range {v12 .. v33}, Lcmc;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;ZZLnh3;ZLfzu;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v12, Lcmc;->C:Lbf80;

    return-object v12

    :cond_14
    const-string v0, "daterId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_15
    const-string v0, "creatorId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public static final d(Lltu;JLjava/lang/String;Landroid/content/Context;ZLo07;)Lcmc;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lltu;->l:Lamc;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lamc;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    sget-object v2, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v5, v6}, Lthb;->v(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    iget-wide v4, v0, Lltu;->a:J

    iget-object v3, v0, Lltu;->b:Luvu;

    iget-wide v6, v3, Luvu;->a:J

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lltu;->f:Ljava/lang/String;

    const v2, 0x7f141071

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f06017b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v2, 0x7f141cee

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v19, Lnh3;->b:Lnh3;

    iget-object v1, v0, Lltu;->g:Lfzu;

    iget-object v0, v0, Lltu;->l:Lamc;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lamc;->c:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v0, Lamc;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v23, v3

    new-instance v3, Lcmc;

    const/16 v20, 0x1

    const/16 v22, 0x1

    const v13, 0x7f0e02a1

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-wide/from16 v10, p1

    move/from16 v17, p5

    move-object/from16 v24, v0

    move-object/from16 v21, v1

    invoke-direct/range {v3 .. v24}, Lcmc;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;ZZLnh3;ZLfzu;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lo07;->a()Lj530;

    move-result-object v0

    iput-object v0, v3, Lcmc;->C:Lbf80;

    return-object v3

    :cond_2
    const-string v0, "daterId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string v0, "creatorId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final e(Lltu;JLjava/lang/String;ZLandroid/content/Context;ZZZIZZZLncw;ZZLjava/lang/CharSequence;Ltlu;Z)Lyeu;
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p6

    iget-object v2, v0, Lltu;->g:Lfzu;

    iget-object v3, v0, Lltu;->m:Ldj;

    iget-object v4, v0, Lltu;->W:Lmyu;

    iget-object v5, v0, Lltu;->n:Ljau;

    iget-object v6, v0, Lltu;->b:Luvu;

    sget-object v7, Lfzu;->e:Lfzu;

    if-eq v2, v7, :cond_1

    sget-object v7, Lfzu;->N:Lfzu;

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-wide v10, v0, Lltu;->a:J

    iget-wide v12, v6, Luvu;->a:J

    iget-wide v6, v6, Luvu;->a:J

    iget-object v9, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v15, v5, Ljau;->m:Ljava/lang/String;

    if-nez v15, :cond_2

    iget-object v15, v5, Ljau;->d:Ljava/lang/String;

    :cond_2
    move-object/from16 v18, v15

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    if-eqz v2, :cond_8

    if-eqz v5, :cond_7

    if-eqz p11, :cond_4

    :goto_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    iget-object v15, v5, Ljau;->l:Ljava/lang/String;

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    if-nez p12, :cond_6

    goto :goto_3

    :cond_6
    iget-object v15, v5, Ljau;->c:Ljava/lang/String;

    :goto_4
    move-object/from16 v19, v15

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_7

    iget-object v15, v5, Ljau;->l:Ljava/lang/String;

    goto :goto_4

    :goto_5
    iget-object v15, v0, Lltu;->o:Lqyu;

    sget-object v8, Lqyu;->b:Lqyu;

    if-ne v15, v8, :cond_9

    const/16 v20, 0x0

    goto :goto_6

    :cond_9
    move/from16 v20, p9

    :goto_6
    sget-object v8, Lmyu;->b:Lmyu;

    if-ne v4, v8, :cond_b

    if-nez v1, :cond_a

    if-eqz p18, :cond_b

    :cond_a
    const v8, 0x7f080615

    move/from16 v21, v8

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    :goto_7
    if-eqz p10, :cond_e

    if-eqz v2, :cond_e

    if-eqz v1, :cond_c

    const v2, 0x7f0e05b3

    :goto_8
    move/from16 v22, v2

    goto :goto_9

    :cond_c
    if-eqz p7, :cond_d

    const v2, 0x7f0e02b0

    goto :goto_8

    :cond_d
    const v2, 0x7f0e02c3

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_f

    const v2, 0x7f0e05ac

    goto :goto_8

    :cond_f
    if-eqz p7, :cond_10

    const v2, 0x7f0e02aa

    goto :goto_8

    :cond_10
    const v2, 0x7f0e02ba

    goto :goto_8

    :goto_9
    iget-object v2, v0, Lltu;->p:Lxhb;

    move-object/from16 v8, p5

    invoke-static {v3, v8}, Luzu;->n(Ldj;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v27

    if-eqz v3, :cond_11

    iget-object v3, v3, Ldj;->e:Ljava/lang/String;

    move-object/from16 v28, v3

    goto :goto_a

    :cond_11
    const/16 v28, 0x0

    :goto_a
    iget-object v3, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v8, v5, Ljau;->h:Ljava/lang/Integer;

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    if-eqz v5, :cond_13

    iget-object v15, v5, Ljau;->i:Ljava/lang/Integer;

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :goto_c
    invoke-static {v8, v15}, Luzu;->k(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget-object v8, v0, Lltu;->g:Lfzu;

    iget-object v15, v0, Lltu;->L:Lhdb0;

    if-eqz v5, :cond_14

    iget-object v5, v5, Ljau;->f:Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v32, v15

    int-to-long v14, v5

    goto :goto_d

    :cond_14
    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    :goto_d
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v33

    sget-object v5, Lnh3;->a:Lwo6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lwo6;->e(ZLmyu;)Lnh3;

    move-result-object v25

    iget-object v4, v0, Lltu;->C:Lsqn;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lsqn;->a:Ljava/lang/String;

    move-object/from16 v38, v4

    goto :goto_e

    :cond_15
    const/16 v38, 0x0

    :goto_e
    if-eqz p15, :cond_16

    new-instance v1, Lb6w;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lmpr;-><init>(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v36, v1

    goto :goto_10

    :cond_16
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, Lltu;->O:Z

    move-object/from16 v14, p13

    move/from16 v15, p14

    invoke-static {v4, v14, v15, v1, v5}, Luzu;->o(Ljava/lang/String;Lncw;ZZZ)Lb6w;

    move-result-object v1

    goto :goto_f

    :goto_10
    new-instance v1, Lkwu;

    iget-object v0, v0, Lltu;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v6, v7, v0}, Lkwu;-><init>(IJLjava/lang/String;)V

    move-object/from16 v17, v9

    new-instance v9, Lyeu;

    move-wide/from16 v15, p1

    move-object/from16 v14, p3

    move/from16 v23, p4

    move/from16 v26, p8

    move/from16 v37, p10

    move/from16 v35, p11

    move-object/from16 v39, p16

    move-object/from16 v40, p17

    move-object/from16 v41, v1

    move-object/from16 v24, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v8

    invoke-direct/range {v9 .. v41}, Lyeu;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLxhb;Lnh3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Lhdb0;JZLb6w;ZLjava/lang/String;Ljava/lang/CharSequence;Ltlu;Lkwu;)V

    return-object v9
.end method

.method public static final f(Lltu;JLjava/lang/String;Landroid/content/Context;Lg2u;ZLgts;ZIILjava/lang/Boolean;Ljava/lang/String;Z)Lzr50;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p8

    iget-wide v11, v0, Lltu;->a:J

    iget-object v13, v0, Lltu;->y:Lcmi;

    iget-object v3, v0, Lltu;->b:Luvu;

    iget-wide v14, v3, Luvu;->a:J

    iget-object v3, v0, Lltu;->f:Ljava/lang/String;

    iget-object v4, v0, Lltu;->m:Ldj;

    move-object/from16 v5, p4

    invoke-static {v4, v5}, Luzu;->n(Ldj;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Ldj;->e:Ljava/lang/String;

    move-object/from16 v17, v4

    goto :goto_0

    :cond_0
    move-object/from16 v17, v5

    :goto_0
    iget-object v4, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v6, v13, Lcmi;->g:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v7, v13, Lcmi;->h:Ljava/util/List;

    if-nez v7, :cond_1

    sget-object v7, Llqh;->a:Llqh;

    :cond_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eqz v13, :cond_4

    iget-object v7, v13, Lcmi;->i:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v8, v13, Lcmi;->j:Ljava/util/List;

    if-nez v8, :cond_3

    sget-object v8, Llqh;->a:Llqh;

    :cond_3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    const/16 v18, 0x1

    const-string v19, ""

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    new-instance v9, Lds50;

    invoke-direct {v9, v6, v7}, Lds50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v9

    goto :goto_8

    :cond_5
    iget-object v6, v0, Lltu;->d:Ljava/lang/String;

    if-nez v6, :cond_7

    if-eqz v13, :cond_6

    iget-object v6, v13, Lcmi;->d:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    if-nez v6, :cond_7

    move-object/from16 v6, v19

    :cond_7
    if-eqz v13, :cond_9

    iget-object v7, v13, Lcmi;->b:Ljava/lang/String;

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object v9, v5

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v7, v19

    goto :goto_4

    :goto_6
    iget-object v5, v0, Lltu;->E:Ljava/lang/String;

    if-eqz p11, :cond_b

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v20, v4

    move-object v4, v6

    move-object v6, v7

    if-nez v10, :cond_a

    move/from16 v10, v18

    goto :goto_7

    :cond_a
    move v10, v8

    goto :goto_7

    :cond_b
    iget-boolean v10, v0, Lltu;->H:Z

    move-object/from16 v20, v4

    move-object v4, v6

    move-object v6, v7

    :goto_7
    iget-object v7, v0, Lltu;->F:Ljava/lang/String;

    move/from16 v21, v8

    iget-object v8, v0, Lltu;->G:Ljava/lang/String;

    move-object/from16 v22, v3

    new-instance v3, Lcs50;

    move-object/from16 v9, p12

    invoke-direct/range {v3 .. v10}, Lcs50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v23, v3

    :goto_8
    if-eqz v13, :cond_c

    iget-object v3, v13, Lcmi;->a:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object/from16 v3, v19

    :goto_9
    if-eqz v13, :cond_e

    iget-object v4, v13, Lcmi;->c:Ljava/lang/String;

    if-nez v4, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v19, v4

    :cond_e
    :goto_a
    if-eqz v13, :cond_f

    iget-object v4, v13, Lcmi;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    if-lez v8, :cond_13

    if-eqz v13, :cond_10

    iget-object v4, v13, Lcmi;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c

    :cond_10
    const/4 v8, 0x0

    :goto_c
    if-lez v8, :cond_13

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v13, :cond_11

    iget-object v5, v13, Lcmi;->e:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    goto :goto_d

    :cond_11
    move v5, v4

    :goto_d
    if-eqz v13, :cond_12

    iget-object v6, v13, Lcmi;->f:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    :cond_12
    div-float/2addr v5, v4

    const-string v4, "W, 1:"

    invoke-static {v5, v4}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_13
    const-string v4, "W, 1:0.25"

    :goto_e
    if-eqz v13, :cond_14

    iget-object v5, v13, Lcmi;->b:Ljava/lang/String;

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_16

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_10

    :cond_15
    const-string v6, "null"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_11

    :cond_16
    :goto_10
    const/16 v18, 0x0

    :goto_11
    iget-object v5, v0, Lltu;->L:Lhdb0;

    iget-object v6, v0, Lltu;->M:Ljava/lang/String;

    iget-object v7, v0, Lltu;->U:Lvhc0;

    iget-object v8, v0, Lltu;->W:Lmyu;

    sget-object v9, Lmyu;->b:Lmyu;

    if-ne v8, v9, :cond_18

    if-nez v2, :cond_17

    if-eqz p13, :cond_18

    :cond_17
    const v9, 0x7f080615

    move/from16 v24, v9

    goto :goto_12

    :cond_18
    const/16 v24, 0x0

    :goto_12
    sget-object v9, Lnh3;->a:Lwo6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lwo6;->e(ZLmyu;)Lnh3;

    move-result-object v25

    new-instance v2, Lyr50;

    move-wide/from16 v8, p1

    move/from16 v26, p10

    move-object/from16 v27, p12

    move-object/from16 v21, v6

    move-object v0, v13

    move-object/from16 v13, v19

    move-object/from16 v10, v22

    move-object/from16 v22, v7

    move/from16 v19, v18

    move-object/from16 v7, p3

    move-object/from16 v18, v4

    move-wide/from16 v29, v11

    move/from16 v11, p6

    move-object v12, v3

    move-wide/from16 v3, v29

    move-wide/from16 v29, v14

    move/from16 v14, p9

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v5

    move-wide/from16 v5, v29

    invoke-direct/range {v2 .. v27}, Lyr50;-><init>(JJLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhdb0;Ljava/lang/String;Lvhc0;Lvvy;ILnh3;ILjava/lang/String;)V

    move-object/from16 v9, v27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls88;->a:Ls88;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcmi;->c:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_19
    move-object/from16 p1, v3

    goto/16 :goto_17

    :cond_1a
    iget-object v4, v1, Lg2u;->c:Ljava/lang/Object;

    check-cast v4, Lexu;

    iget-object v4, v4, Lexu;->a:Lyxx;

    sget-object v5, Lexu;->b:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const-string v10, "parseLink: "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v8, v6, v5, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1b
    const/4 v11, 0x0

    :goto_13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->isOpaque()Z

    move-result v10

    sget-object v12, Lcxu;->f:Lcxu;

    if-eqz v10, :cond_1d

    :cond_1c
    :goto_14
    move-object/from16 p1, v3

    goto/16 :goto_16

    :cond_1d
    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v10

    const-string v13, "chats.intercom.offers.native.campaign.id.param"

    const-string v14, "campaignId"

    invoke-interface {v10, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    goto :goto_14

    :cond_1e
    const-string v13, "showOffers"

    invoke-virtual {v6, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    const-string v14, "chats.intercom.offers.native.enabled"

    if-eqz v13, :cond_1f

    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v13

    const/4 v15, 0x0

    invoke-interface {v13, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    const-string v15, "  showOffers: "

    const-string v11, "  isEnabled: "

    move-object/from16 p1, v3

    const-string v3, "parseLink: campaignId: "

    invoke-static {v3, v10, v15, v11, v6}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v8, v7, v5, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1f
    move-object/from16 p1, v3

    :goto_15
    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const/4 v15, 0x0

    invoke-interface {v3, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_16

    :cond_20
    if-nez v6, :cond_21

    goto :goto_16

    :cond_21
    if-eqz v6, :cond_22

    new-instance v12, Ldxu;

    invoke-direct {v12, v10}, Ldxu;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "Impossible state, fallback to CardV1: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v7, v5, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_16
    instance-of v0, v12, Lcxu;

    if-eqz v0, :cond_24

    new-instance v0, Lzr50;

    new-instance v1, Lfxu;

    invoke-static/range {p1 .. p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    invoke-direct {v1, v3}, Lfxu;-><init>(Lbf80;)V

    invoke-direct {v0, v2, v1, v9}, Lzr50;-><init>(Lyr50;Lfxu;Ljava/lang/String;)V

    return-object v0

    :cond_24
    instance-of v0, v12, Ldxu;

    if-eqz v0, :cond_26

    new-instance v0, Lzr50;

    iget-object v3, v1, Lg2u;->b:Ljava/lang/Object;

    check-cast v3, Lcjo;

    iget-object v1, v1, Lg2u;->d:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    move-object/from16 v4, p0

    iget-object v4, v4, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v1

    check-cast v12, Ldxu;

    iget-object v4, v12, Ldxu;->f:Ljava/lang/String;

    iget-object v5, v3, Lcjo;->c:Lef80;

    new-instance v6, Lc5d;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v4, v7}, Lc5d;-><init>(Lef80;Ljava/lang/String;I)V

    new-instance v7, Lk3j;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v8}, Lk3j;-><init>(Lqrj;I)V

    new-instance v6, Lig9;

    const/4 v11, 0x0

    invoke-direct {v6, v3, v1, v4, v11}, Lig9;-><init>(Lcjo;ZLjava/lang/String;Lmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, v7, v6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v3, Lcjo;->b:Ltx9;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv88;

    if-nez v4, :cond_25

    sget-object v4, Lu88;->a:Lu88;

    :cond_25
    sget-object v5, Li170;->b:Ltd80;

    invoke-static {v1, v3, v5, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    new-instance v3, Lfxu;

    invoke-direct {v3, v1}, Lfxu;-><init>(Lbf80;)V

    invoke-direct {v0, v2, v3, v9}, Lzr50;-><init>(Lyr50;Lfxu;Ljava/lang/String;)V

    return-object v0

    :cond_26
    invoke-static {}, Ln5h;->c()V

    const/16 v28, 0x0

    return-object v28

    :goto_17
    new-instance v0, Lzr50;

    new-instance v1, Lfxu;

    invoke-static/range {p1 .. p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    invoke-direct {v1, v3}, Lfxu;-><init>(Lbf80;)V

    invoke-direct {v0, v2, v1, v9}, Lzr50;-><init>(Lyr50;Lfxu;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final g(Landroid/content/Context;Lltu;JLjava/lang/String;ZZLc1a0;)Ldy90;
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p5

    iget-wide v2, v0, Lltu;->a:J

    iget-object v4, v0, Lltu;->b:Luvu;

    iget-wide v4, v4, Luvu;->a:J

    iget-object v7, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v6, 0x7f0e05b0

    :goto_0
    move v10, v6

    goto :goto_1

    :cond_0
    const v6, 0x7f0e02c0

    goto :goto_0

    :goto_1
    const-string v6, ""

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Lc1a0;->h()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v11, v8

    goto :goto_3

    :cond_2
    :goto_2
    move-object v11, v6

    :goto_3
    iget-object v0, v0, Lltu;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v12, v6

    goto :goto_4

    :cond_3
    move-object v12, v0

    :goto_4
    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Lc1a0;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v13, v0

    goto :goto_6

    :cond_5
    :goto_5
    move-object v13, v6

    :goto_6
    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Lc1a0;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v14, v0

    goto :goto_8

    :cond_7
    :goto_7
    move-object v14, v6

    :goto_8
    if-eqz p7, :cond_8

    invoke-virtual/range {p7 .. p7}, Lc1a0;->n()Z

    move-result v0

    :goto_9
    move/from16 v16, v0

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-eqz p7, :cond_9

    invoke-virtual/range {p7 .. p7}, Lc1a0;->m()I

    move-result v0

    :goto_b
    move/from16 v17, v0

    goto :goto_c

    :cond_9
    const/4 v0, 0x1

    goto :goto_b

    :goto_c
    if-eqz p7, :cond_a

    invoke-virtual/range {p7 .. p7}, Lc1a0;->a()J

    move-result-wide v8

    :goto_d
    move-wide/from16 v18, v8

    goto :goto_e

    :cond_a
    const-wide/16 v8, 0x3e7

    goto :goto_d

    :goto_e
    if-eqz p7, :cond_b

    invoke-virtual/range {p7 .. p7}, Lc1a0;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lx0a0;->b:Lu5x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v0

    :goto_f
    move-object/from16 v15, p0

    move-object/from16 v20, v0

    goto :goto_10

    :cond_b
    sget-object v0, Lx0a0;->c:Lx0a0;

    goto :goto_f

    :goto_10
    invoke-static/range {v15 .. v20}, Ltqa0;->u(Landroid/content/Context;ZIJLx0a0;)Ljava/lang/CharSequence;

    move-result-object v15

    sget-object v0, Lnh3;->a:Lwo6;

    invoke-static {v0, v1}, Lwo6;->f(Lwo6;Z)Lnh3;

    move-result-object v16

    new-instance v0, Ldy90;

    move-object/from16 v9, p4

    move/from16 v8, p6

    move-wide v1, v2

    move-wide v3, v4

    move-wide/from16 v5, p2

    invoke-direct/range {v0 .. v16}, Ldy90;-><init>(JJJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lnh3;)V

    return-object v0
.end method

.method public static final h(Lltu;ZZJLjava/lang/String;Landroid/content/Context;ZLjava/lang/String;IILjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;Z)Lspb0;
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lltu;->o:Lqyu;

    iget-object v3, v0, Lltu;->m:Ldj;

    iget-object v4, v0, Lltu;->W:Lmyu;

    sget-object v5, Lqyu;->d:Lqyu;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v5, :cond_0

    move/from16 v22, v6

    goto :goto_0

    :cond_0
    move/from16 v22, v7

    :goto_0
    iget-object v2, v0, Lltu;->d:Ljava/lang/String;

    sget-object v5, Lk4b0;->a:Lkotlin/Lazy;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    move/from16 v33, v7

    goto :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x10

    if-le v8, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lqmh;->e()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v8

    invoke-virtual {v8}, Lqmh;->d()I

    move-result v8

    if-ne v8, v6, :cond_4

    invoke-static {v2}, Lk4b0;->a(Ljava/lang/CharSequence;)I

    move-result v8

    if-ne v8, v6, :cond_1

    sget-object v8, Lk4b0;->a:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/text/Regex;

    const-string v9, ""

    invoke-virtual {v8, v2, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_2
    move/from16 v33, v6

    goto :goto_4

    :cond_4
    sget-object v8, Lk4b0;->a:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/text/Regex;

    invoke-static {v8, v2}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lqtl;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-static {v8}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v5

    :goto_3
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_1

    goto :goto_2

    :goto_4
    iget-wide v9, v0, Lltu;->a:J

    iget-object v2, v0, Lltu;->b:Luvu;

    iget-wide v11, v2, Luvu;->a:J

    iget-object v2, v0, Lltu;->f:Ljava/lang/String;

    sget-object v8, Lmyu;->b:Lmyu;

    if-ne v4, v8, :cond_8

    if-nez v1, :cond_7

    if-eqz p14, :cond_8

    :cond_7
    const v8, 0x7f080615

    move/from16 v18, v8

    goto :goto_5

    :cond_8
    move/from16 v18, v7

    :goto_5
    if-eqz v33, :cond_b

    if-eqz v1, :cond_9

    const v8, 0x7f0e05a6

    :goto_6
    move/from16 v20, v8

    move-object/from16 v8, p6

    goto :goto_7

    :cond_9
    if-eqz p1, :cond_a

    const v8, 0x7f0e02a7

    goto :goto_6

    :cond_a
    const v8, 0x7f0e02a3

    goto :goto_6

    :cond_b
    if-eqz v1, :cond_c

    const v8, 0x7f0e05b1

    goto :goto_6

    :cond_c
    if-eqz p1, :cond_d

    const v8, 0x7f0e02ae

    goto :goto_6

    :cond_d
    const v8, 0x7f0e02c1

    goto :goto_6

    :goto_7
    invoke-static {v3, v8}, Luzu;->n(Ldj;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v5, v3, Ldj;->e:Ljava/lang/String;

    :cond_e
    move-object/from16 v26, v5

    sget-object v3, Lnh3;->a:Lwo6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lwo6;->e(ZLmyu;)Lnh3;

    move-result-object v27

    iget-object v1, v0, Lltu;->E:Ljava/lang/String;

    if-eqz p12, :cond_10

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    :goto_8
    move/from16 v30, v6

    goto :goto_9

    :cond_f
    move/from16 v30, v7

    goto :goto_9

    :cond_10
    iget-boolean v6, v0, Lltu;->H:Z

    goto :goto_8

    :goto_9
    iget-object v3, v0, Lltu;->L:Lhdb0;

    iget-boolean v4, v0, Lltu;->N:Z

    iget-object v5, v0, Lltu;->h:Ljava/lang/String;

    iget-object v6, v0, Lltu;->p:Lxhb;

    iget-object v0, v0, Lltu;->G:Ljava/lang/String;

    move-object/from16 v25, v8

    new-instance v8, Lspb0;

    move-wide/from16 v14, p3

    move-object/from16 v13, p5

    move/from16 v23, p7

    move-object/from16 v17, p8

    move/from16 v19, p9

    move/from16 v35, p10

    move-object/from16 v36, p11

    move-object/from16 v37, p13

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move-object/from16 v16, v2

    move-object/from16 v31, v3

    move/from16 v32, v4

    move-object/from16 v34, v5

    move-object/from16 v21, v6

    invoke-direct/range {v8 .. v37}, Lspb0;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILxhb;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh3;Ljava/lang/String;Ljava/lang/String;ZLhdb0;ZZLjava/lang/String;ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-object v8
.end method

.method public static final i(Lltu;JLjava/lang/String;ZZLandroid/content/Context;ZI)Llid0;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p5

    new-instance v2, Llid0;

    iget-wide v3, v0, Lltu;->a:J

    iget-object v5, v0, Lltu;->m:Ldj;

    iget-object v6, v0, Lltu;->b:Luvu;

    iget-wide v6, v6, Luvu;->a:J

    iget-object v8, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v9, 0x7f0e05b2

    :goto_0
    move v10, v9

    move-object/from16 v9, p6

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    const v9, 0x7f0e02af

    goto :goto_0

    :cond_1
    const v9, 0x7f0e02c2

    goto :goto_0

    :goto_1
    invoke-static {v5, v9}, Luzu;->n(Ldj;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lltu;->f:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v5, Ldj;->e:Ljava/lang/String;

    :goto_2
    move-object v14, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    sget-object v0, Lnh3;->a:Lwo6;

    invoke-static {v0, v1}, Lwo6;->f(Lwo6;Z)Lnh3;

    move-result-object v15

    move-object/from16 v5, p3

    move/from16 v11, p7

    move/from16 v9, p8

    move-object v0, v2

    move-wide v1, v3

    move-wide v3, v6

    move-wide/from16 v6, p1

    invoke-direct/range {v0 .. v15}, Llid0;-><init>(JJLjava/lang/String;JLjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh3;)V

    return-object v0
.end method

.method public static final j(Lltu;Landroid/content/Context;JLjava/lang/String;ZZLj5f0;Llq10;Lc2g;Lkpq;Loy9;)Ljava/lang/Object;
    .locals 24

    move/from16 v0, p5

    move-object/from16 v1, p11

    instance-of v2, v1, Lnzu;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnzu;

    iget v3, v2, Lnzu;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnzu;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnzu;

    invoke-direct {v2, v1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v1, v2, Lnzu;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnzu;->E:I

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v0, v2, Lnzu;->C:Z

    iget-boolean v3, v2, Lnzu;->B:Z

    iget-wide v8, v2, Lnzu;->A:J

    iget-object v4, v2, Lnzu;->z:Lkpq;

    iget-object v6, v2, Lnzu;->y:Lc2g;

    iget-object v10, v2, Lnzu;->x:Lj5f0;

    iget-object v11, v2, Lnzu;->w:Ljava/lang/String;

    iget-object v12, v2, Lnzu;->v:Landroid/content/Context;

    iget-object v2, v2, Lnzu;->u:Lltu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v0

    move v0, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v12

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    if-nez v0, :cond_4

    iput-object v1, v2, Lnzu;->u:Lltu;

    move-object/from16 v4, p1

    iput-object v4, v2, Lnzu;->v:Landroid/content/Context;

    move-object/from16 v8, p4

    iput-object v8, v2, Lnzu;->w:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v2, Lnzu;->x:Lj5f0;

    move-object/from16 v10, p9

    iput-object v10, v2, Lnzu;->y:Lc2g;

    move-object/from16 v11, p10

    iput-object v11, v2, Lnzu;->z:Lkpq;

    move-wide/from16 v12, p2

    iput-wide v12, v2, Lnzu;->A:J

    iput-boolean v0, v2, Lnzu;->B:Z

    move/from16 v14, p6

    iput-boolean v14, v2, Lnzu;->C:Z

    iput v6, v2, Lnzu;->E:I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p8

    invoke-static {v6, v2}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v2

    move-object v6, v10

    move-object v2, v11

    move-object v11, v8

    move-object v10, v9

    move-wide v8, v12

    :goto_1
    check-cast v3, Led10;

    iget-object v3, v3, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->c:Ljava/lang/String;

    move-object/from16 v19, v11

    move/from16 v16, v14

    move-object v11, v2

    move-wide v13, v8

    move-object v9, v10

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    move-wide/from16 v12, p2

    move-object/from16 v8, p4

    move/from16 v14, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v3, v5

    move-object/from16 v19, v8

    move-object v6, v10

    move/from16 v16, v14

    move-wide v13, v12

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lj5f0;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v3

    :goto_4
    const v2, 0x7f14200e

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lj5f0;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    :cond_9
    :goto_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140e0c

    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lj5f0;->a()I

    move-result v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x7

    :goto_6
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140e0b

    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le5f0;

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lj5f0;->c()J

    move-result-wide v10

    goto :goto_7

    :cond_b
    move-wide v10, v3

    :goto_7
    invoke-interface {v2, v10, v11}, Le5f0;->d(J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ld5f0;

    instance-of v10, v10, Lc6f0;

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_d
    move-object v8, v7

    :goto_8
    instance-of v2, v8, Lc6f0;

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    move-object v7, v8

    :goto_9
    check-cast v7, Lc6f0;

    if-nez v7, :cond_f

    sget-object v7, Lc6f0;->d:Lc6f0;

    :cond_f
    move-object/from16 v23, v7

    move-object v2, v9

    iget-wide v9, v1, Lltu;->a:J

    iget-object v7, v1, Lltu;->b:Luvu;

    iget-wide v11, v7, Luvu;->a:J

    iget-object v15, v1, Lltu;->f:Ljava/lang/String;

    sget-object v1, Lnh3;->a:Lwo6;

    invoke-static {v1, v0}, Lwo6;->f(Lwo6;Z)Lnh3;

    move-result-object v17

    if-eqz v0, :cond_10

    const v0, 0x7f0e05b5

    :goto_a
    move/from16 v18, v0

    goto :goto_b

    :cond_10
    const v0, 0x7f0e02c5

    goto :goto_a

    :goto_b
    new-instance v0, Lzif0;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lj5f0;->c()J

    move-result-wide v3

    :cond_11
    invoke-virtual {v6, v3, v4}, Lc2g;->c(J)Le6f0;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v5, v1, v2}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v8, Lk5f0;

    move-object/from16 v22, v0

    invoke-direct/range {v8 .. v23}, Lk5f0;-><init>(JJJLjava/lang/String;ZLnh3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzif0;Lc6f0;)V

    return-object v8
.end method

.method public static final k(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const-string v0, "H, 1:1"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-lez v2, :cond_1

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p1, p0

    const p0, 0x3faacf91

    invoke-static {p1, v0, p0}, Ldx20;->c(FFF)F

    move-result p0

    const-string p1, "H, 1:"

    invoke-static {p0, p1}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final l(Lltu;ZZZZLncw;Ljava/lang/String;ZLandroid/content/Context;)Ln940;
    .locals 11

    move-object/from16 v0, p8

    iget-object p0, p0, Lltu;->T:Lo940;

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    iget-object v2, p0, Lo940;->f:Ljava/lang/String;

    iget-object v3, p0, Lo940;->c:Lfzu;

    sget-object v4, Lfzu;->H:Lfzu;

    if-ne v3, v4, :cond_1

    if-nez p1, :cond_1

    sget-object v3, Lfzu;->Q:Lfzu;

    :cond_0
    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_1
    sget-object p1, Lfzu;->W:Lfzu;

    if-ne v3, p1, :cond_2

    if-nez p2, :cond_2

    sget-object v3, Lfzu;->Q:Lfzu;

    goto :goto_0

    :cond_2
    sget-object p1, Lfzu;->X:Lfzu;

    if-ne v3, p1, :cond_0

    if-nez p3, :cond_0

    sget-object v3, Lfzu;->Q:Lfzu;

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lo940;->b:Luvu;

    iget-object v7, p0, Lo940;->d:Ljava/lang/String;

    iget-object p1, p0, Lo940;->e:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    sget-object p2, Lfzu;->Q:Lfzu;

    if-eq v6, p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-nez p4, :cond_4

    move-object v8, p1

    goto :goto_3

    :cond_4
    move-object v8, v1

    :goto_3
    iget-object p1, p0, Lo940;->g:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string p2, ""

    goto :goto_4

    :cond_5
    move-object p2, v2

    :goto_4
    invoke-static {p2}, Lzi7;->b(Ljava/lang/String;)Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    const p1, 0x7f141ca7

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v9, p1

    goto :goto_6

    :cond_6
    invoke-static {v0, p1, v1, v3}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :goto_6
    iget-object p1, p0, Lo940;->h:Lw940;

    sget-object p2, Lw940;->b:Lw940;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_7

    move v10, v0

    goto :goto_7

    :cond_7
    move v10, v3

    :goto_7
    new-instance v4, Ln940;

    invoke-direct/range {v4 .. v10}, Ln940;-><init>(Luvu;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 p1, p6

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v0, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/16 p2, 0x23

    if-eq p1, p2, :cond_8

    const/16 p2, 0x2d

    if-eq p1, p2, :cond_8

    goto :goto_8

    :cond_8
    iget-object p0, p0, Lo940;->b:Luvu;

    iget-wide p0, p0, Luvu;->a:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, p5

    move/from16 p2, p7

    invoke-static {p0, p1, p2, v3, v0}, Luzu;->o(Ljava/lang/String;Lncw;ZZZ)Lb6w;

    move-result-object p0

    iput-object p0, v4, Ln940;->g:Lb6w;

    :cond_9
    :goto_8
    return-object v4

    :cond_a
    return-object v1
.end method

.method public static final m(Ljau;Lyt00;ZZ)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyt00;->h()Lps00;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lps00;->e:Lps00;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object p0, p0, Ljau;->l:Ljava/lang/String;

    if-nez p0, :cond_4

    if-eqz v1, :cond_4

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lyt00;->e()Lht00;

    move-result-object p0

    iget-object p0, p0, Lht00;->e:Ljava/lang/String;

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static final n(Ldj;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ldj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p0, 0x7f141ca7

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    iget-object v1, p0, Ldj;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_4

    iget-object v0, p0, Ldj;->d:Ljava/lang/String;

    :cond_4
    const/4 p0, 0x0

    invoke-static {p1, v1, v0, p0}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/lang/String;Lncw;ZZZ)Lb6w;
    .locals 6

    const/16 v0, 0xa

    const/4 v1, 0x3

    sget-object v2, Lqfu;->a:Lqfu;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    if-eqz p3, :cond_0

    new-instance p0, Lb6w;

    invoke-direct {p0, v5}, Lmpr;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lncw;->k(Ljava/lang/String;)Lnc90;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object p3, Lpfu;->a:Lpfu;

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-ne p2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_2
    move-object v2, p3

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_2

    move-object v2, v5

    :goto_0
    new-instance p2, Lumu;

    invoke-direct {p2, v2}, Lumu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lncw;->l(Ljava/lang/String;)Lqrj;

    move-result-object p0

    new-instance p1, Lrv6;

    invoke-direct {p1, p0, p4, v4}, Lrv6;-><init>(Lqrj;ZI)V

    invoke-static {p1, v5, v1}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p0

    new-instance p1, Lnc3;

    const/4 p3, 0x7

    invoke-direct {p1, p2, p3}, Lnc3;-><init>(Lumu;I)V

    new-instance p3, Lzkn;

    invoke-direct {p3, p1, v0}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, p3}, Lumu;->o(Lmpr;Lzrx;)V

    return-object p2

    :cond_4
    if-eqz p3, :cond_5

    new-instance p0, Lb6w;

    invoke-direct {p0, v5}, Lmpr;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-virtual {p1, p0}, Lncw;->g(Ljava/lang/String;)Lnc90;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v4, :cond_8

    if-ne p2, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_7
    move-object v2, v5

    :cond_8
    :goto_1
    new-instance p2, Lumu;

    invoke-direct {p2, v2}, Lumu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lncw;->h(Ljava/lang/String;)Lqrj;

    move-result-object p0

    new-instance p1, Lifu;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lifu;-><init>(Lqrj;I)V

    invoke-static {p1, v5, v1}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p0

    new-instance p1, Lnc3;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lnc3;-><init>(Lumu;I)V

    new-instance p3, Lzkn;

    invoke-direct {p3, p1, v0}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, p3}, Lumu;->o(Lmpr;Lzrx;)V

    return-object p2
.end method

.method public static final p(Lpk9$a;Z)Lrf9;
    .locals 11

    invoke-virtual {p0}, Lpk9$a;->k()I

    move-result v0

    sget-object v1, Loq9;->b:Loq9;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Ljg9;->b:Ljg9;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Ljg9;->a:Ljg9;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lpk9$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lpk9$a;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lpk9$a;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lpk9$a;->d()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lpk9$a;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    :goto_2
    move-object v9, p0

    move-wide p0, v0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    new-instance v1, Lrf9;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct/range {v1 .. v9}, Lrf9;-><init>(Ljg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
