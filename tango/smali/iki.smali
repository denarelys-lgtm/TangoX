.class public abstract Liki;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Liki;Lqav;)Lqav;
    .locals 9

    check-cast p0, Lkki;

    iget-object v0, p0, Lkki;->a:Lybk;

    invoke-static {p1, v0}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object p1

    new-instance v0, Ldki;

    iget-object v1, p0, Lkki;->h:Ld7w;

    new-instance v2, Lc6a;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lc6a;-><init>(Ld7w;I)V

    invoke-direct {v0, v2}, Ldki;-><init>(Lc6a;)V

    invoke-interface {p1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p1

    iget-boolean v3, p0, Lkki;->b:Z

    iget-object v0, p0, Lkki;->i:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lvx0;

    const/16 v2, 0xb

    invoke-direct {v7, v1, v0, v3, v2}, Lvx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v0, p0, Lkki;->c:Ld7w;

    iget-object v4, p0, Lkki;->d:Ljava/lang/String;

    iget-object v5, p0, Lkki;->e:Ljava/lang/String;

    iget-object v6, p0, Lkki;->f:Ljava/lang/String;

    iget-object v8, p0, Lkki;->g:Lgx70;

    new-instance p0, Lyi1;

    const/4 v1, 0x1

    invoke-direct {p0, v7, v1}, Lyi1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v7, p0}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object p0

    new-instance v1, Llki;

    invoke-direct {v1, v7, v3, v0}, Llki;-><init>(Lvx0;ZLd7w;)V

    invoke-static {p0, v1}, Lmgq;->C(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    new-instance v2, Lz5a;

    invoke-direct/range {v2 .. v8}, Lz5a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvx0;Lgx70;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function0;Lqav;Loq50;ZLyu60;JFLrm8;Llr8;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v12, p1

    move-object/from16 v13, p11

    check-cast v13, Lill;

    const v0, -0x78f8dc3

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v12}, Lill;->g(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    or-int/lit16 v0, v0, 0x6580

    move-object/from16 v7, p6

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/high16 v4, 0x20000

    goto :goto_1

    :cond_1
    const/high16 v4, 0x10000

    :goto_1
    or-int/2addr v0, v4

    move-wide/from16 v8, p7

    invoke-virtual {v13, v8, v9}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x100000

    goto :goto_2

    :cond_2
    const/high16 v4, 0x80000

    :goto_2
    or-int/2addr v0, v4

    const/high16 v4, 0x30c00000

    or-int/2addr v0, v4

    and-int/lit8 v4, p13, 0x6

    move-object/from16 v11, p10

    if-nez v4, :cond_4

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x2

    :goto_3
    or-int v2, p13, v2

    goto :goto_4

    :cond_4
    move/from16 v2, p13

    :goto_4
    and-int/lit8 v4, p13, 0x30

    if-nez v4, :cond_6

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_5

    :cond_5
    const/16 v4, 0x10

    :goto_5
    or-int/2addr v2, v4

    :cond_6
    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    if-ne v4, v5, :cond_8

    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v6

    :goto_7
    and-int/2addr v0, v6

    invoke-virtual {v13, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move/from16 v4, p5

    goto :goto_9

    :cond_a
    :goto_8
    invoke-static {v13}, La0q;->M(Llr8;)Loq50;

    move-result-object v0

    sget v2, Lrqu;->a:F

    sget-object v2, Lnav;->a:Lnav;

    move v4, v6

    :goto_9
    invoke-virtual {v13}, Lill;->r()V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v5, v10, :cond_b

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v15, Lpk4;->h:Lpk4;

    new-instance v6, Ll1z;

    invoke-direct {v6, v5, v15}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_b
    check-cast v5, Ld7w;

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    sget-object v15, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v15

    iget-object v15, v15, La3g0;->f:Lun1;

    invoke-virtual {v15}, Lun1;->e()Ltto;

    move-result-object v15

    iget v15, v15, Ltto;->b:I

    if-eqz v12, :cond_d

    const v3, 0x258ce8ec

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_c

    new-instance v3, Lc6a;

    const/16 v14, 0xd

    invoke-direct {v3, v5, v14}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x6

    invoke-static {v3, v13, v14}, Lzhb;->r(Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    const v14, 0x258e3705

    invoke-virtual {v13, v14}, Lill;->f0(I)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    new-instance v3, Lh7w;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v14}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lh7w;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3, v14}, Lh7w;->n1(Ljava/lang/Boolean;)V

    iget-object v14, v3, Lh7w;->c:Ll1z;

    invoke-virtual {v14}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_10

    iget-object v14, v3, Lh7w;->d:Ll1z;

    invoke-virtual {v14}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_b

    :cond_f
    const v3, 0x25a89d05

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    move-object v8, v0

    move-object v7, v2

    move v9, v4

    move-object v4, v13

    goto/16 :goto_e

    :cond_10
    :goto_b
    const v14, 0x25931649

    invoke-virtual {v13, v14}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_11

    move-object/from16 p3, v0

    sget-wide v0, Lesc0;->b:J

    new-instance v14, Lesc0;

    invoke-direct {v14, v0, v1}, Lesc0;-><init>(J)V

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    move-object/from16 p3, v0

    :goto_c
    check-cast v14, Ld7w;

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v15}, Lill;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v10, :cond_13

    :cond_12
    new-instance v1, Lmki;

    new-instance v0, Lpi1;

    const/4 v10, 0x2

    invoke-direct {v0, v14, v10}, Lpi1;-><init>(Ld7w;I)V

    invoke-direct {v1, v6, v15, v5, v0}, Lmki;-><init>(Lf9g;ILd7w;Lpi1;)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v15, v1

    check-cast v15, Lmki;

    move-object/from16 v0, p0

    check-cast v0, Lkki;

    iget-object v1, v0, Lkki;->h:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfki;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkki;->c:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v13, v5, v1}, Lus30;->L(ZLlr8;II)Lvcr;

    move-result-object v1

    invoke-virtual {v1}, Lvcr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_14

    const v5, 0x60020

    goto :goto_d

    :cond_14
    const/high16 v5, 0x60000

    :goto_d
    const-string v6, "PrimaryEditable"

    const-string v10, "PrimaryNotEditable"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    const-string v6, "SecondaryEditable"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Lvcr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    if-nez v0, :cond_16

    or-int/lit8 v5, v5, 0x8

    :cond_16
    new-instance v0, Lli00;

    const/4 v1, 0x1

    invoke-direct {v0, v5, v1}, Lli00;-><init>(IZ)V

    move-object v1, v0

    new-instance v0, Lhki;

    move v5, v4

    move-object v4, v3

    move v3, v5

    move-object/from16 v6, p3

    move/from16 v10, p9

    move-object v5, v14

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lhki;-><init>(Liki;Lqav;ZLh7w;Ld7w;Loq50;Lyu60;JFLrm8;)V

    move-object v7, v2

    move v9, v3

    move-object v8, v6

    const v1, 0x7af8b32d

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object v4, v13

    move-object v2, v14

    move-object v0, v15

    invoke-static/range {v0 .. v6}, Lil1;->a(Lki00;Lkotlin/jvm/functions/Function0;Lli00;Lrm8;Llr8;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lill;->q(Z)V

    :goto_e
    move-object v5, v8

    move v6, v9

    goto :goto_f

    :cond_17
    move-object v4, v13

    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    :goto_f
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_18

    new-instance v0, Lgki;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    move-object v4, v7

    move v2, v12

    move-object/from16 v7, p6

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lgki;-><init>(Liki;ZLkotlin/jvm/functions/Function0;Lqav;Loq50;ZLyu60;JFLrm8;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
