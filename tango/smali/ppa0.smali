.class public abstract Lppa0;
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


# direct methods
.method public static synthetic a(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v2, "a"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_1
    const-string v2, "typeProjection"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_2
    const-string v2, "type"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_3
    const-string v2, "supertype"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_4
    const-string v2, "subtype"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_5
    const-string v2, "typeCheckingProcedure"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_6
    const-string v2, "b"

    aput-object v2, v0, v1

    :goto_0
    const/4 v1, 0x1

    const-string v2, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const-string p0, "assertEqualTypes"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_7
    const-string p0, "noCorrespondingSupertype"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_8
    const-string p0, "capture"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_9
    const-string p0, "assertSubtype"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_a
    const-string p0, "assertEqualTypeConstructors"

    aput-object p0, v0, v1

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final b(Lu750;Lmfo;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v11, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v1, -0x39dbc93c

    invoke-virtual {v8, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v12, v1

    and-int/lit8 v1, v12, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v1, v2, :cond_4

    move v1, v13

    goto :goto_3

    :cond_4
    move v1, v14

    :goto_3
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v8, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw4;

    instance-of v2, v1, Lv8o;

    if-eqz v2, :cond_5

    const v2, -0xfbc266c

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    sget-object v2, Lnav;->a:Lnav;

    const-string v3, "startStreamButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    check-cast v1, Lv8o;

    iget-object v1, v1, Lv8o;->b:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v12, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v0, v2, v1, v8, v3}, Lppa0;->c(Lu750;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    instance-of v2, v1, Lqma0;

    if-eqz v2, :cond_7

    const v2, -0xfb7e0b4

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    check-cast v1, Lqma0;

    iget v2, v1, Lqma0;->b:I

    move v3, v2

    iget-object v2, v1, Lqma0;->c:Ljava/lang/String;

    iget v4, v1, Lqma0;->e:I

    move v5, v3

    if-eqz v4, :cond_6

    move v3, v13

    goto :goto_5

    :cond_6
    move v3, v14

    :goto_5
    iget-boolean v6, v1, Lqma0;->d:Z

    iget-object v7, v1, Lqma0;->f:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v12, 0xe

    move v1, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lppa0;->f(Lu750;ILjava/lang/String;ZILjava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    const v0, -0x320e5930    # -5.0678016E8f

    invoke-static {v0, v8, v14}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v8}, Lill;->Z()V

    :cond_9
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lz260;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v10, v11, v3}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Lu750;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, 0x6920a482

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const v6, 0x7f0807dc

    if-nez v5, :cond_5

    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v4, 0xc00

    move-object/from16 v15, p2

    if-nez v5, :cond_7

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_8

    move v5, v9

    goto :goto_5

    :cond_8
    move v5, v8

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5, v2, v9}, Lu750;->a(FLqav;Z)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_9

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lfra0;

    invoke-direct {v8, v6}, Lfra0;-><init>(I)V

    move v5, v9

    sget-object v9, Lsra0;->c:Lsra0;

    sget-object v7, Lrra0;->b:Lrra0;

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v18, v3, 0xe

    const/16 v19, 0x3e3

    move v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6180

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ltu90;

    const/4 v5, 0x4

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Lqav;Lmfo;JJLlr8;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v3, 0x273a4465

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    move-wide/from16 v9, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v7, 0xc00

    move-wide/from16 v11, p4

    if-nez v4, :cond_7

    invoke-virtual {v0, v11, v12}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_8

    move v4, v8

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    :cond_a
    :goto_6
    invoke-virtual {v0}, Lill;->r()V

    const v4, 0x41baf9f8

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    sget-object v4, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    invoke-static {v0}, Low4;->a(Llr8;)Ln6r;

    move-result-object v13

    invoke-virtual {v13, v5}, Ln6r;->b(Lf9g;)I

    move-result v13

    invoke-interface {v5, v13}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v5

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v5, v13}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v13

    const/16 v5, 0xe

    invoke-static {v14, v5}, Lkvd0;->w(FI)Lsnj;

    move-result-object v14

    const v5, 0x41bb177f

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9g;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-interface {v4, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    invoke-static {v0}, Low4;->a(Llr8;)Ln6r;

    move-result-object v15

    invoke-virtual {v15, v4}, Ln6r;->b(Lf9g;)I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v5, v15

    invoke-interface {v4, v5}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v4

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    new-instance v5, Lmc2;

    invoke-direct {v5, v2, v8}, Lmc2;-><init>(Lmfo;I)V

    const v6, 0x62ca245d

    invoke-static {v6, v0, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v5, v3, 0x70

    const v6, 0x180c00

    or-int/2addr v5, v6

    and-int/lit16 v3, v3, 0x380

    or-int v17, v5, v3

    move-object/from16 v16, v0

    move-object v8, v4

    invoke-static/range {v8 .. v17}, Lyu1;->a(Lqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V

    goto :goto_7

    :cond_b
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lmwh;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lmwh;-><init>(Lqav;Lmfo;JJI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(Lz9c0;ILjava/util/List;Lyu60;FLrm8;Lrm8;Llr8;II)V
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v10, p7

    check-cast v10, Lill;

    const v0, -0x50ed87ce

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    move-object/from16 v6, p0

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p8, v0

    and-int/lit8 v2, p9, 0x2

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    const v4, 0x32000

    or-int/2addr v0, v4

    const v4, 0x492493

    and-int/2addr v4, v0

    const v5, 0x492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v10}, Lill;->b0()V

    and-int/lit8 v4, p8, 0x1

    const v5, -0xe001

    if-eqz v4, :cond_7

    invoke-virtual {v10}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_6

    and-int/lit8 v0, v0, -0x71

    :cond_6
    and-int/2addr v0, v5

    move-object/from16 v15, p3

    move v4, v0

    move/from16 v0, p4

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_8

    and-int/lit8 v0, v0, -0x71

    move v2, v1

    :cond_8
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v9

    and-int/2addr v0, v5

    move v15, v4

    move v4, v0

    move v0, v15

    move-object v15, v9

    :goto_5
    invoke-virtual {v10}, Lill;->r()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v12, v5, Lta8;->a:J

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    if-le v5, v8, :cond_9

    const v5, 0x345569a4

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    invoke-static {v3, v9, v10, v1}, Lcbg0;->w(Ljava/util/List;Ljava/lang/Float;Llr8;I)Le95;

    move-result-object v9

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    :goto_6
    move-object v14, v9

    goto :goto_7

    :cond_9
    const v1, 0x56589e4b

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v0, v10, v1, v7}, Lr9c0;->a(IFLlr8;II)Lw9c0;

    move-result-object v1

    new-instance v11, Ls5b0;

    move-object/from16 v16, p5

    invoke-direct/range {v11 .. v16}, Ls5b0;-><init>(JLe95;Lyu60;Lrm8;)V

    const v5, 0x34068c5d

    invoke-static {v5, v10, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    const v7, 0x6000030

    or-int v11, v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p6

    move-object v4, v1

    invoke-static/range {v4 .. v11}, Lv9c0;->b(Lki00;Lrm8;Lz9c0;Lqav;ZLrm8;Llr8;I)V

    move v5, v0

    move-object v4, v15

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    :goto_8
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Ls590;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ls590;-><init>(Lz9c0;ILjava/util/List;Lyu60;FLrm8;Lrm8;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Lu750;ILjava/lang/String;ZILjava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p9

    move-object/from16 v12, p8

    check-cast v12, Lill;

    const v7, 0x8c629f5

    invoke-virtual {v12, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v12, v2}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_5

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v12, v0}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v12, v4}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x30000

    or-int/2addr v7, v9

    const/high16 v9, 0x180000

    and-int/2addr v9, v6

    const/high16 v11, 0x100000

    if-nez v9, :cond_b

    invoke-virtual {v12, v5}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v11

    goto :goto_6

    :cond_a
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0xc00000

    and-int/2addr v9, v6

    if-nez v9, :cond_d

    move-object/from16 v9, p7

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v7, v13

    goto :goto_8

    :cond_d
    move-object/from16 v9, p7

    :goto_8
    const v13, 0x492493

    and-int/2addr v13, v7

    const v14, 0x492492

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eq v13, v14, :cond_e

    move v13, v6

    goto :goto_9

    :cond_e
    move v13, v15

    :goto_9
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v12, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v13, v14, :cond_f

    invoke-static {v12}, Lrl6;->c(Lill;)La6w;

    move-result-object v13

    :cond_f
    check-cast v13, Lz5w;

    and-int/lit16 v8, v7, 0x380

    if-ne v8, v10, :cond_10

    move v8, v6

    goto :goto_a

    :cond_10
    move v8, v15

    :goto_a
    const/high16 v10, 0x380000

    and-int/2addr v10, v7

    if-ne v10, v11, :cond_11

    move v10, v6

    goto :goto_b

    :cond_11
    move v10, v15

    :goto_b
    or-int/2addr v8, v10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-nez v8, :cond_12

    if-ne v10, v14, :cond_13

    :cond_12
    new-instance v10, Ldpy;

    invoke-direct {v10, v3, v5, v11}, Ldpy;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v15, v10}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v1, v14, v10, v6}, Lu750;->a(FLqav;Z)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->j:Lee4;

    invoke-interface {v1, v10, v11}, Lu750;->b(Lqav;Lee4;)Lqav;

    move-result-object v10

    const/high16 v11, 0x42600000    # 56.0f

    const/high16 v14, 0x7fc00000    # Float.NaN

    invoke-static {v11, v14, v10}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v19, 0x1c

    move v11, v15

    const/4 v15, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move v9, v14

    move-object v14, v13

    move-object v13, v10

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v10

    sget-object v13, Lcu9;->n:Lde4;

    sget-object v15, Lq42;->e:Lbpg;

    const/16 v6, 0x36

    invoke-static {v15, v13, v12, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move-object v13, v10

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_14

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v12}, Lill;->s0()V

    :goto_c
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v12, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v13, 0x42000000    # 32.0f

    invoke-static {v8, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v13, v1, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->e:Lfe4;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v1, v12, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v12}, Lill;->s0()V

    :goto_d
    invoke-static {v12, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v10, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v13

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v3, v2, v0, v1, v11}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v19, 0x1c

    const/high16 v0, 0x42000000    # 32.0f

    const/16 v16, 0x0

    move-object/from16 v18, p7

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    invoke-static {v1, v12, v11}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-static {v8, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v21

    if-eqz p3, :cond_16

    if-ltz v4, :cond_16

    new-instance v0, Lunx;

    invoke-direct {v0, v4}, Lunx;-><init>(I)V

    :goto_e
    move-object/from16 v22, v0

    goto :goto_f

    :cond_16
    if-eqz p3, :cond_17

    new-instance v0, Lvxg;

    invoke-direct {v0, v5}, Lvxg;-><init>(Z)V

    goto :goto_e

    :cond_17
    sget-object v0, Lvcx;->a:Lvcx;

    goto :goto_e

    :goto_f
    const-wide/16 v27, 0x0

    const/16 v29, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v29}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v0

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    move/from16 v2, p1

    invoke-static {v2, v12, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    shr-int/lit8 v3, v7, 0xc

    and-int/lit8 v3, v3, 0x70

    const/16 v6, 0x8

    or-int v13, v6, v3

    const/16 v14, 0x8

    move-object v3, v8

    const-string v8, ""

    const-wide/16 v10, 0x0

    move v6, v9

    move-object v9, v0

    move v0, v7

    move-object v7, v1

    move v1, v6

    move-object v6, v3

    const/4 v3, 0x3

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v29, v8

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    invoke-static {v3, v6}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v6

    invoke-static {v6, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->d:Ltsn;

    iget-object v6, v6, Ltsn;->a:Lzqb0;

    new-instance v8, Ldjb0;

    invoke-direct {v8, v3}, Ldjb0;-><init>(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v26, v0, 0x30

    const/16 v27, 0x6180

    const v28, 0x1abfc

    move-object/from16 v24, v6

    const-wide/16 v5, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move/from16 v0, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v3, p2

    move-object v4, v1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v25

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object/from16 v6, v29

    goto :goto_10

    :cond_18
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v6, p5

    :goto_10
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lbw40;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lbw40;-><init>(Lu750;ILjava/lang/String;ZILjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final g(Lbkc0;Lyuq;ZLkotlin/jvm/functions/Function1;Lqav;ILlr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, -0x5cb87c24

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_4

    and-int/lit8 v9, v8, 0x40

    if-nez v9, :cond_2

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v0, v9

    :cond_4
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_6

    move/from16 v9, p2

    invoke-virtual {v14, v9}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v0, v12

    goto :goto_5

    :cond_6
    move/from16 v9, p2

    :goto_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_8

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_6

    :cond_7
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    :cond_8
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_a

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_7

    :cond_9
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v0, v12

    :cond_a
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_c

    invoke-virtual {v14, v7}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v0, v12

    :cond_c
    const v12, 0x12493

    and-int/2addr v12, v0

    const v3, 0x12492

    const/4 v5, 0x0

    if-eq v12, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    move v3, v5

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v14, v12, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_37

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x11

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v12, v15, :cond_e

    new-instance v12, Lewb0;

    invoke-direct {v12, v10}, Lewb0;-><init>(I)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v3, v12, v14, v11}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld7w;

    const/4 v11, 0x3

    invoke-static {v5, v5, v11, v14}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v11

    iget-object v12, v1, Lbkc0;->b:Lqjc0;

    iget-object v10, v1, Lbkc0;->b:Lqjc0;

    iget-object v5, v1, Lbkc0;->c:Lg860;

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v8, 0x0

    if-nez v21, :cond_f

    if-ne v13, v15, :cond_10

    :cond_f
    new-instance v13, Loic;

    const/4 v9, 0x7

    invoke-direct {v13, v11, v9, v8}, Loic;-><init>(Lsuq;ILmy9;)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v5, v13, v14}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/high16 v13, 0x70000

    and-int/2addr v13, v0

    const/high16 v8, 0x20000

    if-ne v13, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_13

    if-ne v13, v15, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v17, v10

    goto :goto_c

    :cond_13
    :goto_b
    new-instance v13, Lw73;

    move-object/from16 v17, v10

    const/4 v8, 0x4

    const/4 v10, 0x0

    invoke-direct {v13, v7, v11, v10, v8}, Lw73;-><init>(ILsuq;Lmy9;I)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v9, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_14

    new-instance v8, Ly21;

    const/16 v9, 0x16

    invoke-direct {v8, v11, v9}, Ly21;-><init>(Lsuq;I)V

    invoke-static {v8}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v8

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lxe80;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    sget-object v13, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v6, 0x0

    invoke-static {v13, v9, v14, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v14, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    move/from16 v22, v6

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_15

    invoke-virtual {v14, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v14}, Lill;->s0()V

    :goto_d
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v14, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v14, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v22, v8

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v14, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v14, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v10, v9

    iget-object v9, v1, Lbkc0;->a:Ljava/lang/String;

    move-object/from16 v23, v10

    if-eqz v12, :cond_16

    const/4 v10, 0x1

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    :goto_e
    and-int/lit16 v1, v0, 0x1c00

    move/from16 v24, v0

    const/16 v0, 0x800

    if-ne v1, v0, :cond_17

    const/16 v25, 0x1

    goto :goto_f

    :cond_17
    const/16 v25, 0x0

    :goto_f
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_19

    if-ne v0, v15, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v25, v9

    goto :goto_11

    :cond_19
    :goto_10
    new-instance v0, Lro40;

    move-object/from16 v25, v9

    const/16 v9, 0x1b

    invoke-direct {v0, v4, v9}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x800

    if-ne v1, v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v9, v9, v26

    move-object/from16 v26, v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1b

    if-ne v0, v15, :cond_1c

    :cond_1b
    new-instance v0, Ly31;

    const/16 v9, 0xa

    invoke-direct {v0, v4, v3, v9}, Ly31;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x800

    if-ne v1, v9, :cond_1d

    const/16 v16, 0x1

    goto :goto_13

    :cond_1d
    const/16 v16, 0x0

    :goto_13
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1f

    if-ne v9, v15, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v16, v0

    goto :goto_15

    :cond_1f
    :goto_14
    new-instance v9, Lq2b0;

    move-object/from16 v16, v0

    const/16 v0, 0x11

    invoke-direct {v9, v4, v0}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    const/4 v15, 0x0

    move-object/from16 v29, v0

    move-object/from16 v28, v12

    move-object/from16 v12, v16

    move-object/from16 v18, v17

    move-object/from16 v2, v23

    const/16 v0, 0x800

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    move-object v3, v13

    move-object/from16 v11, v26

    move-object v13, v9

    move-object/from16 v9, v25

    invoke-static/range {v9 .. v15}, Lppa0;->p(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v9, Lnav;->a:Lnav;

    const/4 v10, 0x6

    if-nez v18, :cond_20

    if-eqz v5, :cond_21

    :cond_20
    const/4 v11, 0x0

    goto :goto_16

    :cond_21
    const v2, 0x6a5087fc

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    move v5, v11

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    const/4 v15, 0x1

    goto/16 :goto_1d

    :goto_16
    const v12, 0x6a430a64

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v14}, La0q;->M(Llr8;)Loq50;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v13, v12, v15, v11}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0, v12}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    new-instance v12, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v12, v11, v15, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->j:Lee4;

    invoke-static {v12, v11, v14, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v10, v14, Lill;->S:Z

    if-eqz v10, :cond_22

    invoke-virtual {v14, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v14}, Lill;->s0()V

    :goto_17
    invoke-static {v14, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v8, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_26

    const v0, 0x9e5aa18    # 5.52897E-33f

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const/16 v0, 0x800

    if-ne v1, v0, :cond_23

    move v13, v15

    goto :goto_18

    :cond_23
    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v29

    if-nez v13, :cond_24

    if-ne v0, v6, :cond_25

    :cond_24
    new-instance v0, Lq2b0;

    const/16 v2, 0x12

    invoke-direct {v0, v4, v2}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v0, v10, v14, v11}, Lppa0;->h(Lg860;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    :goto_19
    move-object/from16 v7, v28

    goto :goto_1a

    :cond_26
    move-object/from16 v6, v29

    const/4 v11, 0x0

    const v0, 0x9e9765b

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_19

    :goto_1a
    if-eqz v7, :cond_2a

    const v0, 0x9ea4c16

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const/16 v0, 0x800

    if-ne v1, v0, :cond_27

    move v13, v15

    goto :goto_1b

    :cond_27
    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_28

    if-ne v2, v6, :cond_29

    :cond_28
    new-instance v2, Lq2b0;

    const/16 v3, 0x13

    invoke-direct {v2, v4, v3}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v18

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v2, v10, v14, v5}, Lppa0;->i(Lqjc0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    goto :goto_1c

    :cond_2a
    const/16 v0, 0x800

    const/4 v5, 0x0

    const v2, 0x9eda7bb

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    :goto_1c
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    :goto_1d
    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v12

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_2b
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v3, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v2

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v3, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move v8, v15

    const/16 v19, 0x6

    move-object v15, v2

    invoke-static/range {v9 .. v15}, Lx8b;->l(FIIJLlr8;Lqav;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "CreatorStatisticsTestTags_TransactionsContent"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    and-int/lit8 v2, v24, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2e

    and-int/lit8 v2, v24, 0x40

    if-eqz v2, :cond_2c

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_1f

    :cond_2c
    move-object/from16 v2, p1

    :cond_2d
    move v13, v5

    goto :goto_20

    :cond_2e
    move-object/from16 v2, p1

    :goto_1f
    move v13, v8

    :goto_20
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_2f

    if-ne v3, v6, :cond_30

    :cond_2f
    new-instance v3, Lba1;

    const/16 v9, 0xb

    invoke-direct {v3, v2, v9}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v27, v0

    new-instance v0, Lxsq;

    move v3, v1

    const/16 v1, 0x17

    const/4 v12, 0x2

    move v9, v3

    move/from16 v20, v5

    move-object/from16 v5, v16

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7838780c

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shr-int/lit8 v0, v24, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x180180

    or-int/2addr v0, v1

    move v1, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v3, v17

    move/from16 v5, v20

    move/from16 v2, v27

    move/from16 v17, v0

    move v0, v9

    move/from16 v9, p2

    invoke-static/range {v9 .. v17}, Lrdz;->d(ZLkotlin/jvm/functions/Function0;Lqav;Lm920;Lm61;Lu9l;Lrm8;Llr8;I)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_36

    const v9, -0x7ecd33

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_31

    if-ne v10, v6, :cond_32

    :cond_31
    new-instance v10, Lq840;

    const/16 v9, 0x10

    invoke-direct {v10, v3, v9}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-ne v0, v2, :cond_33

    move v13, v8

    goto :goto_21

    :cond_33
    move v13, v5

    :goto_21
    or-int v0, v9, v13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    if-ne v2, v6, :cond_35

    :cond_34
    new-instance v2, Lxoz;

    invoke-direct {v2, v4, v3, v1}, Lxoz;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v10, v2, v14, v5}, Ltqa0;->j(Lqjc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    goto :goto_22

    :cond_36
    const v0, -0x7a363a

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    goto :goto_22

    :cond_37
    invoke-virtual {v14}, Lill;->Z()V

    :goto_22
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_38

    new-instance v0, Lkh5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkh5;-><init>(Lbkc0;Lyuq;ZLkotlin/jvm/functions/Function1;Lqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final h(Lg860;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x4d72d197    # 2.54613872E8f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lg860;->b:Ljava/lang/String;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v5, v8, :cond_3

    new-instance v5, Lnvb0;

    const/16 v9, 0x17

    invoke-direct {v5, v9}, Lnvb0;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v9, 0x7f08042f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_4

    move v6, v7

    :cond_4
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    new-instance v0, Lko30;

    const/16 v4, 0xe

    invoke-direct {v0, v2, v4}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x3ce8

    move-object v4, v3

    move-object v3, v5

    sget-object v5, Lnav;->a:Lnav;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x6036

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v3 .. v15}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    move-object v3, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_3
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Li360;

    const/16 v5, 0x1d

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lqjc0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x67903e89

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lbi1;->a:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v3, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/Locale;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    if-ne v9, v8, :cond_8

    :cond_5
    iget-object v3, v1, Lqjc0;->a:Ljava/time/LocalDate;

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v9

    iget-object v10, v1, Lqjc0;->b:Ljava/time/LocalDate;

    invoke-virtual {v10}, Ljava/time/LocalDate;->getYear()I

    move-result v11

    if-ne v9, v11, :cond_6

    const-string v9, "Md"

    goto :goto_3

    :cond_6
    const-string v9, "yMd"

    :goto_3
    invoke-static {v5, v9}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v3, v5}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object v9, v3

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v5}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v5}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "\u2013"

    invoke-static {v3, v9, v5}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    const-string v3, "CreatorStatisticsTestTags_TransactionsDateChip"

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_9

    new-instance v10, Lnvb0;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Lnvb0;-><init>(I)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v11, 0x7f08042f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_a

    move v6, v7

    :cond_a
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    new-instance v0, Lko30;

    const/16 v4, 0xd

    invoke-direct {v0, v2, v4}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x3ce8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    const/16 v13, 0x36

    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v4

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v15}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    move-object v3, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Li360;

    const/16 v5, 0x1c

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final j(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x2332be32

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, La0q;->M(Llr8;)Loq50;

    move-result-object v4

    invoke-static {v1, v4, v6, v6}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v7, v2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v2, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v2, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v2, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v2, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f08114d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f14067c

    invoke-static {v2, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f14067b

    invoke-static {v2, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lsra0;->a:Lsra0;

    const v9, 0x7f14067a

    invoke-static {v2, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lfra0;

    const v12, 0x7f081129

    invoke-direct {v10, v12}, Lfra0;-><init>(I)V

    shl-int/lit8 v3, v3, 0x18

    const/high16 v12, 0xe000000

    and-int/2addr v3, v12

    const/high16 v12, 0x30000

    or-int v19, v3, v12

    const/16 v20, 0x0

    const/16 v21, 0x7e0c

    move-object/from16 v18, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v3, v5

    move v12, v6

    const-wide/16 v5, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v0, v22

    invoke-static/range {v2 .. v21}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lp70;

    const/16 v3, 0x13

    move/from16 v4, p0

    invoke-direct {v2, v11, v1, v4, v3}, Lp70;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Lqav;Llr8;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x41954a3d

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, La0q;->M(Llr8;)Loq50;

    move-result-object v3

    invoke-static {v0, v3, v6, v6}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v7, v2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v8, v2, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v2, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v2, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v2, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f08114d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f14067c

    invoke-static {v2, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    const/16 v21, 0x7ffc

    move-object/from16 v18, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v7, v6

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v0, v22

    invoke-static/range {v2 .. v21}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lpc90;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lpc90;-><init>(Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final l(Lyuq;Lsuq;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, -0x4092e0f4

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x100

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_3

    move v2, v9

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v7, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    const v7, 0x7f080630

    invoke-static {v7, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v15, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Landroid/graphics/drawable/Drawable;

    and-int/lit8 v2, v0, 0xe

    if-eq v2, v1, :cond_7

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v8

    goto :goto_5

    :cond_7
    :goto_4
    move v1, v9

    :goto_5
    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v6, :cond_8

    goto :goto_6

    :cond_8
    move v9, v8

    :goto_6
    or-int/2addr v1, v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v11, :cond_a

    :cond_9
    new-instance v2, Ldlc0;

    invoke-direct {v2, v3, v10, v5, v8}, Ldlc0;-><init>(Lyuq;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int v16, v1, v0

    const/16 v17, 0x1fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p3

    move-object v7, v4

    invoke-static/range {v6 .. v17}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Lill;->Z()V

    :goto_7
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lfg50;

    const/16 v2, 0xf

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final m(Lcta;Lqav;ILlr8;I)V
    .locals 10

    move-object v4, p3

    check-cast v4, Lill;

    const p3, -0x584429cb

    invoke-virtual {v4, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    invoke-virtual {v4, p2}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p3, v1

    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lvq8;

    invoke-direct {v1, v0}, Lvq8;-><init>(I)V

    move-object v0, v1

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v2, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v7, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    new-instance v8, Lz630;

    const/16 v7, 0x1d

    invoke-direct {v8, v0, v2, v5, v7}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v4, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-class v0, Ldmc0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v2, v8, v6, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    move v5, v3

    new-instance v3, Ldqo;

    new-array v6, v5, [Ldse0;

    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v3, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v5}, Lill;->q(Z)V

    instance-of v2, v1, Lsrn;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lfsa;->b:Lfsa;

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move-object v5, v4

    move-object v4, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    check-cast v0, Ldmc0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    new-instance v2, Lnvb0;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lnvb0;-><init>(I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v5}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1ff0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, v5

    move v5, p3

    invoke-static/range {v0 .. v5}, Lppa0;->o(Ldmc0;Lcta;Lqav;ILlr8;I)V

    move-object p0, v2

    move-object v5, v4

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, p0

    move-object p0, p1

    move v3, p2

    move-object v5, v4

    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lz260;

    invoke-direct {p2, v1, p0, v3, p4}, Lz260;-><init>(Lcta;Lqav;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final n(Lbkc0;Lyuq;Lkotlin/jvm/functions/Function1;Lqav;ILlr8;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v8, p6

    move-object/from16 v6, p5

    check-cast v6, Lill;

    const v2, -0x7da22b75

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v8, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v8, 0x180

    const/16 v7, 0x100

    if-nez v4, :cond_6

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_a

    move/from16 v11, p4

    invoke-virtual {v6, v11}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    if-eq v12, v13, :cond_d

    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    :goto_9
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v6, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_20

    if-eqz v4, :cond_e

    sget-object v4, Lnav;->a:Lnav;

    goto :goto_a

    :cond_e
    move-object v4, v9

    :goto_a
    if-eqz v10, :cond_f

    const/4 v11, 0x0

    :cond_f
    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v9

    iget-object v9, v9, Lpc8;->a:Laes;

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v10

    if-lez v10, :cond_10

    const/4 v10, 0x1

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_11

    instance-of v12, v9, Lyds;

    if-eqz v12, :cond_11

    sget-object v12, Lk5d0;->e:Lk5d0;

    goto :goto_d

    :cond_11
    if-nez v10, :cond_12

    instance-of v12, v9, Lxds;

    if-eqz v12, :cond_12

    sget-object v12, Lk5d0;->f:Lk5d0;

    goto :goto_d

    :cond_12
    if-nez v10, :cond_15

    iget-object v12, v0, Lbkc0;->b:Lqjc0;

    if-nez v12, :cond_14

    iget-object v12, v0, Lbkc0;->c:Lg860;

    if-eqz v12, :cond_13

    goto :goto_c

    :cond_13
    sget-object v12, Lk5d0;->c:Lk5d0;

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v12, Lk5d0;->d:Lk5d0;

    goto :goto_d

    :cond_15
    sget-object v12, Lk5d0;->b:Lk5d0;

    :goto_d
    and-int/lit16 v13, v2, 0x380

    if-ne v13, v7, :cond_16

    const/16 v16, 0x1

    goto :goto_e

    :cond_16
    const/16 v16, 0x0

    :goto_e
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v6, v14}, Lill;->d(I)Z

    move-result v14

    or-int v14, v16, v14

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0x9

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v14, :cond_17

    if-ne v5, v15, :cond_18

    :cond_17
    new-instance v5, Lrk90;

    const/4 v14, 0x0

    invoke-direct {v5, v3, v12, v14, v7}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v12, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v10, :cond_19

    instance-of v5, v9, Lyds;

    if-eqz v5, :cond_19

    const v5, 0x623b5db8

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    shr-int/2addr v2, v7

    and-int/lit8 v2, v2, 0xe

    invoke-static {v4, v6, v2}, Lclc0;->e(Lqav;Llr8;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    goto/16 :goto_12

    :cond_19
    if-nez v10, :cond_1f

    instance-of v5, v9, Lxds;

    if-eqz v5, :cond_1f

    const v5, 0x623b6b0f

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    const/16 v5, 0x100

    if-ne v13, v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    :goto_f
    and-int/lit8 v7, v2, 0x70

    const/16 v9, 0x20

    if-eq v7, v9, :cond_1c

    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_1b

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v7, 0x0

    goto :goto_11

    :cond_1c
    :goto_10
    const/4 v7, 0x1

    :goto_11
    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    if-ne v7, v15, :cond_1e

    :cond_1d
    new-instance v7, Ljya0;

    const/4 v5, 0x1

    invoke-direct {v7, v5, v1, v3}, Ljya0;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v6, v4, v7}, Lvqa0;->e(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    goto :goto_12

    :cond_1f
    const v5, 0x623b85fb

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    instance-of v5, v9, Lyds;

    and-int/lit8 v7, v2, 0xe

    or-int/lit8 v7, v7, 0x40

    and-int/lit8 v9, v2, 0x70

    or-int/2addr v7, v9

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v9, v2, 0x1c00

    or-int/2addr v7, v9

    const v9, 0xe000

    and-int/2addr v9, v2

    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v2, v9

    or-int/2addr v7, v2

    move v2, v5

    move v5, v11

    invoke-static/range {v0 .. v7}, Lppa0;->g(Lbkc0;Lyuq;ZLkotlin/jvm/functions/Function1;Lqav;ILlr8;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    goto :goto_13

    :cond_20
    invoke-virtual {v6}, Lill;->Z()V

    move-object v4, v9

    :goto_12
    move v5, v11

    :goto_13
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lq8i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lq8i;-><init>(Lbkc0;Lyuq;Lkotlin/jvm/functions/Function1;Lqav;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final o(Ldmc0;Lcta;Lqav;ILlr8;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p5

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x46e83639

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_4

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_6

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v9, 0xc00

    move/from16 v12, p3

    if-nez v1, :cond_8

    invoke-virtual {v10, v12}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    move v13, v0

    and-int/lit16 v0, v13, 0x493

    const/16 v1, 0x492

    const/4 v14, 0x0

    if-eq v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    move v0, v14

    :goto_6
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v10, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, Ldmc0;->U0:Lj530;

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-static {v0, v1, v10, v14, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    iget-object v6, v2, Ldmc0;->W0:Lj530;

    invoke-static {v6, v1, v10, v14, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v6

    iget-object v7, v2, Ldmc0;->Y0:Lj530;

    invoke-static {v7, v1, v10, v14, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v7

    iget-object v15, v2, Ldmc0;->a1:Lj530;

    invoke-static {v15, v1, v10, v14, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    iget-object v15, v2, Ldmc0;->d1:Lh530;

    invoke-static {v15, v10}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v15

    iget-object v4, v2, Ldmc0;->e1:Lh530;

    invoke-static {v4, v10}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v4

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v1, v13, 0x70

    if-eq v1, v3, :cond_b

    and-int/lit8 v1, v13, 0x40

    if-eqz v1, :cond_a

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v1, 0x1

    :goto_8
    or-int v1, v16, v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v0

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v1, :cond_d

    if-ne v3, v0, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v18, v5

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v3, Lhvb0;

    const/16 v1, 0x8

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-direct {v3, v2, v8, v5, v1}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v14, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0x9

    if-nez v1, :cond_e

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v3, Lhvb0;

    const/4 v1, 0x0

    invoke-direct {v3, v4, v2, v1, v5}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v14, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x77570c16

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v0, :cond_11

    :cond_10
    new-instance v3, Lawa0;

    const/16 v1, 0x16

    invoke-direct {v3, v2, v1}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v1, v10, v3, v6}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbkc0;

    iget-object v14, v1, Lbkc0;->a:Ljava/lang/String;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lxac0;

    invoke-interface/range {v18 .. v18}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Laz9;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v0, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v17, v4

    move/from16 v18, v5

    goto :goto_c

    :cond_13
    :goto_b
    new-instance v0, Lmva0;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    const-class v3, Ldmc0;

    move-object/from16 v17, v4

    const-string v4, "dispatchAction"

    move/from16 v18, v5

    const-string v5, "dispatchAction(Lme/tango/creator/statistic/impl/presentation/transaction/TransactionAction;)V"

    invoke-direct/range {v0 .. v7}, Lmva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_c
    check-cast v3, Lg0q;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x70000

    shl-int/lit8 v1, v13, 0x9

    and-int/2addr v0, v1

    const/16 v1, 0x1000

    or-int v7, v1, v0

    move-object v6, v10

    move-object v5, v11

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v10, p0

    invoke-static/range {v0 .. v7}, Lbqa0;->o(Ljava/lang/String;Lxac0;Laz9;Lyuq;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    move-object v11, v6

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_d

    :cond_14
    move-object v11, v10

    move-object v10, v2

    const v1, 0x775d6c4f

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lbkc0;

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v0, :cond_16

    :cond_15
    new-instance v0, Lmva0;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x1

    const-class v3, Ldmc0;

    const-string v4, "dispatchAction"

    const-string v5, "dispatchAction(Lme/tango/creator/statistic/impl/presentation/transaction/TransactionAction;)V"

    move-object v2, v10

    invoke-direct/range {v0 .. v7}, Lmva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_16
    check-cast v2, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v1, v0, 0x1c00

    const/16 v3, 0x40

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int v6, v1, v0

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object v5, v11

    move v4, v12

    move-object v0, v14

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lppa0;->n(Lbkc0;Lyuq;Lkotlin/jvm/functions/Function1;Lqav;ILlr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_d

    :cond_17
    move-object v11, v10

    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lwp00;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v2, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lwp00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final p(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 33

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    check-cast v8, Lill;

    const v0, -0x33be00b2    # -5.0855224E7f

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x4000

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_5

    move v6, v11

    goto :goto_5

    :cond_5
    move v6, v10

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v6, v9, :cond_6

    invoke-static {v8}, Lrl6;->c(Lill;)La6w;

    move-result-object v6

    :cond_6
    check-cast v6, Lz5w;

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v7, :cond_7

    move v7, v11

    goto :goto_6

    :cond_7
    move v7, v10

    :goto_6
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v7, :cond_8

    if-ne v12, v9, :cond_9

    :cond_8
    new-instance v12, Lhag;

    invoke-direct {v12, v6, v5, v13, v11}, Lhag;-><init>(Lz5w;Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v8, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v6, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v14, v15, v12}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v12

    sget-object v15, Lcu9;->k:Lee4;

    new-instance v9, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v10}, Lj42;-><init>(I)V

    invoke-direct {v9, v14, v11, v13}, Ln42;-><init>(FZLo42;)V

    const/16 v13, 0x36

    invoke-static {v9, v15, v8, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v8, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    if-eqz v15, :cond_a

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v8, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v8, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v8, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lpso;->b:Lpso;

    move v12, v10

    new-instance v10, Lrso;

    const v13, 0x7f14069e

    invoke-static {v8, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v13}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v13, Lnso;

    const v14, 0x7f080c36

    const/4 v15, 0x6

    const/4 v12, 0x0

    invoke-direct {v13, v14, v12, v15}, Lnso;-><init>(ILta8;I)V

    new-instance v15, Lipq;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v15, v12, v11}, Lipq;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v14

    move/from16 v30, v16

    const-string v15, "CreatorStatisticsTestTags_TransactionsSearchField"

    invoke-static {v14, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    and-int/lit8 v15, v0, 0xe

    or-int/lit16 v15, v15, 0x180

    shr-int/lit8 v16, v0, 0x3

    and-int/lit8 v28, v16, 0x70

    const v29, 0x1eff98

    move-object/from16 v25, v8

    move-object v8, v9

    const/4 v9, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v18, v7

    move-object v7, v14

    const/4 v14, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v27

    const/high16 v27, 0x180000

    move/from16 v20, v24

    move-object/from16 v24, v3

    move/from16 v3, v20

    move-object/from16 v20, v6

    move-object v6, v1

    move/from16 v1, v31

    invoke-static/range {v6 .. v29}, Lw8b0;->g(Ljava/lang/String;Lqav;Lpso;ZLsso;Loso;Loso;Loso;Loso;Lblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;Lybk;Lzqb0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    if-eqz v2, :cond_b

    new-instance v6, Lvxg;

    invoke-direct {v6, v3}, Lvxg;-><init>(Z)V

    :goto_8
    move-object v8, v6

    goto :goto_9

    :cond_b
    sget-object v6, Lvcx;->a:Lvcx;

    goto :goto_8

    :goto_9
    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v30

    move-object/from16 v14, v32

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move/from16 v3, v17

    new-instance v9, Lyf3;

    const/high16 v6, 0x40e00000    # 7.0f

    sget-object v10, Ls6d0;->g:Lzqb0;

    invoke-direct {v9, v6, v1, v10}, Lyf3;-><init>(FFLzqb0;)V

    new-instance v10, Luf3;

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-direct {v10, v1, v3}, Luf3;-><init>(FF)V

    const-wide/16 v13, 0x0

    const/16 v15, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v1

    const-string v3, "CreatorStatisticsTestTags_TransactionsFilterIcon"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    sget-object v13, Leg10;->j:Lrm8;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v6, v0, v1

    const/16 v7, 0x3c

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v12, v4

    move-object/from16 v8, v25

    invoke-static/range {v6 .. v14}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v8}, Lill;->Z()V

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lgg0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgg0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final q(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index: 0, Size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(I)I
    .locals 3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v2, 0x15

    if-eq p0, v2, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static final s(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final t(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lafl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lafl;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final u(Lqav;F)Lqav;
    .locals 1

    new-instance v0, Lv9g0;

    invoke-direct {v0, p1}, Lv9g0;-><init>(F)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method
