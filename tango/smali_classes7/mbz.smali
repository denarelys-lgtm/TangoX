.class public abstract Lmbz;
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
.method public static final A(Lzp30;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, -0x5db88eb

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Leuo;->a:Lx7h;

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x2e31c4c

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-static {p2, v3}, Lmbz;->z(Llr8;I)V

    :goto_3
    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_3
    const v1, 0x2e3201b

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lmbz;->v(Lzp30;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lfza;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lfza;-><init>(Lzp30;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final B(FLlr8;I)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lill;

    const p1, -0x1bee8e07

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->c(F)Z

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

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_4

    const/16 v0, 0x78

    const/4 v1, 0x0

    invoke-static {v0, v8, v1, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v5, p1, 0xc30

    const/16 v6, 0x14

    const-string v2, "translatedVoiceLevel"

    const/4 v3, 0x0

    move v0, p0

    invoke-static/range {v0 .. v6}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object p0

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v4, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->d()Lipj;

    move-result-object p1

    invoke-virtual {p1}, Lipj;->d()J

    move-result-wide v1

    sget-object p1, Lnav;->a:Lnav;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1, v2}, Lill;->e(J)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lc7v;

    invoke-direct {v5, v1, v2, p0, v7}, Lc7v;-><init>(JLxe80;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5, v4, v8}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_2

    :cond_4
    move v0, p0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lqea;

    invoke-direct {p1, p2, v0, v9}, Lqea;-><init>(IFI)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final C(Lqav;Lw610;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v1, 0x5ab5327b

    invoke-virtual {v9, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v9, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int v8, v1, v3

    and-int/lit16 v1, v8, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v12

    :goto_3
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v9, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v2, Lw610;->v1:Lh530;

    invoke-static {v1, v9}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v1

    iget-object v3, v2, Lw610;->s1:Lj530;

    invoke-static {v3, v9, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v5

    iget-object v3, v2, Lw610;->i1:Lj530;

    invoke-static {v3, v9, v12}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v10

    iget-object v3, v2, Lw610;->u1:Lh530;

    invoke-static {v3, v9}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v4

    iget-object v3, v2, Lw610;->W0:Ljava/lang/String;

    if-eqz v3, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    move v13, v12

    :goto_4
    iget-boolean v14, v2, Lw610;->Z0:Z

    iget-boolean v15, v2, Lw610;->a1:Z

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v6

    iget-boolean v6, v6, Lpc8;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v7

    iget-boolean v7, v7, Lpc8;->g:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Lyuq;->e()Lpc8;

    move-result-object v12

    iget-boolean v12, v12, Lpc8;->f:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v3, v6, v7, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v3, :cond_5

    if-ne v6, v12, :cond_6

    :cond_5
    move-object v2, v1

    goto :goto_5

    :cond_6
    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object v1, v6

    move-object v6, v2

    goto :goto_6

    :goto_5
    new-instance v1, Lp510;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lp510;-><init>(Lyuq;Lw610;Lyuq;Lxe80;Lmy9;)V

    move-object/from16 v16, v2

    move-object v6, v3

    move-object/from16 v17, v4

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v9}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw510;

    instance-of v1, v1, Lt510;

    if-nez v1, :cond_8

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw510;

    instance-of v1, v1, Lu510;

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v12, :cond_a

    :cond_9
    new-instance v2, Lsoz;

    const/16 v1, 0x1b

    invoke-direct {v2, v6, v1}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v1, v1, v9, v2, v7}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw510;

    sget-object v2, Ls510;->a:Ls510;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v1, -0x3bcd28ba

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v12, :cond_c

    :cond_b
    new-instance v0, Lyzz;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lw610;

    const-string v4, "refresh"

    const-string v5, "refresh()V"

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_c
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0, v9, v8, v1}, Lw6z;->o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    :goto_9
    move-object v12, v6

    goto/16 :goto_17

    :cond_d
    sget-object v0, Lv510;->a:Lv510;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3bc904ea

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v9, v2, v2}, Llcz;->e(Lqav;Llr8;II)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    move-object/from16 v0, p0

    const/4 v2, 0x0

    sget-object v3, Lr510;->a:Lr510;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v1, -0x3bc60f1c

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    and-int/lit16 v1, v8, 0x38e

    invoke-static {v1, v9, v0, v11, v14}, Ld8z;->p(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_9

    :cond_f
    sget-object v2, Lq510;->a:Lq510;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v1, -0x3bc2277b

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v12, :cond_10

    goto :goto_a

    :cond_10
    move-object v0, v2

    move-object v2, v6

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v0, Ltxz;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lw610;

    const-string v4, "toggleHideSent"

    const-string v5, "toggleHideSent(Z)V"

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lg0q;

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v12, :cond_13

    :cond_12
    new-instance v0, Ltxz;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x1

    const-class v3, Lw610;

    const-string v4, "toggleSelection"

    const-string v5, "toggleSelection(Lme/tango/privategallery/presentation/ui/model/PrivateGalleryMediaItemUiModel;)V"

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    check-cast v1, Lg0q;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v12, :cond_14

    goto :goto_c

    :cond_14
    move-object v12, v2

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v0, Lyzz;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lw610;

    const-string v4, "onTitleClick"

    const-string v5, "onTitleClick()V"

    invoke-direct/range {v0 .. v7}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v2

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_d
    check-cast v1, Lg0q;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v18, v8

    iget-boolean v8, v12, Lw610;->f1:Z

    and-int/lit8 v0, v18, 0xe

    or-int/lit8 v0, v0, 0x40

    move v3, v10

    move v2, v13

    move-object v4, v14

    move v7, v15

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move v10, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lc6z;->q(Lqav;Lyuq;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLlr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto/16 :goto_17

    :cond_16
    move-object v2, v6

    move/from16 v18, v8

    move v8, v13

    instance-of v0, v1, Lu510;

    if-eqz v0, :cond_1d

    const v0, -0x3bb92429

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw510;

    check-cast v0, Lu510;

    iget-object v0, v0, Lu510;->a:Lx410;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lx410;->b:Ljava/lang/String;

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_18

    const v0, -0x7dcc157c

    const v1, 0x7f1401ec

    const/4 v3, 0x0

    invoke-static {v9, v0, v1, v9, v3}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object v8, v0

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    const v1, -0x7dcc1f0d

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v12, :cond_19

    goto :goto_11

    :cond_19
    move-object v7, v2

    goto :goto_12

    :cond_1a
    :goto_11
    new-instance v0, Lyzz;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Lw610;

    const-string v4, "onTitleClick"

    const-string v5, "onTitleClick()V"

    invoke-direct/range {v0 .. v7}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_12
    check-cast v1, Lg0q;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v12, :cond_1c

    :cond_1b
    new-instance v1, Laf00;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v0}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v18, 0xe

    or-int/lit16 v6, v0, 0x200

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v5, v9

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lh9z;->k(Lqav;Ljava/lang/String;Lyuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    move-object v12, v7

    goto/16 :goto_17

    :cond_1d
    move-object v7, v2

    instance-of v0, v1, Lt510;

    if-eqz v0, :cond_24

    const v0, -0x3bb232fd

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw510;

    check-cast v0, Lt510;

    iget-object v0, v0, Lt510;->a:Lx410;

    iget-object v10, v0, Lx410;->b:Ljava/lang/String;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v9, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v12, :cond_1e

    goto :goto_13

    :cond_1e
    move-object v2, v7

    goto :goto_14

    :cond_1f
    :goto_13
    new-instance v0, Ltxz;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    const-class v3, Lw610;

    const-string v4, "toggleHideSent"

    const-string v5, "toggleHideSent(Z)V"

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_14
    check-cast v1, Lg0q;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v12, :cond_21

    :cond_20
    new-instance v0, Ltxz;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    const-class v3, Lw610;

    const-string v4, "toggleSelection"

    const-string v5, "toggleSelection(Lme/tango/privategallery/presentation/ui/model/PrivateGalleryMediaItemUiModel;)V"

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_21
    check-cast v1, Lg0q;

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v12, :cond_22

    goto :goto_15

    :cond_22
    move-object v12, v2

    goto :goto_16

    :cond_23
    :goto_15
    new-instance v0, Lyzz;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-class v3, Lw610;

    const-string v4, "onTitleClick"

    const-string v5, "onTitleClick()V"

    invoke-direct/range {v0 .. v7}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v2

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_16
    check-cast v1, Lg0q;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move v2, v8

    iget-boolean v8, v12, Lw610;->f1:Z

    and-int/lit8 v0, v18, 0xe

    or-int/lit16 v0, v0, 0x200

    move v3, v2

    move-object v1, v10

    move v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v2, v16

    move v10, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lo8z;->h(Lqav;Ljava/lang/String;Lyuq;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_17

    :cond_24
    const/4 v0, 0x0

    const v1, -0x7dcccfcc

    invoke-static {v1, v9, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    move-object v12, v2

    invoke-virtual {v9}, Lill;->Z()V

    :goto_17
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lojw;

    const/16 v5, 0xe

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object v3, v11

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final D(Lmb3;Los3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmy40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmy40;

    iget v1, v0, Lmy40;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmy40;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmy40;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lmy40;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmy40;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmy40;->u:Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, Lmy40;->u:Lmb3;

    iput v3, v0, Lmy40;->w:I

    invoke-static {p0, v0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lnf00;

    iget v2, p1, Lnf00;->d:I

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    invoke-static {v6}, Lqw50;->i(Ltf00;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ljava/lang/Class;)Ljv7;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljv7;

    sget-object v1, Ll980;->d:Lbok;

    invoke-virtual {v1}, Lbok;->i()Laok;

    move-result-object v1

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-direct {p0, v2, v0}, Ljv7;-><init>(Lev7;I)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqxp;->b(Ljava/lang/String;)Lqxp;

    move-result-object p0

    invoke-virtual {p0}, Lqxp;->c()Ll110;

    move-result-object p0

    if-lez v0, :cond_2

    new-instance v1, Ljv7;

    iget-object p0, p0, Ll110;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laok;

    new-instance v2, Lev7;

    invoke-virtual {p0}, Laok;->b()Laok;

    move-result-object v3

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lev7;-><init>(Laok;Lvcw;)V

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v2, v0}, Ljv7;-><init>(Lev7;I)V

    return-object v1

    :cond_2
    new-instance v1, Ljv7;

    iget-object p0, p0, Ll110;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laok;

    new-instance v2, Lev7;

    invoke-virtual {p0}, Laok;->b()Laok;

    move-result-object v3

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-direct {v1, v2, v0}, Ljv7;-><init>(Lev7;I)V

    return-object v1

    :cond_3
    invoke-static {p0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object p0

    sget-object v1, Llpp;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lev7;->a()Laok;

    move-result-object v1

    invoke-static {v1}, Llpp;->g(Laok;)Lev7;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    new-instance v1, Ljv7;

    invoke-direct {v1, p0, v0}, Ljv7;-><init>(Lev7;I)V

    return-object v1
.end method

.method public static F(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid start value"

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "invalid width value"

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_5

    invoke-static {p0}, Ltt1;->N(Landroid/text/StaticLayout$Builder;)V

    :cond_5
    const/16 p2, 0x21

    if-lt p1, p2, :cond_6

    invoke-static {p0, p12, p13}, Luf;->M(Landroid/text/StaticLayout$Builder;II)V

    :cond_6
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7

    invoke-static {p0}, Lggh;->a(Landroid/text/StaticLayout$Builder;)V

    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static G(Loey;Ljava/util/List;ILjava/util/Set;JI)Landroid/os/Bundle;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lfmu;->a:Lfmu;

    sget-object v0, Lfmu;->b:Lfmu;

    sget-object v1, Lfmu;->c:Lfmu;

    filled-new-array {p1, v0, v1}, [Lfmu;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    sget-object p3, Lmea0;->d:Lmea0;

    iget-object p3, p3, Lmea0;->a:Ljava/util/Set;

    sget-object v0, Lmea0;->c:Lmea0;

    iget-object v0, v0, Lmea0;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p3, v0}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p3

    :cond_1
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    const-string p6, "EXTRA_MEDIA_REQUEST_MODE"

    invoke-direct {v0, p6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p0, "EXTRA_MEDIA_TYPE"

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string p1, "EXTRA_MEDIA_DATA_MAX_COUNT"

    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    const-string p1, "EXTRA_MEDIA_DATA_MIN_COUNT"

    invoke-direct {v3, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p0, "EXTRA_MEDIA_SUPPORTED_FORMATS"

    invoke-direct {v4, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v5, Lkotlin/Pair;

    const-string p1, "EXTRA_MEDIA_EXPECTED_DURATION"

    invoke-direct {v5, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Ljava/lang/Object;)Lefr;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Lefr;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final K(Ll030;Lc030;)Ll030;
    .locals 9

    iget-object v0, p0, Ll030;->a:Lwc8;

    iget-object v1, v0, Lwc8;->a:Ljava/lang/String;

    iget-object p1, p1, Lc030;->a:Ljava/lang/String;

    const-string v2, "//"

    invoke-static {p1, v2, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lwc8;->b:Lx88;

    iget-object v6, v0, Lwc8;->c:Ljava/util/Map;

    iget-object v7, v0, Lwc8;->d:Ljava/lang/String;

    iget-object v8, v0, Lwc8;->e:Lbwp;

    new-instance v3, Lwc8;

    invoke-direct/range {v3 .. v8}, Lwc8;-><init>(Ljava/lang/String;Lx88;Ljava/util/Map;Ljava/lang/String;Lbwp;)V

    iget-wide p0, p0, Ll030;->b:D

    new-instance v0, Ll030;

    invoke-direct {v0, v3, p0, p1}, Ll030;-><init>(Lwc8;D)V

    return-object v0
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "game_id"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "game_nane"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "screen_nane"

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p3

    new-instance p3, Lkotlin/Pair;

    const-string v2, "social_game_session_id"

    invoke-direct {p3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p4

    new-instance p4, Lkotlin/Pair;

    const-string v2, "audience"

    invoke-direct {p4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p5

    new-instance p5, Lkotlin/Pair;

    const-string v2, "anchor_type"

    invoke-direct {p5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p6

    new-instance p6, Lkotlin/Pair;

    const-string v2, "provider_id"

    invoke-direct {p6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p0 .. p6}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static M(Landroid/os/Bundle;)Lp120;
    .locals 10

    const-string v0, "EXTRA_MEDIA_DATA_MIN_COUNT"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "EXTRA_MEDIA_DATA_MAX_COUNT"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "EXTRA_MEDIA_EXPECTED_DURATION"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v0, 0x0

    if-lt v5, v6, :cond_4

    new-instance v2, Lp120;

    const-string v1, "EXTRA_MEDIA_REQUEST_MODE"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loey;

    const-string v1, "EXTRA_MEDIA_TYPE"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_0

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Llqh;->a:Llqh;

    :cond_1
    move-object v4, v1

    const-string v1, "EXTRA_MEDIA_SUPPORTED_FORMATS"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    :cond_3
    move-object v7, v0

    invoke-direct/range {v2 .. v9}, Lp120;-><init>(Loey;Ljava/util/List;IILjava/util/List;J)V

    return-object v2

    :cond_4
    const-string p0, "Wrong params on media request. maxCount must be more or equal to minCount"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static N(Lncq;Ljava/lang/annotation/Annotation;)V
    .locals 3

    invoke-static {p1}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v1

    new-instance v2, Lpr30;

    invoke-direct {v2, p1}, Lpr30;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-interface {p0, v1, v2}, Lncq;->a(Lev7;Lpr30;)Llcq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, v0}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_d

    aget-object v3, p2, v2

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    check-cast v4, Ljava/lang/Class;

    invoke-static {v4}, Lmbz;->E(Ljava/lang/Class;)Ljv7;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Llcq;->s(Lvcw;Ljv7;)V

    goto/16 :goto_7

    :cond_0
    sget-object v7, Lzs30;->a:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0, v3, v4}, Llcq;->k(Lvcw;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    sget-object v7, Lrr30;->a:Ljava/util/List;

    const-class v7, Ljava/lang/Enum;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v5

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    invoke-interface {p0, v3, v5, v4}, Llcq;->j(Lvcw;Lev7;Lvcw;)V

    goto/16 :goto_7

    :cond_3
    const-class v7, Ljava/lang/annotation/Annotation;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ly52;->U([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-static {v5}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v6

    invoke-interface {p0, v6, v3}, Llcq;->v(Lev7;Lvcw;)Llcq;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    check-cast v4, Ljava/lang/annotation/Annotation;

    invoke-static {v3, v4, v5}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {p0, v3}, Llcq;->u(Lvcw;)Lmcq;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v5

    check-cast v4, [Ljava/lang/Object;

    array-length v6, v4

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_b

    aget-object v8, v4, v7

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Lmcq;->o0(Lev7;Lvcw;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_b

    aget-object v7, v4, v6

    check-cast v7, Ljava/lang/Class;

    invoke-static {v7}, Lmbz;->E(Ljava/lang/Class;)Ljv7;

    move-result-object v7

    invoke-interface {v3, v7}, Lmcq;->N(Ljv7;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    check-cast v4, [Ljava/lang/Object;

    array-length v6, v4

    move v7, v1

    :goto_4
    if-ge v7, v6, :cond_b

    aget-object v8, v4, v7

    invoke-static {v5}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v9

    invoke-interface {v3, v9}, Lmcq;->u(Lev7;)Llcq;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    check-cast v8, Ljava/lang/annotation/Annotation;

    invoke-static {v9, v8, v5}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    move v6, v1

    :goto_6
    if-ge v6, v5, :cond_b

    aget-object v7, v4, v6

    invoke-interface {v3, v7}, Lmcq;->B(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Lmcq;->h()V

    goto :goto_7

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument value ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, Llcq;->h()V

    return-void
.end method

.method public static final P(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Llbz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Llbz;-><init>(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    invoke-static {v0, v1, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lqav;Lkotlin/jvm/functions/Function0;ZZZZLlr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v3, -0x4fc05d6f

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move/from16 v14, p2

    invoke-virtual {v0, v14}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_5

    move v5, v9

    goto :goto_5

    :cond_5
    move v5, v8

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lxt8;->i:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgbk;

    if-eqz v4, :cond_6

    const v7, 0x7f141382

    goto :goto_6

    :cond_6
    const v7, 0x7f140001

    :goto_6
    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v7, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-interface {v1, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    sget-object v10, Ltra0;->c:Ltra0;

    and-int/lit8 v13, v3, 0x70

    if-ne v13, v6, :cond_7

    move v8, v9

    :cond_7
    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, Lrsx;

    invoke-direct {v8, v2, v5, v9}, Lrsx;-><init>(Lkotlin/jvm/functions/Function0;Lgbk;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v5, v3, 0xc

    const/high16 v6, 0xe000000

    and-int/2addr v5, v6

    or-int/lit8 v18, v5, 0x30

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v19, v3, 0x30

    const/16 v20, 0x2bc

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_7

    :cond_a
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Ltj6;

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltj6;-><init>(Lqav;Lkotlin/jvm/functions/Function0;ZZZZI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x65ffa0fa

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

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

    invoke-static {v2, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v2, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v2, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_3

    const v3, 0x6b4cb1f5

    const v4, 0x7f140e75

    invoke-static {v2, v3, v4, v2, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const v3, 0x6b4cb0de

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    move-object v3, v0

    :goto_3
    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->c:Lzqb0;

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v7, v5, Lhb8;->a:J

    new-instance v15, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v23, v4

    move v9, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lw70;

    const/16 v3, 0x1c

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lidc0;FLni80;Llr8;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v10, p4

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v1, -0x22e056e3

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v4}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    move v11, v1

    and-int/lit16 v1, v11, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    if-eq v1, v3, :cond_6

    move v1, v12

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x42400000    # 48.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const v3, 0x7f060157

    invoke-static {v5, v3}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v1, v6, v7, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v6, v3, v5, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v8, v5, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_7

    invoke-virtual {v5, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v5, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v5, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v0, Lidc0;->a:I

    move-object/from16 v16, v15

    iget-wide v14, v0, Lidc0;->b:J

    long-to-int v9, v14

    const v14, 0x7f1417ac

    invoke-static {v5, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v13, v4, v15, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    shl-int/lit8 v15, v11, 0x6

    and-int/lit16 v15, v15, 0x1c00

    move-object/from16 v33, v5

    move-object v5, v2

    move v2, v9

    const/16 v9, 0x20

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v37, v15

    move-object v15, v3

    move-object v3, v14

    move-object v14, v8

    move/from16 v8, v37

    move-object/from16 v37, v7

    move-object/from16 v38, v17

    move-object/from16 v7, v33

    invoke-static/range {v1 .. v9}, Lkqa0;->k(IILjava/lang/String;FLqav;ZLlr8;II)V

    new-instance v1, Lipq;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v12}, Lipq;-><init>(FZ)V

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v4, p1

    move-object v1, v13

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move v8, v4

    sget-object v2, Lcu9;->o:Lde4;

    sget-object v3, Lq42;->c:Ll42;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v16

    invoke-virtual {v7, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    invoke-static {v7, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v37

    invoke-static {v3, v7, v2, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v38

    invoke-static {v7, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f14180e

    invoke-static {v7, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, Ls6d0;->v:Lzqb0;

    const v2, 0x7f060156

    invoke-static {v7, v2}, Lx3h;->s(Llr8;I)J

    move-result-wide v14

    const/16 v29, 0x0

    const v30, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v32

    const/16 v35, 0x0

    const v36, 0x1fffe

    move v2, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move v9, v11

    move-object v11, v1

    move v1, v9

    move v9, v2

    move-object/from16 v33, v7

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move v2, v1

    iget-object v1, v0, Lidc0;->c:Ljava/lang/String;

    move v3, v2

    iget-object v2, v0, Lidc0;->d:Ljava/lang/String;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v6, v3, 0x1c00

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lkqa0;->f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    move-object v7, v5

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    move v8, v4

    move-object v7, v5

    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lbv4;

    move-object/from16 v4, p2

    invoke-direct {v2, v0, v8, v4, v10}, Lbv4;-><init>(Lidc0;FLni80;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Lqav;Lnvz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLxvz;Llr8;I)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, 0x763e2b07

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    move/from16 v7, p6

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    move/from16 v8, p7

    invoke-virtual {v0, v8}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v1, v2

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v2, 0x2000000

    :goto_8
    or-int/2addr v1, v2

    const v2, 0x2492493

    and-int/2addr v2, v1

    const v3, 0x2492492

    if-eq v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v6, Lvuz;

    move-object v10, p1

    move-object/from16 v11, p5

    move v12, v8

    move v8, v7

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, Lvuz;-><init>(Lqav;ZLxvz;Lnvz;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    const v2, 0x33b864d0

    invoke-static {v2, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v5, v4, v2, v0, v1}, Lc6z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lwuz;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lwuz;-><init>(Lqav;Lnvz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLxvz;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Ltuz;Lzsz;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, -0x2ecbeb37

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Lmbz;->g(Ltuz;Lzsz;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lxuz;

    invoke-direct {v0, p0, p1, p3, v3}, Lxuz;-><init>(Ltuz;Lzsz;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(Lcwz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V
    .locals 17

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x71830974

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v8, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_2

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v14, p2

    if-nez v2, :cond_4

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v2, :cond_6

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x800

    goto :goto_3

    :cond_5
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v13, p4

    if-nez v2, :cond_8

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x4000

    goto :goto_4

    :cond_7
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move-object/from16 v6, p5

    if-nez v2, :cond_a

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    move-object/from16 v7, p6

    if-nez v2, :cond_c

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    :cond_c
    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_d

    move v2, v4

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v9, Ls41;

    move-object/from16 v16, v6

    move-object v10, v7

    invoke-direct/range {v9 .. v16}, Ls41;-><init>(Lrm8;Lcwz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x6cebbfd1

    invoke-static {v1, v0, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Liqa0;->a(Lrm8;Llr8;I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lzl0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lzl0;-><init>(Lcwz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final g(Ltuz;Lzsz;Llr8;I)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    iget-object v0, v6, Lzsz;->a:Ljava/lang/String;

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, 0x4858e381

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13, v4}, Lill;->d(I)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v8, 0x92

    if-eq v4, v8, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v13, v8, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3e

    and-int/lit8 v4, v1, 0x70

    if-ne v4, v5, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v8, :cond_4

    if-ne v10, v15, :cond_5

    :cond_4
    new-instance v8, Lkotlin/Pair;

    const-string v10, "flow_type"

    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Landroid/os/Bundle;

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v15, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Ljava/lang/String;

    new-instance v4, Loo8;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Loo8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v8

    if-eqz v8, :cond_3d

    sget-object v11, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    move/from16 p2, v5

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lqo8;

    const v2, 0x1604612f

    invoke-static {v2, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_a

    if-ne v9, v15, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v9, Ly4v;

    move-object/from16 v17, v0

    const/16 v0, 0x11

    invoke-direct {v9, v0, v4, v12, v14}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v0, Luvz;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3c

    invoke-static {v4, v9, v2, v4}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    move-object v4, v11

    new-instance v11, Ldqo;

    const/4 v9, 0x0

    new-array v12, v9, [Ldse0;

    invoke-interface {v2, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v12, v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v11, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_b

    if-ne v9, v15, :cond_c

    :cond_b
    invoke-static {v8, v10}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v9

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v9

    check-cast v12, Lhsa;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move-object v9, v8

    move-object/from16 v10, v17

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    check-cast v0, Luvz;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_d

    new-instance v2, Lsuz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lsuz;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    if-ne v10, v15, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v18, v0

    move/from16 v19, v1

    goto/16 :goto_1c

    :cond_f
    :goto_9
    const-class v9, Lruz;

    if-eqz v5, :cond_12

    iget-object v10, v5, Lqo8;->a:Lxge;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_11

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lruz;

    if-nez v11, :cond_10

    move-object v10, v8

    :cond_10
    check-cast v10, Lruz;

    if-eqz v10, :cond_11

    goto :goto_a

    :cond_11
    iget-object v5, v5, Lqo8;->b:Lqo8;

    goto :goto_9

    :cond_12
    move-object v10, v8

    :goto_a
    if-eqz v10, :cond_13

    :goto_b
    move-object/from16 v18, v0

    move/from16 v19, v1

    goto/16 :goto_1b

    :cond_13
    invoke-static {v4}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v10, v5, Lrrn;

    if-eqz v10, :cond_14

    move-object v10, v5

    check-cast v10, Lrrn;

    goto :goto_c

    :cond_14
    move-object v10, v8

    :goto_c
    if-eqz v10, :cond_16

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lruz;

    if-nez v11, :cond_15

    move-object v10, v8

    :cond_15
    check-cast v10, Lruz;

    if-eqz v10, :cond_16

    goto :goto_b

    :cond_16
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v5, :cond_30

    instance-of v4, v5, Ltrn;

    if-eqz v4, :cond_17

    move-object v4, v5

    check-cast v4, Ltrn;

    goto :goto_d

    :cond_17
    move-object v4, v8

    :goto_d
    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v8, Lquz;

    move-object/from16 v18, v0

    const/4 v0, 0x2

    invoke-direct {v8, v4, v5, v0}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    move/from16 v19, v1

    new-instance v1, Ls5d0;

    invoke-direct {v1, v0, v8, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lruz;

    if-nez v1, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Lruz;

    goto :goto_e

    :cond_19
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object/from16 v18, v0

    move/from16 v19, v1

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1b

    :goto_f
    move-object v10, v0

    goto/16 :goto_1b

    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_25

    instance-of v1, v0, Lrrn;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lrrn;

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lruz;

    if-nez v4, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    check-cast v1, Lruz;

    if-eqz v1, :cond_1f

    :cond_1e
    :goto_12
    move-object v10, v1

    goto/16 :goto_1b

    :cond_1f
    instance-of v1, v0, Ltrn;

    if-eqz v1, :cond_20

    move-object v1, v0

    check-cast v1, Ltrn;

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_23

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v4, Lquz;

    const/4 v8, 0x3

    invoke-direct {v4, v1, v0, v8}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 v20, v0

    new-instance v0, Ls5d0;

    invoke-direct {v0, v1, v4, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lruz;

    if-nez v1, :cond_21

    const/4 v0, 0x0

    :cond_21
    check-cast v0, Lruz;

    goto :goto_14

    :cond_22
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_23
    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_10

    :cond_25
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2f

    instance-of v1, v0, Lrrn;

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Lrrn;

    goto :goto_15

    :cond_26
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_28

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lruz;

    if-nez v4, :cond_27

    const/4 v1, 0x0

    :cond_27
    check-cast v1, Lruz;

    if-nez v1, :cond_1e

    :cond_28
    instance-of v1, v0, Lprn;

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_16

    :cond_29
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v4, Lc9z;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lruz;

    if-nez v4, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    check-cast v1, Lruz;

    goto :goto_17

    :cond_2b
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2c
    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lruz;

    if-nez v1, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    check-cast v0, Lruz;

    if-eqz v0, :cond_2e

    move-object v1, v0

    goto/16 :goto_12

    :cond_2e
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v5, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_30
    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v1, v0, Lrrn;

    if-eqz v1, :cond_31

    move-object v1, v0

    check-cast v1, Lrrn;

    goto :goto_18

    :cond_31
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_33

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lruz;

    if-nez v4, :cond_32

    const/4 v1, 0x0

    :cond_32
    check-cast v1, Lruz;

    if-nez v1, :cond_1e

    :cond_33
    instance-of v1, v0, Lprn;

    if-eqz v1, :cond_34

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_19

    :cond_34
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_37

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v4, Lx9w;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v5}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lruz;

    if-nez v4, :cond_35

    const/4 v1, 0x0

    :cond_35
    check-cast v1, Lruz;

    goto :goto_1a

    :cond_36
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_37
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lruz;

    if-nez v1, :cond_38

    const/4 v0, 0x0

    :cond_38
    move-object v1, v0

    check-cast v1, Lruz;

    if-eqz v1, :cond_39

    goto/16 :goto_12

    :cond_39
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq6g0;

    invoke-direct {v0, v10}, Lq6g0;-><init>(Lruz;)V

    iget-object v0, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Ltqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v2, Lsuz;->a:Lkpq;

    new-instance v0, Lp7b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    iput-object v0, v2, Lsuz;->b:Lp7b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1c
    iget-object v0, v2, Lsuz;->a:Lkpq;

    if-eqz v0, :cond_3a

    move-object v1, v0

    goto :goto_1d

    :cond_3a
    const/4 v1, 0x0

    :goto_1d
    iget-object v0, v2, Lsuz;->b:Lp7b;

    if-eqz v0, :cond_3b

    move-object v2, v0

    goto :goto_1e

    :cond_3b
    const/4 v2, 0x0

    :goto_1e
    shl-int/lit8 v0, v19, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v5, v0, 0x6000

    move-object v4, v13

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lmbz;->h(Luvz;Lkpq;Lp7b;Ltuz;Llr8;I)V

    goto :goto_1f

    :cond_3c
    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_3d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3e
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1f
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v1, Lxuz;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v6, v7, v2}, Lxuz;-><init>(Ltuz;Lzsz;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final h(Luvz;Lkpq;Lp7b;Ltuz;Llr8;I)V
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    sget-object v11, Ln5n;->e:Lrm8;

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, -0x3ab0adc0

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, v10, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, v10, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_b

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x4000

    goto :goto_7

    :cond_a
    const/16 v1, 0x2000

    :goto_7
    or-int/2addr v0, v1

    :cond_b
    and-int/lit16 v1, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    if-eq v1, v5, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    move v1, v6

    :goto_8
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v3, Luvz;->l1:Lef80;

    const/4 v5, 0x7

    const/4 v15, 0x0

    invoke-static {v1, v15, v12, v6, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lj5r;

    sget-object v7, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    move-object/from16 v17, v15

    sget-object v15, Lbi1;->f:Lx7h;

    invoke-virtual {v12, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v13, v14, :cond_d

    invoke-static/range {v17 .. v17}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Ld7w;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v19, v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    new-instance v0, Lbxm;

    move-object/from16 v20, v1

    const/16 v1, 0x14

    invoke-direct {v0, v13, v1}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    move-object/from16 v20, v1

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v12}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v19, 0x70

    move/from16 v21, v0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_10

    and-int/lit8 v0, v19, 0x40

    if-eqz v0, :cond_f

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x1

    :goto_b
    or-int v0, v21, v0

    and-int/lit8 v1, v19, 0xe

    move/from16 v18, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    or-int v0, v18, v0

    move/from16 v18, v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_13

    if-ne v0, v14, :cond_12

    goto :goto_d

    :cond_12
    move v13, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v5

    move/from16 v15, v19

    const/4 v10, 0x1

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v0, Llkc;

    move/from16 v18, v1

    move-object v1, v7

    const/4 v7, 0x4

    move-object v10, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v10

    move-object/from16 v23, v2

    move-object/from16 v22, v5

    move-object v5, v13

    move-object v2, v15

    move/from16 v13, v18

    move/from16 v15, v19

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v7}, Llkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcwz;

    const/4 v0, 0x4

    if-ne v13, v0, :cond_14

    move v6, v10

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_15

    if-ne v0, v14, :cond_16

    :cond_15
    new-instance v0, Lyuz;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lyuz;-><init>(Luvz;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    if-ne v13, v0, :cond_17

    move v6, v10

    goto :goto_10

    :cond_17
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_18

    if-ne v0, v14, :cond_19

    :cond_18
    new-instance v0, Lyuz;

    invoke-direct {v0, v3, v10}, Lyuz;-><init>(Luvz;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v29, v0

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    if-ne v13, v0, :cond_1a

    move v6, v10

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1b

    if-ne v0, v14, :cond_1c

    :cond_1b
    new-instance v0, Lyuz;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lyuz;-><init>(Luvz;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v30, v0

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    if-ne v13, v0, :cond_1d

    move v6, v10

    goto :goto_12

    :cond_1d
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1f

    if-ne v0, v14, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    new-instance v0, Lzuz;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lzuz;-><init>(Luvz;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v31, v0

    check-cast v31, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lul0;

    const/16 v2, 0x1a

    move-object/from16 v4, v20

    invoke-direct {v0, v2, v3, v8, v4}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x55369fd2

    invoke-static {v2, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v25

    new-instance v24, Lcvz;

    invoke-direct/range {v24 .. v31}, Lcvz;-><init>(Lrm8;Lcwz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v24

    shr-int/lit8 v2, v15, 0x9

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v0, v12, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj5r;

    and-int/lit16 v0, v15, 0x1c00

    const/16 v2, 0x800

    if-eq v0, v2, :cond_21

    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_20

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_16

    :cond_20
    move v6, v1

    :goto_15
    const/4 v0, 0x4

    goto :goto_17

    :cond_21
    :goto_16
    move v6, v10

    goto :goto_15

    :goto_17
    if-ne v13, v0, :cond_22

    goto :goto_18

    :cond_22
    move v10, v1

    :goto_18
    or-int v0, v6, v10

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v14, :cond_24

    :cond_23
    new-instance v0, Ls71;

    const/16 v1, 0x1d

    move-object v4, v9

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Ls71;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v23

    invoke-static {v12, v0, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_19

    :cond_25
    invoke-virtual {v12}, Lill;->Z()V

    :goto_19
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Ly4r;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final i(Lym10;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v3, 0x6aacb1ac

    invoke-virtual {v12, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v15, 0x1

    if-eq v6, v8, :cond_4

    move v6, v15

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v12, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-boolean v6, v0, Lym10;->a:Z

    if-nez v6, :cond_5

    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lxm10;

    invoke-direct {v4, v0, v1, v2, v9}, Lxm10;-><init>(Lym10;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->d()F

    move-result v6

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v12, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v4, v8, v10}, Lvqs;->k(IFF)Lmsy;

    move-result-object v4

    move v8, v3

    move-object v3, v6

    new-instance v6, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v9}, Lj42;-><init>(I)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-direct {v6, v11, v15, v10}, Ln42;-><init>(FZLo42;)V

    and-int/lit8 v10, v8, 0xe

    if-ne v10, v5, :cond_6

    move v5, v15

    goto :goto_5

    :cond_6
    move v5, v9

    :goto_5
    and-int/lit8 v8, v8, 0x70

    if-ne v8, v7, :cond_7

    move v9, v15

    :cond_7
    or-int/2addr v5, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v7, v5, :cond_9

    :cond_8
    new-instance v7, Lz4z;

    const/16 v5, 0x1d

    invoke-direct {v7, v5, v0, v1}, Lz4z;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x6186

    const/16 v14, 0x1ea

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lxm10;

    invoke-direct {v4, v0, v1, v2, v15}, Lxm10;-><init>(Lym10;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method public static final j(Llw10;Lqav;Llr8;I)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v3, Lcu9;->i:Lfe4;

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v4, 0x785ea772

    invoke-virtual {v7, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_1

    move v5, v13

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/2addr v4, v13

    invoke-virtual {v7, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Ldua0;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Li9b0;

    sget-wide v4, Lvg50;->a:J

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v8

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15}, Le750;->b(F)Ld750;

    move-result-object v6

    iget-object v10, v0, Llw10;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2

    const/high16 v11, 0x43100000    # 144.0f

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-static {v1, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    move-object/from16 v18, v13

    iget-wide v12, v7, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v7, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    move-wide/from16 v19, v8

    iget-boolean v8, v7, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_3

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v15, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v7, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v7, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v7, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lnav;->a:Lnav;

    move-object/from16 v21, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v10, Lcu9;->m:Lde4;

    sget-object v2, Lq42;->c:Ll42;

    move-object/from16 v31, v3

    move-object/from16 v23, v14

    const/4 v3, 0x0

    invoke-static {v2, v10, v7, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v14

    move-object/from16 v32, v2

    iget-wide v2, v7, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 v24, v10

    iget-boolean v10, v7, Lill;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    invoke-static {v7, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v13, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcu9;->k:Lee4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v4, v5, v11, v5}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v3

    const/16 v4, 0x36

    sget-object v5, Lq42;->a:Lk42;

    invoke-static {v5, v1, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v10, v7, Lill;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    invoke-static {v7, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v13, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v0, Llw10;->a:I

    const/4 v3, 0x0

    invoke-static {v1, v7, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->d()J

    move-result-wide v25

    sget-object v1, Lcu9;->j:Lee4;

    new-instance v5, Lf9e0;

    invoke-direct {v5, v1}, Lf9e0;-><init>(Lee4;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v10, 0x38

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move/from16 v3, v16

    move-wide/from16 v1, v19

    move-object/from16 v33, v21

    move-object/from16 v35, v24

    move-object v9, v7

    move-object/from16 v16, v12

    move-object/from16 v12, v17

    move-wide/from16 v7, v25

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v7, v9

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v12, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v7, v4}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v4, v0, Llw10;->b:Ljava/lang/String;

    move-object/from16 v5, v23

    iget-object v6, v5, Li9b0;->d:Ltsn;

    iget-object v6, v6, Ltsn;->e:Lzqb0;

    invoke-virtual/range {v30 .. v30}, Ldua0;->d()Lipj;

    move-result-object v8

    invoke-virtual {v8}, Lipj;->d()J

    move-result-wide v8

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v5, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-wide v6, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const/16 v37, 0x0

    const/16 v17, 0x0

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    const-wide/16 v18, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-object/from16 v41, v21

    const/16 v21, 0x0

    const/high16 v42, 0x41c00000    # 24.0f

    const/16 v22, 0x0

    move-object/from16 v43, v23

    const/16 v23, 0x0

    move-object/from16 v44, v24

    const/16 v24, 0x0

    move-object/from16 v45, v27

    const/16 v27, 0x0

    move/from16 v37, v3

    move-object/from16 v0, v39

    move-object/from16 v48, v40

    move-object/from16 v47, v41

    move-object/from16 v46, v43

    move-object/from16 v49, v45

    const/4 v3, 0x1

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    move-object/from16 v6, v44

    invoke-static {v5, v1, v2, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    move/from16 v11, v37

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5, v2, v11, v5}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    move-object/from16 v2, v38

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v9, v7, Lill;->S:Z

    if-eqz v9, :cond_6

    move-object/from16 v9, v36

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v10, v34

    goto :goto_7

    :cond_6
    move-object/from16 v9, v36

    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v47

    invoke-static {v7, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v48

    invoke-static {v6, v7, v8, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v49

    invoke-static {v7, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    move-object/from16 v11, v32

    move-object/from16 v4, v35

    invoke-static {v11, v4, v7, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v7}, Lill;->s0()V

    :goto_8
    invoke-static {v7, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v8, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Llw10;->c:Ljava/lang/String;

    move-object/from16 v2, v46

    iget-object v6, v2, Li9b0;->b:Llpb;

    iget-object v6, v6, Llpb;->d:Ljava/lang/Object;

    move-object/from16 v25, v6

    check-cast v25, Lzqb0;

    invoke-virtual/range {v30 .. v30}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v8

    const/16 v28, 0x0

    const v29, 0x1fffa

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v26, v7

    move-wide v6, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v50, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v4, v1, Llw10;->d:Ljava/lang/String;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->c:Lzqb0;

    invoke-virtual/range {v30 .. v30}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v6

    const/4 v5, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const v2, -0x14beff8b

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    move-object/from16 v2, v33

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_8

    goto :goto_9

    :cond_8
    move-object/from16 v6, v31

    goto :goto_a

    :cond_9
    :goto_9
    iget-object v9, v1, Llw10;->e:Ljava/lang/String;

    new-instance v2, Lmdo;

    const/4 v4, 0x0

    const v5, 0xfffe

    invoke-direct {v2, v5, v9, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkdo;

    sget-object v5, Lp9h;->d:Lrzi;

    move-object/from16 v6, v31

    invoke-direct {v4, v5, v6}, Lkdo;-><init>(Lst9;Lm61;)V

    new-instance v8, Lmdo;

    iget-object v10, v2, Lmdo;->b:Lrdo;

    iget-object v11, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v24}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v8

    :goto_a
    check-cast v4, Lmdo;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v0, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lill;->q(Z)V

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    const v0, -0x14b5994a

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v5}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v7, v3}, Lill;->q(Z)V

    goto :goto_c

    :cond_b
    move-object v1, v0

    invoke-virtual {v7}, Lill;->Z()V

    :goto_c
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lg510;

    const/16 v3, 0x1b

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final k(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x788ba479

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

    if-eqz v1, :cond_38

    new-instance v1, Laq8;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_37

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
    new-instance v11, Lz630;

    const/4 v10, 0x4

    invoke-direct {v11, v1, v3, v5, v10}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lh640;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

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

    move-object v14, v1

    check-cast v14, Lh640;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Ld640;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ld640;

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

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lc640;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lc640;

    if-nez v10, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lc640;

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

    instance-of v10, v8, Lc640;

    if-nez v10, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lc640;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    const/4 v4, 0x6

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v7, Ltn30;

    invoke-direct {v7, v2, v3, v4}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v9, Ls5d0;

    invoke-direct {v9, v2, v7, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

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

    instance-of v4, v2, Lc640;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lc640;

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

    instance-of v7, v4, Lc640;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lc640;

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

    new-instance v7, Ltn30;

    const/4 v9, 0x7

    invoke-direct {v7, v4, v2, v9}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    move-object/from16 v18, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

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

    instance-of v4, v2, Lc640;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lc640;

    goto :goto_b

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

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

    instance-of v4, v3, Lc640;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lc640;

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

    new-instance v4, Lnk30;

    const/4 v7, 0x6

    invoke-direct {v4, v3, v2, v7}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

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

    instance-of v4, v3, Lc640;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lc640;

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

    instance-of v3, v2, Lc640;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lc640;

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

    instance-of v4, v3, Lc640;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lc640;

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

    const/16 v7, 0x16

    invoke-direct {v4, v3, v2, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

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

    instance-of v4, v3, Lc640;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lc640;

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

    instance-of v3, v2, Lc640;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lc640;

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

    new-instance v2, Lyqb;

    invoke-direct {v2, v8}, Lyqb;-><init>(Lc640;)V

    iget-object v3, v2, Lyqb;->c:Ljava/lang/Object;

    check-cast v3, Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Ld640;->a:Lkpq;

    iget-object v2, v2, Lyqb;->d:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Ld640;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v14, Lh640;->V0:Lj530;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x7

    invoke-static {v2, v3, v6, v4, v9}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lj5r;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_31

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v6}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v3

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lj7a;

    const v4, 0x7f140806

    invoke-static {v6, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1414b8

    invoke-static {v6, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f140804

    invoke-static {v6, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f14009c

    invoke-static {v6, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_32

    if-ne v10, v12, :cond_33

    :cond_32
    new-instance v13, Lqx1;

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v22}, Lqx1;-><init>(Lh640;Lj5r;Ld640;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj7a;Lmy9;)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v10, v13

    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v15, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg640;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    if-ne v3, v12, :cond_35

    :cond_34
    new-instance v13, Lyz30;

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object v15, v14

    const/4 v14, 0x0

    const-class v16, Lh640;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_35
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lmbz;->l(Lqav;Lg640;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_36
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_37
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_38
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v3, Lhl20;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v4}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final l(Lqav;Lg640;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x61eaf859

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
    iget-boolean v6, v2, Lg640;->a:Z

    const v3, 0x7f140806

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f140807

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v3, v1, 0xe

    const/high16 v9, 0xc00000

    or-int v18, v3, v9

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x770

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    new-instance v0, Lwp00;

    const/4 v6, 0x1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwp00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;ZLlr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v2, 0x4e69759b    # 9.7919968E8f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    const v5, 0x36000

    or-int/2addr v2, v5

    const v5, 0x12493

    and-int/2addr v5, v2

    const v7, 0x12492

    const/4 v8, 0x1

    if-eq v5, v7, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    instance-of v5, v1, Lti50;

    xor-int/2addr v5, v8

    new-instance v7, Lqx30;

    invoke-direct {v7, v1, v3, v4}, Lqx30;-><init>(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x1da9ea77

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const/16 v21, 0x180

    const/16 v22, 0xff8

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-static/range {v5 .. v22}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v5, v0

    move v6, v7

    goto :goto_5

    :cond_5
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Ln75;

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln75;-><init>(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;ZI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    move-object v4, p3

    check-cast v4, Lill;

    const p3, -0x113cfe32

    invoke-virtual {v4, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    sget-object v0, Lnav;->a:Lnav;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr p3, v1

    and-int/lit16 v1, p3, 0x493

    const/16 v2, 0x492

    const/4 v6, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lti50;->a:Lti50;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const p3, -0x8cd5212

    invoke-virtual {v4, p3}, Lill;->f0(I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lai50;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lai50;-><init>(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v1, p1

    move-object v2, p2

    move p1, p4

    instance-of p2, p0, Lri50;

    if-eqz p2, :cond_6

    const p2, 0x4a09ec2e    # 2259723.5f

    invoke-virtual {v4, p2}, Lill;->f0(I)V

    move-object p2, p0

    check-cast p2, Lri50;

    iget-object p2, p2, Lri50;->a:Lbi50;

    const-string p4, "savingsOnboardingBottomSheet"

    invoke-static {v0, p4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    and-int/lit16 v5, p3, 0x3f0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lmbz;->o(Lbi50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    instance-of p2, p0, Lsi50;

    if-eqz p2, :cond_7

    const p2, 0x4a0a0dea    # 2261882.5f

    invoke-virtual {v4, p2}, Lill;->f0(I)V

    move-object p2, p0

    check-cast p2, Lsi50;

    iget-object p2, p2, Lsi50;->a:Lci50;

    and-int/lit16 p3, p3, 0x1ff0

    invoke-static {p2, v1, v2, v4, p3}, Lmbz;->p(Lci50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    const p0, 0x4a09df51    # 2258900.2f

    invoke-static {p0, v4, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_8
    move-object v1, p1

    move-object v2, p2

    move p1, p4

    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_9

    move-object v3, v1

    new-instance v1, Lai50;

    const/4 v6, 0x1

    move v5, p1

    move-object v4, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lai50;-><init>(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final o(Lbi50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, 0x15699083

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Ldua0;

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    invoke-static {v0}, La0q;->M(Llr8;)Loq50;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v11, v8, v9, v9}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v8

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11, v11, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    sget-object v12, Lcu9;->n:Lde4;

    sget-object v13, Lq42;->c:Ll42;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v3, Lbi50;->a:Ljava/lang/String;

    iget-object v9, v7, Li9b0;->c:Ltsn;

    iget-object v9, v9, Ltsn;->e:Lzqb0;

    invoke-virtual/range {v33 .. v33}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v15

    new-instance v10, Ldjb0;

    const/4 v12, 0x5

    invoke-direct {v10, v12}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbfa

    move-object/from16 v17, v7

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/high16 v19, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v28, v9

    move/from16 v38, v20

    move-object/from16 v20, v10

    move-wide v9, v15

    move/from16 v16, v38

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    move/from16 v24, v18

    const-wide/16 v17, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v27, v21

    move/from16 v26, v22

    const-wide/16 v21, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v1, v29

    move-object/from16 v29, v0

    move-object v0, v1

    move/from16 v1, v37

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v29

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v7, v9}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v9, v3, Lbi50;->c:Llw10;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/16 v11, 0x30

    invoke-static {v9, v10, v7, v11}, Lmbz;->j(Llw10;Lqav;Llr8;I)V

    invoke-static {v8, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v7, v9}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v7, v3, Lbi50;->d:Ljava/lang/String;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lzqb0;

    invoke-virtual/range {v33 .. v33}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v9

    new-instance v0, Ldjb0;

    const/4 v11, 0x5

    invoke-direct {v0, v11}, Ldjb0;-><init>(I)V

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v38

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v29

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, v3, Lbi50;->e:Lqg5;

    iget-object v13, v1, Lqg5;->a:Ljava/lang/String;

    sget-object v8, Ltra0;->a:Ltra0;

    sget-object v11, Lsra0;->a:Lsra0;

    iget-boolean v1, v1, Lqg5;->b:Z

    xor-int/lit8 v14, v1, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const-string v9, "imInButtonSavings"

    invoke-static {v10, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    shl-int/lit8 v10, v2, 0x3

    and-int/lit16 v10, v10, 0x380

    const/16 v22, 0xaac

    move-object v7, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6036

    move/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v29

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v7, v19

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, v3, Lbi50;->f:Lqg5;

    iget-object v13, v1, Lqg5;->a:Ljava/lang/String;

    sget-object v8, Ltra0;->c:Ltra0;

    iget-boolean v1, v1, Lqg5;->b:Z

    xor-int/lit8 v14, v1, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v4, "noThanksButtonSavings"

    invoke-static {v0, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    and-int/lit16 v2, v2, 0x380

    const/4 v9, 0x0

    move/from16 v16, v1

    move/from16 v21, v2

    move-object/from16 v18, v5

    move-object v7, v0

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v7, v19

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    move-object v7, v0

    invoke-virtual {v7}, Lill;->Z()V

    :goto_9
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ly4r;

    const/16 v2, 0xb

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final p(Lci50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v3, 0x394ea8b8

    invoke-virtual {v13, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0xc00

    sget-object v5, Lnav;->a:Lnav;

    if-nez v4, :cond_7

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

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

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_8

    move v4, v8

    goto :goto_5

    :cond_8
    move v4, v7

    :goto_5
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v13, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v11, v14, v10}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->n:Lde4;

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v7}, Lj42;-><init>(I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v14, v7, v8, v15}, Ln42;-><init>(FZLo42;)V

    const/16 v7, 0x30

    invoke-static {v14, v11, v13, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v13, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v13, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v13, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v35, v13

    iget-object v13, v0, Lci50;->a:Ljava/lang/String;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->b:Lzqb0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v15

    new-instance v4, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Ldjb0;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbfa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v26, v4

    move-object/from16 v34, v6

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    iget-object v7, v0, Lci50;->b:Ljava/lang/String;

    sget-object v2, Ltra0;->a:Ltra0;

    sget-object v4, Lsra0;->a:Lsra0;

    invoke-static {v5, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    shl-int/lit8 v6, v3, 0x3

    and-int/lit16 v15, v6, 0x380

    const/16 v16, 0xfac

    move v6, v3

    const/4 v3, 0x0

    move-object v10, v5

    move-object v5, v4

    const/4 v4, 0x0

    move v11, v6

    const/4 v6, 0x0

    move v14, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v14

    const/16 v14, 0x6036

    move-object/from16 v40, v18

    move/from16 v39, v19

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    iget-object v7, v0, Lci50;->c:Ljava/lang/String;

    sget-object v2, Ltra0;->b:Ltra0;

    sget-object v3, Lrra0;->c:Lrra0;

    sget-object v5, Lsra0;->c:Lsra0;

    move-object/from16 v10, v40

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    move/from16 v11, v39

    and-int/lit16 v15, v11, 0x380

    const/16 v16, 0xfa8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x61b6

    move-object/from16 v12, p2

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    move-object v12, v1

    invoke-virtual {v13}, Lill;->Z()V

    :goto_7
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lk8t;

    move-object/from16 v3, p1

    move/from16 v4, p4

    invoke-direct {v2, v0, v3, v12, v4}, Lk8t;-><init>(Lci50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final q(Lqav;Lrm8;Llr8;I)V
    .locals 8

    move-object v4, p2

    check-cast v4, Lill;

    const p2, 0x2d757ef0

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    const/high16 p2, 0x42b00000    # 88.0f

    invoke-virtual {v4, p2}, Lill;->c(F)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x1

    if-eq v0, v1, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v7

    invoke-virtual {v4, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lzwm;

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0, p1}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x50e421da

    invoke-static {v0, v4, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lill;->Z()V

    :goto_3
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ldza;

    invoke-direct {v0, p0, p1, p3, v7}, Ldza;-><init>(Lqav;Lrm8;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final r(Ljava/lang/String;Ltjq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v11, p6

    check-cast v11, Lill;

    const v0, -0x2c5ccf8d

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v14, p1

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v15, p2

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v6, v8

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v11}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v10, v12, v13}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v10

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v11, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_7

    invoke-virtual {v11, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v11, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v11, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v11, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v7, v10, v11, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move-object/from16 v16, v9

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_8

    move-object/from16 v10, v16

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    invoke-static {v11, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v3, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_9

    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_a

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_b

    :cond_a
    new-instance v2, Lm6v;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p6, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v13}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    shr-int/lit8 v2, p6, 0x3

    const v3, 0xfffe

    and-int v8, v2, v3

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v11

    move-object v2, v14

    move-object v3, v15

    invoke-static/range {v2 .. v8}, Lmgb;->h(Ltjq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Lill;->Z()V

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lds0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lds0;-><init>(Ljava/lang/String;Ltjq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final s(Lqav;Llr8;II)V
    .locals 5

    check-cast p1, Lill;

    const v0, 0x38b9df8b

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnav;->a:Lnav;

    if-eqz v0, :cond_4

    move-object p0, v1

    :cond_4
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {p1, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lb73;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, p3, v1}, Lb73;-><init>(Lqav;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final t(Lvn90;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x777abb82

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v6, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-boolean v6, v0, Lvn90;->a:Z

    iget-boolean v8, v0, Lvn90;->b:Z

    if-nez v6, :cond_3

    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, Lun90;

    invoke-direct {v4, v0, v1, v2, v9}, Lun90;-><init>(Lvn90;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    iget-object v6, v0, Lvn90;->e:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_4

    const v11, 0x7f141c26

    goto :goto_3

    :cond_4
    const v11, 0x7f141c25

    :goto_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6, v3}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v3, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    if-eqz v8, :cond_5

    invoke-virtual {v11}, Ldua0;->d()Lipj;

    move-result-object v8

    invoke-virtual {v8}, Lipj;->d()J

    move-result-wide v12

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v12

    :goto_4
    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v3, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->a()Lq6a;

    move-result-object v8

    invoke-virtual {v8}, Lq6a;->b()Lgh5;

    move-result-object v8

    iget-object v8, v8, Lgh5;->b:Ll1z;

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0h;

    iget v8, v8, Lq0h;->a:F

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v18

    const/high16 v8, 0x42400000    # 48.0f

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    invoke-static {v14, v8, v15, v5}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v19

    iget-boolean v8, v0, Lvn90;->b:Z

    new-instance v10, Lkz40;

    invoke-direct {v10, v5}, Lkz40;-><init>(I)V

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_6

    const/16 v16, 0x1

    goto :goto_5

    :cond_6
    move/from16 v16, v9

    :goto_5
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x7

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v16, :cond_7

    if-ne v5, v15, :cond_8

    :cond_7
    new-instance v5, Lou10;

    invoke-direct {v5, v1, v7}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0xa

    const/16 v21, 0x0

    move/from16 v20, v8

    move-object/from16 v22, v10

    invoke-static/range {v19 .. v24}, Lvqs;->G0(Lqav;ZZLkz40;Lkotlin/jvm/functions/Function1;I)Lqav;

    move-result-object v5

    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v15, :cond_a

    :cond_9
    new-instance v10, Lbr70;

    invoke-direct {v10, v6, v7}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v10}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->d:Lfe4;

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v9, v3, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v3, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    move-object/from16 v21, v6

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_b

    invoke-virtual {v3, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lill;->s0()V

    :goto_6
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v3, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v3, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v3, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, Lvn90;->c:Z

    if-nez v5, :cond_c

    iget-boolean v5, v0, Lvn90;->d:Z

    if-eqz v5, :cond_d

    :cond_c
    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v22, v11

    move-object v2, v14

    move-object v1, v15

    const/4 v5, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v12, v13, v5}, Lta8;->b(JF)J

    move-result-wide v14

    new-instance v5, Lta8;

    invoke-direct {v5, v14, v15}, Lta8;-><init>(J)V

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v12, v13, v14}, Lta8;->b(JF)J

    move-result-wide v14

    move-object/from16 v22, v11

    new-instance v11, Lta8;

    invoke-direct {v11, v14, v15}, Lta8;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, Lta8;->b(JF)J

    move-result-wide v1

    new-instance v15, Lta8;

    invoke-direct {v15, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v5, v11, v15}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v1, v17

    const/16 v17, 0x0

    const/16 v19, 0x32

    move v5, v14

    move-object/from16 v14, v16

    const/16 v16, 0x3e8

    invoke-static/range {v14 .. v19}, Lc5z;->H(Lqav;Ljava/util/List;IILd750;I)Lqav;

    move-result-object v2

    :goto_8
    sget-object v11, Lcu9;->a:Lfe4;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    move-object/from16 v16, v6

    iget-wide v5, v3, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v3, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v15, v3, Lill;->S:Z

    if-eqz v15, :cond_e

    move-object/from16 v15, v16

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Lill;->s0()V

    :goto_9
    invoke-static {v3, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3, v10, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Lvn90;->b:Z

    sget-object v5, Laua0;->a:Laua0;

    if-eqz v2, :cond_f

    invoke-virtual/range {v22 .. v22}, Ldua0;->b()Lj05;

    move-result-object v6

    invoke-virtual {v6}, Lj05;->c()J

    move-result-wide v6

    const v8, 0x3ef5c28f    # 0.48f

    invoke-static {v6, v7, v8}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual/range {v22 .. v22}, Ldua0;->b()Lj05;

    move-result-object v6

    invoke-virtual {v6}, Lj05;->b()J

    move-result-wide v6

    const/4 v9, 0x0

    invoke-static {v6, v7, v9}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v10, Lta8;

    invoke-direct {v10, v6, v7}, Lta8;-><init>(J)V

    filled-new-array {v8, v10}, [Lta8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v6, v9, v9, v7}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v6

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    new-instance v7, Lp890;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lp890;-><init>(I)V

    invoke-virtual {v3, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    const/16 v8, 0x20

    if-ne v4, v8, :cond_11

    const/4 v9, 0x1

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_13

    if-ne v4, v1, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v8, p1

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v4, Lou10;

    const/16 v1, 0x8

    move-object/from16 v8, p1

    invoke-direct {v4, v8, v1}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lf920;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v12, v13, v9}, Lf920;-><init>(Ljava/lang/Object;JI)V

    const v10, 0x7146ab33

    invoke-static {v10, v3, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    new-instance v1, Lun90;

    invoke-direct {v1, v0, v8}, Lun90;-><init>(Lvn90;Lkotlin/jvm/functions/Function0;)V

    const v11, 0x359bc4b4

    invoke-static {v11, v3, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    new-instance v15, Lta8;

    invoke-direct {v15, v12, v13}, Lta8;-><init>(J)V

    const/16 v18, 0x0

    const/16 v19, 0x468

    move-object v14, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v25, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/high16 v17, 0x36c00000

    move-object/from16 v1, p1

    move-object/from16 v16, v3

    move-object v12, v5

    move-object/from16 v5, v21

    move v3, v2

    const/4 v2, 0x1

    invoke-static/range {v3 .. v19}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v3}, Lill;->Z()V

    :goto_e
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, Lun90;

    move/from16 v4, p3

    const/4 v9, 0x2

    invoke-direct {v3, v0, v1, v4, v9}, Lun90;-><init>(Lvn90;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final u(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lsuq;FLlr8;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, -0x592db0c4

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    const/16 v6, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v7, v5, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v15, v4}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_8

    move v7, v11

    goto :goto_6

    :cond_8
    move v7, v10

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v15, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v15}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v7

    iget-object v7, v7, La3g0;->e:Lun1;

    invoke-static {v7, v15}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v7

    sget-object v9, Lnav;->a:Lnav;

    const-string v12, "listOfReferredSupporters"

    invoke-static {v9, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v0, 0x70

    if-ne v13, v6, :cond_9

    move v6, v11

    goto :goto_7

    :cond_9
    move v6, v10

    :goto_7
    or-int/2addr v6, v12

    and-int/lit16 v12, v0, 0x1c00

    if-ne v12, v8, :cond_a

    move v10, v11

    :cond_a
    or-int/2addr v6, v10

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v8, v6, :cond_c

    :cond_b
    new-instance v8, Lje0;

    const/4 v6, 0x7

    invoke-direct {v8, v1, v2, v4, v6}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v16, v0, 0x6

    const/16 v17, 0x1f8

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v7

    move-object v7, v3

    invoke-static/range {v6 .. v17}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v15}, Lill;->Z()V

    :goto_8
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lt73;

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lt73;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lsuq;FI)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final v(Lzp30;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v3, 0x7a55bf85

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v7, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lvea0;

    iget-object v3, v13, Lvea0;->T0:Lj530;

    invoke-static {v3, v7, v10}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luea0;

    sget-object v5, Lsea0;->a:Lsea0;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const v3, 0x3be4140b

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-static {v7, v10}, Lo8z;->e(Llr8;I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v5, v4, Ltea0;

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v5, :cond_8

    const v4, 0x3be41d1f

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luea0;

    check-cast v3, Ltea0;

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v11, Lor70;

    const/16 v17, 0x0

    const/16 v18, 0x13

    const/4 v12, 0x0

    const-class v14, Lvea0;

    const-string v15, "loadNextPage"

    const-string v16, "loadNextPage()V"

    invoke-direct/range {v11 .. v18}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_5
    check-cast v5, Lg0q;

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v11, Leg70;

    const/16 v17, 0x0

    const/16 v18, 0x1b

    const/4 v12, 0x1

    const-class v14, Lvea0;

    const-string v15, "openProfile"

    const-string v16, "openProfile(Ljava/lang/String;)V"

    invoke-direct/range {v11 .. v18}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_7
    check-cast v8, Lg0q;

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lzp30;->c:Lni80;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lmbz;->w(Ltea0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lni80;Llr8;I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_3

    :cond_8
    instance-of v3, v4, Lrea0;

    if-eqz v3, :cond_b

    const v3, 0x3be433c8

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v6, :cond_a

    :cond_9
    new-instance v11, Lor70;

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/4 v12, 0x0

    const-class v14, Lvea0;

    const-string v15, "retry"

    const-string v16, "retry()V"

    invoke-direct/range {v11 .. v18}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_a
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ln6z;->k(ILkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    :goto_3
    iget-object v3, v0, Lzp30;->a:Ljr90;

    iget-object v4, v0, Lzp30;->b:Liq30;

    iput-object v3, v13, Lvea0;->U0:Ljr90;

    iput-object v4, v13, Lvea0;->V0:Liq30;

    invoke-virtual {v13}, Lvea0;->C2()V

    goto :goto_4

    :cond_b
    const v0, 0x3be41015

    invoke-static {v0, v7, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lfza;

    invoke-direct {v4, v0, v1, v2, v9}, Lfza;-><init>(Lzp30;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final w(Ltea0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lni80;Llr8;I)V
    .locals 9

    move-object v7, p4

    check-cast v7, Lill;

    const p4, 0x3f3f12ba

    invoke-virtual {v7, p4}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    :cond_2
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_4

    invoke-virtual {v7, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    goto :goto_2

    :cond_3
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    goto :goto_3

    :cond_5
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p4, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v7, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Ltea0;->a:Ljava/util/ArrayList;

    iget-object v3, p0, Ltea0;->b:Lidc0;

    shl-int/lit8 p4, p4, 0x3

    const v0, 0xff80

    and-int v8, p4, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lmbz;->x(Ljava/util/ArrayList;Lidc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lni80;Llr8;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v0, Ly4r;

    const/16 v2, 0x14

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final x(Ljava/util/ArrayList;Lidc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lni80;Llr8;I)V
    .locals 9

    check-cast p5, Lill;

    const v0, -0x553bffac

    invoke-virtual {p5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p5, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ldu0;

    move-object v5, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Ldu0;-><init>(Lidc0;Lni80;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    move-object v7, v3

    move-object v3, v5

    const p0, 0x402d331f

    invoke-static {p0, p5, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p5, p1}, Lmbz;->y(Lrm8;Llr8;I)V

    goto :goto_7

    :cond_b
    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual {p5}, Lill;->Z()V

    :goto_7
    invoke-virtual {p5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_c

    move-object v5, v4

    move-object v4, v2

    new-instance v2, Lsi70;

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lsi70;-><init>(Ljava/util/ArrayList;Lidc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lni80;I)V

    iput-object v2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final y(Lrm8;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, 0x1bfd3417

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v2, v4, p1, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v4, p1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v5, p1, Lill;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p1, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lq0h;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lrb1;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lrb1;-><init>(Lrm8;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final z(Llr8;I)V
    .locals 19

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, Lill;

    const v1, -0x747acf30

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Ll2z;->r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyq30;

    iget-boolean v4, v4, Lyq30;->e:Z

    if-eqz v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lga8;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    :goto_2
    int-to-long v8, v1

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyq30;

    iget-wide v14, v4, Lyq30;->f:J

    add-long/2addr v12, v14

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyq30;

    iget-wide v14, v4, Lyq30;->i:J

    add-long/2addr v10, v14

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v12, v13}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0xa

    div-long/2addr v12, v15

    div-long/2addr v10, v15

    invoke-virtual {v1, v12, v13}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lidc0;

    const-string v16, ""

    const-string v17, ""

    const-string v12, ""

    const-string v13, ""

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v6 .. v17}, Lidc0;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lmqa0;->r(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ltea0;

    invoke-direct {v2, v1, v6}, Ltea0;-><init>(Ljava/util/ArrayList;Lidc0;)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_7

    new-instance v1, Lrr90;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lrr90;-><init>(I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    new-instance v4, Lvaa0;

    const/4 v3, 0x3

    invoke-direct {v4, v3}, Lvaa0;-><init>(I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lni80;->a:Lni80;

    const/16 v6, 0xdb0

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v6}, Lmbz;->w(Ltea0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lni80;Llr8;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Llb60;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Llb60;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method


# virtual methods
.method public H(Lz0v;)Lt0v;
    .locals 2

    iget-object v0, p1, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, La76;->i(Z)V

    invoke-virtual {p0, p1, v0}, Lmbz;->I(Lz0v;Ljava/nio/ByteBuffer;)Lt0v;

    move-result-object p0

    return-object p0
.end method

.method public abstract I(Lz0v;Ljava/nio/ByteBuffer;)Lt0v;
.end method
