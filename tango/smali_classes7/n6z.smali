.class public abstract Ln6z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I


# direct methods
.method public static synthetic a(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v2, "method"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_0
    const-string v2, "signatureErrors"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_1
    const-string v2, "descriptor"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_2
    const-string v2, "typeParameters"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_3
    const-string v2, "valueParameters"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_4
    const-string v2, "returnType"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_5
    const-string v2, "owner"

    aput-object v2, v0, v1

    :goto_0
    const/4 v1, 0x1

    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const-string p0, "resolvePropagatedSignature"

    aput-object p0, v0, v2

    goto :goto_1

    :cond_0
    const-string p0, "reportSignatureErrors"

    aput-object p0, v0, v2

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ZFLjava/lang/String;ZZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v14, p10

    check-cast v14, Lill;

    const v0, -0x3a83e2f6

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    move/from16 v0, p0

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    move/from16 v3, p1

    invoke-virtual {v14, v3}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move/from16 v5, p3

    invoke-virtual {v14, v5}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move/from16 v6, p4

    invoke-virtual {v14, v6}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move/from16 v7, p5

    invoke-virtual {v14, v7}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    move/from16 v8, p6

    invoke-virtual {v14, v8}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    move-object/from16 v11, p7

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v1, v2

    move-object/from16 v10, p8

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v2, 0x2000000

    :goto_8
    or-int/2addr v1, v2

    move-object/from16 v2, p9

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v9, 0x10000000

    :goto_9
    or-int/2addr v1, v9

    const v9, 0x12492493

    and-int/2addr v9, v1

    const v12, 0x12492492

    if-eq v9, v12, :cond_a

    const/4 v9, 0x1

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v14, v12, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v2, Lq310;

    move v9, v6

    move v6, v5

    move-object v5, v10

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v10}, Lq310;-><init>(FLjava/lang/String;Lkotlin/jvm/functions/Function1;ZFFZLkotlin/jvm/functions/Function0;)V

    const v3, 0x746780ae

    invoke-static {v3, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int v15, v2, v1

    const/16 v16, 0x180

    const/16 v17, 0xff8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p7

    invoke-static/range {v0 .. v17}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_b

    :cond_b
    invoke-virtual {v14}, Lill;->Z()V

    :goto_b
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lr310;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lr310;-><init>(ZFLjava/lang/String;ZZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p6

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v6, 0x1af52710

    invoke-virtual {v5, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v5, v3}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v4, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    or-int/lit16 v6, v6, 0x6000

    and-int/lit16 v7, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    if-eq v7, v9, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v11

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->h()J

    move-result-wide v13

    if-eqz v3, :cond_9

    const v9, 0x16b0c9d0

    invoke-virtual {v5, v9}, Lill;->f0(I)V

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->e()J

    move-result-wide v15

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    :goto_6
    move-wide/from16 v32, v15

    goto :goto_7

    :cond_9
    const v9, 0x16b1e0ef

    invoke-virtual {v5, v9}, Lill;->f0(I)V

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->c()J

    move-result-wide v15

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    new-instance v7, Lcs1;

    invoke-direct {v7}, Lcs1;-><init>()V

    const/4 v9, 0x6

    invoke-static {v11, v9, v1, v2}, Lkotlin/text/StringsKt;->Q(IILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    const/4 v12, -0x1

    if-ne v9, v12, :cond_a

    invoke-virtual {v7, v1}, Lcs1;->e(Ljava/lang/String;)V

    move-wide/from16 v10, v32

    goto/16 :goto_8

    :cond_a
    new-instance v12, Lq280;

    const/16 v30, 0x0

    const v31, 0xfffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v7, v12}, Lcs1;->k(Lq280;)I

    move-result v12

    :try_start_0
    invoke-virtual {v1, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v7, v12}, Lcs1;->g(I)V

    new-instance v17, Lq280;

    const/16 v35, 0x0

    const v36, 0xfffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v18, v32

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v36}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v12, v17

    move-wide/from16 v10, v18

    invoke-virtual {v7, v12}, Lcs1;->k(Lq280;)I

    move-result v12

    :try_start_1
    invoke-virtual {v7, v2}, Lcs1;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7, v12}, Lcs1;->g(I)V

    new-instance v12, Lq280;

    const/16 v30, 0x0

    const v31, 0xfffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v7, v12}, Lcs1;->k(Lq280;)I

    move-result v12

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v9, v13

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcs1;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7, v12}, Lcs1;->g(I)V

    :goto_8
    invoke-virtual {v7}, Lcs1;->l()Les1;

    move-result-object v7

    sget-object v13, Lbua0;->a:Lbua0;

    sget-object v12, Laua0;->b:Laua0;

    and-int/lit16 v9, v6, 0x1c00

    if-ne v9, v8, :cond_b

    const/16 v32, 0x1

    goto :goto_9

    :cond_b
    const/16 v32, 0x0

    :goto_9
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v32, :cond_c

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v8, v9, :cond_d

    :cond_c
    new-instance v8, Llg0;

    const/16 v9, 0x1c

    invoke-direct {v8, v0, v9}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v9, Llh5;

    const/4 v14, 0x7

    invoke-direct {v9, v10, v11, v14}, Llh5;-><init>(JI)V

    const v10, 0x6e0cf392

    invoke-static {v10, v5, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shr-int/lit8 v9, v6, 0x6

    and-int/lit8 v9, v9, 0xe

    const/high16 v10, 0x36000000

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int/2addr v6, v10

    or-int v17, v9, v6

    const/16 v18, 0x6

    const/16 v19, 0x18e4

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object v6, v7

    sget-object v7, Lnav;->a:Lnav;

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v19}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object v5, v7

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v12}, Lcs1;->g(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v12}, Lcs1;->g(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v7, v12}, Lcs1;->g(I)V

    throw v0

    :cond_e
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    move-object/from16 v5, p4

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lh73;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lh73;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x36416caf

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v8, 0xc

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v4, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    invoke-direct {v12, v8, v1, v3, v5}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lp6z;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v12, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lp6z;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Ll6z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ll6z;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_2
    const-class v9, Lk6z;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lk6z;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Lk6z;

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_4

    :cond_a
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lk6z;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Lk6z;

    if-eqz v10, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v8, Ltkx;

    const/16 v5, 0x9

    invoke-direct {v8, v3, v4, v5}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v8, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lk6z;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lk6z;

    goto :goto_6

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    :goto_7
    move-object v10, v3

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lk6z;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lk6z;

    if-eqz v5, :cond_14

    move-object v10, v5

    goto/16 :goto_13

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Ltkx;

    const/16 v8, 0xa

    invoke-direct {v7, v5, v3, v8}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lk6z;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lk6z;

    goto :goto_b

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk6z;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lk6z;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lchu;

    const/16 v7, 0x17

    invoke-direct {v5, v4, v3, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk6z;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lk6z;

    goto :goto_e

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lk6z;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lk6z;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v10, v4

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk6z;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lk6z;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x8

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk6z;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lk6z;

    goto :goto_12

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lk6z;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lk6z;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lymb;

    invoke-direct {v3, v10}, Lymb;-><init>(Lk6z;)V

    iget-object v4, v3, Lymb;->c:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Ll6z;->a:Lkpq;

    iget-object v3, v3, Lymb;->d:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Ll6z;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lp6z;->X0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Lo9x;

    const/16 v15, 0x1b

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6z;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Lyzw;

    const/16 v20, 0x0

    const/16 v21, 0x15

    const/4 v15, 0x1

    const-class v17, Lp6z;

    const-string v18, "onCheckedChange"

    const-string v19, "onCheckedChange(Z)V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ln6z;->e(Lqav;Lo6z;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final e(Lqav;Lo6z;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x7875673

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lo6z;->a:Z

    const p0, 0x7f1414d0

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v2, Lo6z;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x28

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0x16

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x7565d5aa

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Ly4v;

    const/16 v10, 0x12

    invoke-direct {v11, v10, v1, v3, v5}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Llp00;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Llp00;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lip00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lip00;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x7

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lhp00;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lhp00;

    if-nez v10, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lhp00;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lhp00;

    if-nez v10, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lhp00;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lquz;

    invoke-direct {v4, v2, v3, v9}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v2, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lhp00;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lhp00;

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lhp00;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lhp00;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lquz;

    const/16 v9, 0x8

    invoke-direct {v7, v4, v2, v9}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    move-object/from16 v17, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lhp00;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lhp00;

    goto :goto_b

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhp00;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lhp00;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lc9z;

    const/16 v7, 0xe

    invoke-direct {v4, v3, v2, v7}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhp00;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lhp00;

    goto :goto_e

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhp00;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lhp00;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhp00;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lhp00;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lx9w;

    const/16 v7, 0xf

    invoke-direct {v4, v3, v2, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhp00;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lhp00;

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhp00;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lhp00;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkqb;

    invoke-direct {v2, v8}, Lkqb;-><init>(Lhp00;)V

    iget-object v2, v2, Lkqb;->c:Ljava/lang/Object;

    check-cast v2, Ltqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lip00;->a:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Llp00;->V0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    if-ne v7, v12, :cond_32

    :cond_31
    new-instance v13, Lnn00;

    const/4 v14, 0x7

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkp00;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Lyzz;

    const/16 v19, 0x0

    const/16 v20, 0x5

    const/4 v14, 0x0

    const-class v16, Llp00;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ln6z;->g(Lqav;Lkp00;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final g(Lqav;Lkp00;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x370b03ce

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lkp00;->a:Z

    const v3, 0x7f141478

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f081125

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v8

    new-instance v11, Lta8;

    invoke-direct {v11, v8, v9}, Lta8;-><init>(J)V

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x798

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0x1d

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v7, p3

    move-object v9, p1

    check-cast v9, Lill;

    const v0, -0x4442df04

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v10

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {v9, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object v8, v7

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    const v0, 0x7f080e9c

    invoke-static {v0, v9, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const v1, 0x7f140a5f

    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v9, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_4

    :cond_5
    move-object v8, v7

    move-object v5, v9

    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lqx0;

    const/16 v2, 0x8

    invoke-direct {v1, p3, p2, p0, v2}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(FLzm10;Lih10;Lkotlin/jvm/functions/Function1;Lfve0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v11, p10

    move-object/from16 v7, p9

    check-cast v7, Lill;

    const v3, -0x277676bb

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v8, v11, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :cond_3
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_5

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    :cond_5
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_7

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_4

    :cond_6
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    :cond_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_9

    invoke-virtual {v7, v12}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    :cond_9
    const/high16 v8, 0x180000

    and-int/2addr v8, v11

    if-nez v8, :cond_b

    invoke-virtual {v7, v13}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v3, v8

    :cond_b
    const/high16 v8, 0xc00000

    and-int/2addr v8, v11

    if-nez v8, :cond_d

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x400000

    :goto_7
    or-int/2addr v3, v8

    :cond_d
    const/high16 v8, 0x6000000

    and-int/2addr v8, v11

    if-nez v8, :cond_f

    invoke-virtual {v7, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x2000000

    :goto_8
    or-int/2addr v3, v8

    :cond_f
    const v8, 0x2492413

    and-int/2addr v8, v3

    const v9, 0x2492412

    if-eq v8, v9, :cond_10

    const/4 v8, 0x1

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    :goto_9
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v7, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_29

    const v8, 0x3f333333    # 0.7f

    sub-float v8, v1, v8

    const v9, 0x3e99999a    # 0.3f

    div-float/2addr v8, v9

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v10}, Ldx20;->c(FFF)F

    move-result v8

    sub-float v8, v10, v8

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v7, v8}, Lill;->c(F)Z

    move-result v16

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v16, :cond_11

    if-ne v10, v11, :cond_12

    :cond_11
    new-instance v10, Ll32;

    invoke-direct {v10, v8, v4}, Ll32;-><init>(FI)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lu9l;

    invoke-static {v9, v10}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v4

    invoke-virtual {v7, v8}, Lill;->c(F)Z

    move-result v9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v16, v9

    const/16 v9, 0x9

    if-nez v16, :cond_13

    if-ne v10, v11, :cond_14

    :cond_13
    new-instance v10, Lwq1;

    invoke-direct {v10, v8, v9}, Lwq1;-><init>(FI)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v10, v8, v7, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v1, v7, Lill;->S:Z

    move/from16 v16, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v1, :cond_15

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v7}, Lill;->s0()V

    :goto_a
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v7, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v7, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v7, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v7, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v2, Lzm10;->H:Llm10;

    iget-boolean v14, v2, Lzm10;->e:Z

    move/from16 v25, v3

    iget-boolean v3, v2, Lzm10;->d:Z

    move/from16 v26, v14

    sget-object v14, Llm10;->b:Llm10;

    if-ne v4, v14, :cond_16

    const v4, -0x4bb486b6

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v23}, Lopa0;->d(Lqav;FFLyu60;JLlr8;I)V

    move-object/from16 v4, v22

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_b

    :cond_16
    move-object v4, v7

    const/4 v7, 0x0

    const v2, -0x4bb3eccd

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    :goto_b
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v4, v2}, Lnyy;->o(Llr8;Lqav;)V

    if-nez v3, :cond_18

    if-eqz v26, :cond_17

    goto :goto_c

    :cond_17
    const v1, -0x4b99c0ed

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    move-object/from16 v13, p1

    move-object v15, v0

    move-object v7, v4

    move-object/from16 v18, v14

    move/from16 v1, v25

    const/4 v10, 0x6

    move-object v14, v11

    move-object v11, v6

    const/4 v6, 0x1

    goto/16 :goto_17

    :cond_18
    :goto_c
    const v2, -0x4bb19506

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    move/from16 v17, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move-object/from16 v18, v14

    iget-wide v13, v4, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v4, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v14, v4, Lill;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v4, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, Lill;->s0()V

    :goto_d
    invoke-static {v4, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v12, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v13, 0x41400000    # 12.0f

    if-eqz v17, :cond_1c

    const v2, 0x720bb210

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v13, v3, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v14, Ln73;->i:Ln73;

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1b

    if-ne v7, v11, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v13, v4

    move-object v15, v8

    move-object v0, v10

    move-object/from16 v17, v11

    move-object/from16 p9, v14

    move-object v11, v6

    move-object v14, v9

    goto :goto_f

    :cond_1b
    :goto_e
    new-instance v3, Lyzz;

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/16 v10, 0x19

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    const-class v6, Lfve0;

    move-object/from16 v20, v7

    const-string v7, "expandProfile"

    move-object/from16 v21, v8

    const-string v8, "expandProfile()V"

    move-object/from16 p9, v14

    move-object/from16 v0, v17

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v13, v22

    move-object/from16 v17, v11

    move-object/from16 v11, v19

    invoke-direct/range {v3 .. v10}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v3

    :goto_f
    check-cast v7, Lg0q;

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v25, 0x70

    or-int/lit16 v7, v3, 0x186

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p9

    move-object v6, v13

    const/4 v10, 0x6

    invoke-static/range {v2 .. v8}, Lewy;->e(Lqav;Lzm10;Ln73;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v13, v3

    move-object v7, v6

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_10

    :cond_1c
    move-object/from16 v13, p1

    move-object v7, v4

    move-object v15, v8

    move-object v14, v9

    move-object v0, v10

    move-object/from16 v17, v11

    const/4 v2, 0x0

    const/4 v10, 0x6

    move-object v11, v6

    const v3, 0x7210508b

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_10
    if-eqz v26, :cond_24

    const v3, 0x72116d5b

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    sget-object v3, Lcu9;->c:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v11, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v2}, Lj42;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v6, 0x1

    invoke-direct {v4, v2, v6, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->j:Lee4;

    invoke-static {v4, v2, v7, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v7}, Lill;->s0()V

    :goto_11
    invoke-static {v7, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v12, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v11, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    iget-boolean v2, v13, Lzm10;->D:Z

    invoke-static {v1, v2}, Lm7p;->a(Lqav;Z)Lqav;

    move-result-object v4

    move/from16 v1, v25

    and-int/lit16 v12, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v12, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, v17

    if-nez v2, :cond_20

    if-ne v3, v14, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v15, p3

    goto :goto_14

    :cond_20
    :goto_13
    new-instance v3, Lvoz;

    const/16 v2, 0x11

    move-object/from16 v15, p3

    invoke-direct {v3, v15, v2}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const v2, 0x7f0808e8

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lpdz;->f(ILqav;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    const-string v2, "profile_collapsable_more_button"

    invoke-static {v11, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    invoke-static {v11, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v2, 0x800

    if-ne v12, v2, :cond_21

    const/4 v0, 0x1

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v14, :cond_23

    :cond_22
    new-instance v2, Lvoz;

    const/16 v0, 0x12

    invoke-direct {v2, v15, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const v2, 0x7f080a8c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lpdz;->f(ILqav;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_16

    :cond_24
    move-object/from16 v15, p3

    move-object/from16 v14, v17

    move/from16 v1, v25

    const/4 v6, 0x1

    const v0, 0x7220354b

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_16
    invoke-virtual {v7, v6}, Lill;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_17
    if-eqz p5, :cond_28

    iget-boolean v0, v13, Lzm10;->b:Z

    if-nez v0, :cond_28

    iget-object v0, v13, Lzm10;->H:Llm10;

    move-object/from16 v2, v18

    if-eq v0, v2, :cond_28

    const v0, -0x4b980065

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_25

    move v0, v6

    goto :goto_18

    :cond_25
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    if-ne v2, v14, :cond_26

    goto :goto_19

    :cond_26
    move/from16 v0, p6

    goto :goto_1a

    :cond_27
    :goto_19
    new-instance v2, Lub1;

    move/from16 v0, p6

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lub1;-><init>(ZI)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    move-object/from16 v12, p8

    invoke-static {v2, v12}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    shr-int/lit8 v3, v1, 0x15

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v14, p7

    invoke-static {v3, v7, v2, v14}, Ln6z;->h(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_1b

    :cond_28
    move/from16 v0, p6

    move-object/from16 v14, p7

    move-object/from16 v12, p8

    const/4 v2, 0x0

    const v3, -0x4b909c6d

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_1b
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    shr-int/2addr v1, v10

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {v13, v15, v7, v2}, Ld8z;->g(Lzm10;Lkotlin/jvm/functions/Function1;Llr8;I)V

    iget-object v2, v13, Lzm10;->F:Lym10;

    invoke-static {v2, v15, v7, v1}, Lmbz;->i(Lym10;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->d()F

    move-result v2

    invoke-static {v11, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v13, Lzm10;->E:Lfn10;

    invoke-static {v2, v15, v7, v1}, Llcz;->f(Lfn10;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v11, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v7, v3}, Lnyy;->o(Llr8;Lqav;)V

    move v3, v2

    iget-object v2, v13, Lzm10;->G:Lel10;

    or-int/lit16 v10, v1, 0x180

    move-object/from16 v19, v11

    const/16 v11, 0x78

    const-string v4, "profile_info"

    const/4 v5, 0x0

    move/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v0, v3

    move-object v3, v15

    move-object/from16 v15, v19

    move-object/from16 v9, v22

    move/from16 v1, v24

    invoke-static/range {v2 .. v11}, Ldl10;->a(Lel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    move-object v7, v9

    invoke-static {v15, v0, v7, v1}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_1c

    :cond_29
    move-object v13, v2

    move-object v12, v15

    invoke-virtual {v7}, Lill;->Z()V

    :goto_1c
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_2a

    new-instance v0, Lgl10;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p10

    move-object v9, v12

    move-object v2, v13

    move-object v8, v14

    invoke-direct/range {v0 .. v10}, Lgl10;-><init>(FLzm10;Lih10;Lkotlin/jvm/functions/Function1;Lfve0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final j(Ljava/lang/String;IJJJLkotlin/jvm/functions/Function0;FLlr8;II)V
    .locals 39

    move/from16 v2, p1

    move/from16 v11, p11

    move-object/from16 v6, p10

    check-cast v6, Lill;

    const v0, 0x84d37b5

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    move-wide/from16 v13, p2

    if-nez v3, :cond_5

    invoke-virtual {v6, v13, v14}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v11, 0xc00

    move-wide/from16 v7, p4

    if-nez v3, :cond_7

    invoke-virtual {v6, v7, v8}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v11, 0x6000

    move-wide/from16 v9, p6

    if-nez v3, :cond_9

    invoke-virtual {v6, v9, v10}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v11

    if-nez v3, :cond_b

    move-object/from16 v3, p8

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v0, v5

    goto :goto_7

    :cond_b
    move-object/from16 v3, p8

    :goto_7
    and-int/lit8 v5, p12, 0x40

    const/high16 v12, 0x180000

    if-eqz v5, :cond_d

    or-int/2addr v0, v12

    :cond_c
    move/from16 v12, p9

    goto :goto_9

    :cond_d
    and-int/2addr v12, v11

    if-nez v12, :cond_c

    move/from16 v12, p9

    invoke-virtual {v6, v12}, Lill;->c(F)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x80000

    :goto_8
    or-int/2addr v0, v15

    :goto_9
    const v15, 0x92493

    and-int/2addr v15, v0

    const/16 p10, 0x20

    const v4, 0x92492

    const/4 v12, 0x0

    if-eq v15, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_a

    :cond_f
    move v4, v12

    :goto_a
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v6, v10, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v5, :cond_10

    const/high16 v4, 0x3fc00000    # 1.5f

    move v10, v4

    goto :goto_b

    :cond_10
    move/from16 v10, p9

    :goto_b
    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    const-string v9, "questWinScreen"

    invoke-static {v15, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    sget-object v15, Lcu9;->e:Lfe4;

    invoke-static {v15, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    move/from16 v17, v12

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_11

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v6}, Lill;->s0()V

    :goto_c
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v6, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v6, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v17, v12

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v6, v13, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v6, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v9, v0, 0x3

    move/from16 v22, v0

    and-int/lit16 v0, v9, 0x1ff0

    const/16 v21, 0x1

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v20, v0

    move-object/from16 v19, v6

    move-object v6, v14

    move-object v0, v15

    move-object/from16 v1, v17

    move-wide v15, v7

    move-object v8, v13

    move-object/from16 v7, v18

    move-wide/from16 v13, p2

    move-wide/from16 v17, p6

    invoke-static/range {v12 .. v21}, Lya5;->d(Lqav;JJJLlr8;II)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v12, v14, :cond_12

    invoke-static/range {v19 .. v19}, Lrl6;->c(Lill;)La6w;

    move-result-object v12

    :cond_12
    check-cast v12, Lz5w;

    const/16 v16, 0x0

    const/16 v18, 0x1c

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v38, v13

    move-object v13, v12

    move-object/from16 v12, v38

    move-object/from16 v38, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v19

    invoke-static/range {v12 .. v18}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->n:Lde4;

    const/16 v14, 0x36

    sget-object v15, Lq42;->e:Lbpg;

    invoke-static {v15, v13, v3, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v3, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v3, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v3}, Lill;->j0()V

    move/from16 v16, v9

    iget-boolean v9, v3, Lill;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v3, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Lill;->s0()V

    :goto_d
    invoke-static {v3, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v7, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v9, v16, 0xe

    invoke-static {v2, v3, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    const/high16 v9, 0x43200000    # 160.0f

    invoke-static {v4, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v21}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->b:Llpb;

    iget-object v9, v9, Llpb;->e:Ljava/lang/Object;

    check-cast v9, Lzqb0;

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v3, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->e()Lddn;

    move-result-object v13

    invoke-virtual {v13}, Lddn;->g()J

    move-result-wide v13

    new-instance v15, Lta8;

    invoke-direct {v15, v13, v14}, Lta8;-><init>(J)V

    invoke-virtual {v3, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->e()Lddn;

    move-result-object v12

    invoke-virtual {v12}, Lddn;->f()J

    move-result-wide v12

    new-instance v14, Lta8;

    invoke-direct {v14, v12, v13}, Lta8;-><init>(J)V

    filled-new-array {v15, v14}, [Lta8;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    new-instance v14, Lmu60;

    move-object/from16 v34, v3

    sget-wide v2, Lta8;->b:J

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v3, v12}, Lta8;->b(JF)J

    move-result-wide v16

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v18, v2

    int-to-long v2, v15

    shl-long v18, v18, p10

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    or-long v18, v18, v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct/range {v14 .. v19}, Lmu60;-><init>(FJJ)V

    const/4 v2, 0x0

    const v3, 0x1ffbffe

    invoke-static {v9, v13, v14, v2, v3}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v33

    and-int/lit8 v35, v22, 0xe

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v34

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v13, v3, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v3, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v15, v3, Lill;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v3, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v3}, Lill;->s0()V

    :goto_e
    invoke-static {v3, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3, v7, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v19, v3

    new-instance v3, Lzxs;

    const-string v0, "https://resources.tango.me/lottie_animations/social_games/daily_quest/Confetti_New_flat_opt.lottie"

    invoke-direct {v3, v0}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/16 v8, 0x3e

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, v19

    invoke-static/range {v3 .. v8}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v1

    invoke-virtual {v1}, Lwxs;->d()Loxs;

    move-result-object v3

    const v7, 0x7fffffff

    const/16 v9, 0x39e

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v10

    move-object/from16 v8, v19

    invoke-static/range {v3 .. v9}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v3

    move v4, v6

    move-object v6, v8

    invoke-virtual {v1}, Lwxs;->d()Loxs;

    move-result-object v1

    invoke-static {v0, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    move-object/from16 v15, v38

    if-ne v5, v15, :cond_16

    :cond_15
    new-instance v5, Lmi6;

    const/16 v0, 0xc

    invoke-direct {v5, v3, v0}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x180

    move-object v12, v1

    move-object/from16 v29, v6

    invoke-static/range {v12 .. v32}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    move v10, v4

    goto :goto_f

    :cond_17
    move-object v3, v6

    invoke-virtual {v3}, Lill;->Z()V

    move/from16 v10, p9

    :goto_f
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_18

    new-instance v0, Lqm20;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lqm20;-><init>(Ljava/lang/String;IJJJLkotlin/jvm/functions/Function0;FII)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final k(ILkotlin/jvm/functions/Function0;IILlr8;I)V
    .locals 33

    move/from16 v3, p3

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x5cd087c3

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-virtual {v11, v0}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move/from16 v0, p0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    and-int/lit8 v2, p5, 0x2

    if-nez v2, :cond_2

    move/from16 v2, p2

    invoke-virtual {v11, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    move/from16 v2, p2

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v5, p1

    goto :goto_3

    :cond_5
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_2

    :cond_6
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    :goto_3
    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_7

    move v6, v15

    goto :goto_4

    :cond_7
    move v6, v14

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v11}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lill;->Z()V

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_9

    and-int/lit8 v1, v1, -0xf

    :cond_9
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_a

    and-int/lit8 v1, v1, -0x71

    :cond_a
    move v4, v1

    move-object v1, v5

    goto :goto_6

    :cond_b
    :goto_5
    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_c

    and-int/lit8 v1, v1, -0xf

    const v0, 0x7f08071e

    :cond_c
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    and-int/lit8 v1, v1, -0x71

    const v2, 0x7f141261

    :cond_d
    if-eqz v4, :cond_a

    const/4 v4, 0x0

    move-object/from16 v32, v4

    move v4, v1

    move-object/from16 v1, v32

    :goto_6
    invoke-virtual {v11}, Lill;->r()V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v10}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v8, v7, v14, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->n:Lde4;

    const/16 v9, 0x36

    invoke-static {v8, v7, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_e

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v11, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v11, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-static {v0, v11, v4}, Lzpa0;->o(ILlr8;I)Lydo;

    move-result-object v4

    invoke-static {v4, v11}, Lypa0;->s(Lydo;Llr8;)Ln3e0;

    move-result-object v4

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhb8;

    iget-wide v7, v7, Lhb8;->a:J

    new-instance v10, Lal4;

    const/4 v9, 0x5

    invoke-direct {v10, v7, v8, v9}, Lal4;-><init>(JI)V

    const/16 v12, 0x38

    const/16 v13, 0x3c

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v30, v16

    move-object/from16 v14, v17

    invoke-static/range {v4 .. v13}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v11, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v25, Ls6d0;->m:Lzqb0;

    invoke-virtual {v11, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v6, v5, Lhb8;->a:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move/from16 p0, v0

    const/4 v0, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    if-nez v1, :cond_f

    const v4, 0x649afd66

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object v8, v1

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const v4, 0x649afd67

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x43480000    # 200.0f

    invoke-static {v4, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    sget-object v5, Lnds;->j:Lrm8;

    const/16 v4, 0xc06

    const/4 v9, 0x0

    move-object v8, v1

    move-object v6, v11

    invoke-static/range {v4 .. v9}, Lcyy;->f(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move/from16 v1, p0

    move-object v5, v8

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Lill;->Z()V

    move v1, v0

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lny4;

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lny4;-><init>(IIIILkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final l(Llr8;I)V
    .locals 6

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3de558ee

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v4, v0, p0}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v3, 0x0

    const/4 v5, 0x4

    const v0, 0x7f080726

    const/4 v1, 0x0

    const v2, 0x7f141374

    invoke-static/range {v0 .. v5}, Ln6z;->k(ILkotlin/jvm/functions/Function0;IILlr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lill;->Z()V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, La000;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, La000;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final m(Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, 0x56a929f8

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p2, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lb05;->a:Lb05;

    sget-object v11, Lcu9;->e:Lfe4;

    invoke-virtual {v1, v10, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    sget-object v11, Lcu9;->n:Lde4;

    sget-object v12, Lq42;->c:Ll42;

    const/16 v13, 0x30

    invoke-static {v12, v11, v6, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_2
    invoke-static {v6, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v5, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080722

    invoke-static {v1, v6, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v12, Lkb8;->a:Lx7h;

    invoke-virtual {v6, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v4, v2, Lhb8;->a:J

    new-instance v2, Lq0o;

    invoke-direct {v2, v11}, Lq0o;-><init>(Lde4;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f1409c7

    invoke-static {v1, v2, v6, v6, v10}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v3, v2, Lhb8;->a:J

    sget-object v22, Ls6d0;->m:Lzqb0;

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v0, v28

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lhl20;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lhl20;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v2, -0x17bf6c4d

    invoke-virtual {v12, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v15, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lbi1;->a:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v3, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v12, v3}, Lill;->d(I)Z

    move-result v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_4

    :cond_3
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    new-instance v4, Lq0h;

    invoke-direct {v4, v2}, Lq0h;-><init>(F)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lq0h;

    iget v2, v4, Lq0h;->a:F

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v5}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v2

    new-instance v3, Lojq;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x367a205d

    invoke-static {v4, v12, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const v13, 0x6000180

    const/16 v14, 0xfa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v2 .. v14}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lms60;

    move-object/from16 v11, p1

    invoke-direct {v3, v0, v11, v1, v15}, Lms60;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lej7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lej7;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/lang/String;Lvp60;)Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Key.SessionId"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lvp60;->a:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string v1, "Key.Source"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    invoke-direct {p1}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static s(Lvcw;Ljava/lang/String;Ljava/lang/String;I)Lvcw;
    .locals 6

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    move-object p2, v3

    :cond_1
    iget-boolean p3, p0, Lvcw;->b:Z

    if-eqz p3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lvcw;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_5

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eqz p2, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v0, :cond_7

    return-object p0

    :cond_7
    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, p0}, Lfxa0;->H(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v2, :cond_e

    invoke-static {v2, p0}, Lfxa0;->H(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-direct {p1, v1, p2, v2}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    move-object p2, p1

    check-cast p2, Lcxo;

    iget-boolean p2, p2, Lcxo;->c:Z

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p3, p0}, Lfxa0;->H(ILjava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_1

    :cond_c
    move-object p2, v3

    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lfxa0;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lfxa0;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x41

    if-gt p2, p1, :cond_10

    const/16 p2, 0x5b

    if-ge p1, p2, :cond_10

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_10
    :goto_3
    invoke-static {p0}, Lvcw;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    :goto_4
    return-object v3

    :cond_11
    invoke-static {p0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p0

    return-object p0
.end method

.method public static final t([Lzkw;Llr8;)Lkjw;
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Lky9;

    new-instance v3, Lalw;

    invoke-direct {v3}, Lalw;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lky9;-><init>(Lkotlinx/serialization/KSerializer;I)V

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne v3, p1, :cond_1

    :cond_0
    new-instance v3, Lp330;

    const/16 p1, 0xe

    invoke-direct {v3, p0, p1}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lme50;->b:Lme50;

    new-instance p1, Ly260;

    invoke-direct {p1, v4, v2, p0}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lvs10;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v2, p0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lm2q;

    const/16 p0, 0x11

    invoke-direct {v6, p0, p1, v3}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0x180

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lw6z;->N([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkjw;

    return-object p0
.end method

.method public static final u(Ls680;Lky10;)V
    .locals 2

    invoke-interface {p0}, Ls680;->getUpToCoinsTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1}, Lky10;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Ls680;->getPriceTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1}, Lky10;->getPriceText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Ls680;->getOldPriceTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-interface {p1}, Lky10;->getOldPriceText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lky10;->getOldPriceText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final v(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lej7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lej7;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final w(J)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method
