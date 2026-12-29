.class public final synthetic Lbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbo;->a:I

    iput-object p1, p0, Lbo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, Lbo;->b:Ljava/lang/Object;

    check-cast v0, Lpma;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->d(Leog;)F

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0xd

    sget-object v19, Lnav;->a:Lnav;

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v19

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v1, v12, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v3, v12, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v12, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v7, v12, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v12, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0805b5

    invoke-static {v1, v12, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move-object/from16 v2, v19

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    const/16 v13, 0x1b8

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    iget v1, v0, Lpma;->a:I

    iget-object v3, v0, Lpma;->c:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lpma;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1406dd

    invoke-static {v1, v0, v12}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    const-string v4, "custom_gift_tries_available_magic"

    invoke-static {v2, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    const/16 v31, 0x0

    const v32, 0x1fffc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    if-nez v3, :cond_2

    const v0, -0x73240048

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v0, v1, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v12, v6, v3}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    const v1, -0x731dc5f6

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1406dc

    invoke-static {v3, v1, v12}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->e:Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v9

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v2, "custom_gift_magic_generation_in_progress"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x73163a65

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lbo;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v6, v2, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v6, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v9, v0

    check-cast v9, Ld05;

    invoke-virtual {v9}, Ld05;->d()F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v0, v1}, Lq0h;->a(FF)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v9}, Ld05;->c()F

    move-result v0

    invoke-static {v0, v1}, Lq0h;->a(FF)I

    move-result v0

    if-gez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    and-int/lit8 v17, v2, 0xe

    const/16 v18, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v18}, Lhez;->b(Ld05;Lqav;IJJLlr8;II)V

    move-object v2, v9

    move-object/from16 v14, v16

    move/from16 v0, v17

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_4

    sget-object v1, Llqh;->a:Llqh;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    check-cast v6, Ld7w;

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v9, Lxt8;->h:Lx7h;

    invoke-virtual {v14, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf9g;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_5

    move v7, v8

    :cond_5
    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    move-object v3, v1

    new-instance v1, Lvh;

    const/4 v7, 0x0

    const/16 v8, 0xd

    move-object v4, v9

    invoke-direct/range {v1 .. v8}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v10, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    const/16 v15, 0x6db0

    const/16 v16, 0x0

    const/16 v11, 0x28

    const/high16 v12, 0x40c00000    # 6.0f

    const/16 v13, 0x14

    invoke-static/range {v9 .. v16}, Lm5b0;->a(Ljava/util/List;Lqav;IFILlr8;II)V

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lbo;->b:Ljava/lang/Object;

    check-cast p0, Lmoe;

    check-cast p1, Lme/tango/media/srt/pool/TangoPlayerController;

    check-cast p2, Landroid/view/ViewGroup;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lmoe;->a:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/SrtConnectionPool;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1, v0}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v1

    instance-of v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lza9;

    invoke-direct {v2, v4, v4}, Lza9;-><init>(II)V

    iput v4, v2, Lza9;->t:I

    iput v4, v2, Lza9;->v:I

    iput v4, v2, Lza9;->i:I

    iput v4, v2, Lza9;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v7, v1

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lloe;

    invoke-direct {v6, v1}, Lloe;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {v1, v0}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->videoView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->invalidateOutline()V

    goto :goto_1

    :cond_1
    new-instance v0, Lnw4;

    const/4 v3, 0x5

    invoke-direct {v0, v5, v3}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    invoke-virtual {v1}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v5, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, p0, Lmoe;->l:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    if-ne p3, p2, :cond_4

    sget-object p3, Lmoe;->m:Lwqs;

    iget-object v1, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "attachView: re-applying pending media blur"

    invoke-static {v3, v1, p3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p2, v2}, Lmoe;->a(Landroid/view/View;Z)V

    :cond_4
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Lme/tango/media/srt/pool/TangoPlayerController;->attachView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget v2, v0, Lbo;->a:I

    const-class v3, Loe4;

    const/high16 v8, 0x41800000    # 16.0f

    const/16 v9, 0x30

    sget-object v10, Lkr8;->a:Le0i;

    sget-object v12, Ljnq;->T:Lvcp;

    const/4 v15, 0x3

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    sget-object v5, Lnav;->a:Lnav;

    const/16 v14, 0x10

    const/4 v7, 0x1

    const/4 v13, 0x0

    iget-object v11, v0, Lbo;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v11, Lkbp;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_0

    move v13, v7

    :cond_0
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v11, Lkbp;->c:Ljava/lang/String;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v18

    const-string v2, "retry_button_label"

    invoke-static {v5, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v17

    new-instance v2, Ldjb0;

    invoke-direct {v2, v15}, Ldjb0;-><init>(I)V

    const/16 v40, 0x0

    const v41, 0x3fbf8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x30

    move-object/from16 v38, v0

    move-object/from16 v16, v1

    move-object/from16 v29, v2

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Luea;

    move-object/from16 v0, p1

    check-cast v0, Ldea;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    new-instance v0, Ljea;

    invoke-direct {v0, v11, v15, v13}, Ljea;-><init>(Luea;IB)V

    const v1, 0x438e2c3d

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v7, 0x6000

    const/16 v8, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Lnmg;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lnmg;->j1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lbo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lbo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lbo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, Ldja;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->d(Leog;)F

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xd

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->a:Lk42;

    invoke-static {v3, v1, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0805b5

    invoke-static {v1, v0, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v2, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x1b8

    const/16 v21, 0x8

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v0

    move-object v14, v1

    invoke-static/range {v14 .. v21}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    iget v1, v11, Ldja;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v11, Ldja;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1406dd

    invoke-static {v2, v1, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    const-string v2, "custom_gift_tries_available_media"

    invoke-static {v3, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    const/16 v38, 0x0

    const v39, 0x1fffc

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v11, Lsw4;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_5

    move v13, v7

    :cond_5
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v17

    iget-object v1, v11, Lsw4;->a:Ljava/lang/String;

    new-instance v2, Ldjb0;

    invoke-direct {v2, v15}, Ldjb0;-><init>(I)V

    const/16 v40, 0x0

    const v41, 0x3fbfc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x30

    move-object/from16 v38, v0

    move-object/from16 v16, v1

    move-object/from16 v29, v2

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v11, Lj6a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v11, Lj6a;->w:Lazx;

    invoke-interface {v3, v0}, Lazx;->transformedToOriginal(I)I

    move-result v0

    :goto_5
    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v3, v11, Lj6a;->w:Lazx;

    invoke-interface {v3, v2}, Lazx;->transformedToOriginal(I)I

    move-result v2

    :goto_6
    iget-boolean v3, v11, Lj6a;->u:Z

    if-nez v3, :cond_9

    :goto_7
    move v7, v13

    goto :goto_a

    :cond_9
    iget-object v3, v11, Lj6a;->r:Lmnb0;

    iget-wide v3, v3, Lmnb0;->b:J

    sget v5, Lfqb0;->c:I

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    if-ne v0, v5, :cond_a

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    if-ne v2, v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_d

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, v11, Lj6a;->r:Lmnb0;

    iget-object v4, v4, Lmnb0;->a:Les1;

    iget-object v4, v4, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_d

    if-nez v1, :cond_c

    if-ne v0, v2, :cond_b

    goto :goto_8

    :cond_b
    iget-object v1, v11, Lj6a;->x:Lanb0;

    invoke-virtual {v1, v7}, Lanb0;->j(Z)V

    goto :goto_9

    :cond_c
    :goto_8
    iget-object v1, v11, Lj6a;->x:Lanb0;

    invoke-virtual {v1, v13}, Lanb0;->B(Z)V

    sget-object v3, Lqpn;->a:Lqpn;

    invoke-virtual {v1, v3}, Lanb0;->y(Lqpn;)V

    :goto_9
    iget-object v1, v11, Lj6a;->s:Ln3r;

    iget-object v1, v1, Ln3r;->v:Lv5a;

    new-instance v3, Lmnb0;

    iget-object v4, v11, Lj6a;->r:Lmnb0;

    iget-object v4, v4, Lmnb0;->a:Les1;

    invoke-static {v0, v2}, Lxpa0;->b(II)J

    move-result-wide v5

    const/4 v0, 0x4

    invoke-direct {v3, v4, v5, v6, v0}, Lmnb0;-><init>(Les1;JI)V

    invoke-virtual {v1, v3}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    iget-object v0, v11, Lj6a;->x:Lanb0;

    invoke-virtual {v0, v13}, Lanb0;->B(Z)V

    sget-object v1, Lqpn;->a:Lqpn;

    invoke-virtual {v0, v1}, Lanb0;->y(Lqpn;)V

    goto :goto_7

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v11, Lhq9;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_e

    move v2, v7

    goto :goto_b

    :cond_e
    move v2, v13

    :goto_b
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v4}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->m:Lde4;

    sget-object v3, Lq42;->g:Lcm3;

    const/4 v4, 0x6

    invoke-static {v3, v2, v0, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lill;->s0()V

    :goto_c
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v13}, Lj42;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v1, v14, v7, v10}, Ln42;-><init>(FZLo42;)V

    invoke-static {v1, v2, v0, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    invoke-static {v0, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v11, Lhq9;->b:I

    iget v2, v11, Lhq9;->f:I

    iget v3, v11, Lhq9;->g:I

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->c()F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v8, v9, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v22

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-static/range {v22 .. v27}, Lxp9;->c(Lqav;IIILlr8;I)V

    iget-object v1, v11, Lhq9;->d:Ljava/lang/String;

    if-nez v1, :cond_11

    const v1, -0x10e3ae6b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_e

    :cond_11
    const v2, -0x10e3ae6a

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v43, v2

    check-cast v43, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v24

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/4 v10, 0x2

    invoke-static {v5, v2, v9, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v23

    const/16 v46, 0x6180

    const v47, 0x1aff8

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x2

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v44, v0

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v47}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    iget-object v1, v11, Lhq9;->e:Ljava/util/List;

    invoke-static {v13, v0, v6, v1}, Lxp9;->b(ILlr8;Lqav;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v11, Lzm9;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_13

    move v2, v7

    goto :goto_10

    :cond_13
    move v2, v13

    :goto_10
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, v11, Lzm9;->g:Z

    iget-object v2, v11, Lzm9;->a:Ljava/lang/String;

    iget-object v3, v11, Lzm9;->b:Ljava/lang/String;

    if-eqz v1, :cond_15

    const v1, -0x2b27ae84

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/16 v25, 0x0

    const/16 v26, 0xc

    sget-object v21, Lime0;->a:Lime0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v26}, Lhqa0;->p(Ljava/lang/String;Lkme0;ZLkotlin/jvm/functions/Function0;Llr8;II)Lnke0;

    move-result-object v0

    move-object/from16 v1, v24

    iget-object v2, v0, Lnke0;->e:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    const v2, 0x7a7abfe4

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const v2, -0x2b22c362

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v10, 0x2

    invoke-static {v13, v10, v1, v3, v6}, Lrqa0;->g(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_11

    :cond_14
    const v2, -0x2b20d3fd

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    :goto_11
    const/16 v26, 0x0

    const/16 v27, 0x36

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lcne0;->a:Lcne0;

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, Lhqa0;->b(Lnke0;Lqav;Lqav;Lfne0;Ltne0;Llr8;II)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_12

    :cond_15
    move-object v1, v0

    move-object v0, v2

    const v2, -0x2b1d990a

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v10, 0x2

    invoke-static {v13, v10, v1, v0, v6}, Lrqa0;->g(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_12

    :cond_16
    move-object v1, v0

    invoke-virtual {v1}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v11, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_17

    move v2, v7

    goto :goto_13

    :cond_17
    move v2, v13

    :goto_13
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v11, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->q0:Lsn9;

    if-eqz v1, :cond_18

    goto :goto_14

    :cond_18
    move-object v1, v6

    :goto_14
    iget-object v1, v1, Lsn9;->q1:Lj530;

    const/4 v2, 0x7

    invoke-static {v1, v6, v0, v13, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v10, :cond_1a

    :cond_19
    new-instance v4, Lym9;

    invoke-direct {v4, v11, v13}, Lym9;-><init>(Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v13, v0, v4, v2}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v10, :cond_1c

    :cond_1b
    new-instance v3, Lym9;

    invoke-direct {v3, v11, v7}, Lym9;-><init>(Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v13, v0, v3, v1}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v11, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->q0:Lsn9;

    if-eqz v1, :cond_1d

    goto :goto_15

    :cond_1d
    move-object v1, v6

    :goto_15
    invoke-static {v6, v1, v0, v13}, La76;->c(Lqav;Lsn9;Llr8;I)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v11, Lfi9;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_20

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v19, 0x4

    goto :goto_17

    :cond_1f
    const/16 v19, 0x2

    :goto_17
    or-int v1, v1, v19

    :cond_20
    and-int/lit8 v3, v1, 0x13

    const/16 v6, 0x12

    if-eq v3, v6, :cond_21

    move v3, v7

    goto :goto_18

    :cond_21
    move v3, v13

    :goto_18
    and-int/2addr v1, v7

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x7f141e9f

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v4, v5, v13}, Lu750;->a(FLqav;Z)Lqav;

    move-result-object v22

    const/16 v45, 0x6180

    const v46, 0x3affc

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v2

    invoke-static/range {v21 .. v46}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v0, v11, Lfi9;->d:Ljava/lang/Integer;

    if-nez v0, :cond_22

    const v0, 0x10ee8810

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto/16 :goto_19

    :cond_22
    const v1, 0x10ee8811

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v5, v14}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v2, v1}, Lnyy;->o(Llr8;Lqav;)V

    const v1, 0x7f0806c9

    invoke-static {v1, v2, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v21

    const/16 v29, 0x38

    const/16 v30, 0x7c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v21 .. v30}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v2, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v2, v0}, Lill;->d(I)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    if-ne v3, v10, :cond_24

    :cond_23
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const/16 v45, 0x6000

    const v46, 0x3bffe

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v2

    invoke-static/range {v21 .. v46}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_19

    :cond_25
    invoke-virtual {v2}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v11, Ls58;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Ll68;->b:I

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_27

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v22, 0x4

    goto :goto_1a

    :cond_26
    const/16 v22, 0x2

    :goto_1a
    or-int v1, v1, v22

    :cond_27
    and-int/lit8 v4, v1, 0x13

    const/16 v8, 0x12

    if-eq v4, v8, :cond_28

    move v4, v7

    goto :goto_1b

    :cond_28
    move v4, v13

    :goto_1b
    and-int/2addr v1, v7

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v1

    const/high16 v4, 0x43c60000    # 396.0f

    invoke-static {v1, v4}, Lq0h;->a(FF)I

    move-result v1

    if-gez v1, :cond_29

    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    goto :goto_1c

    :cond_29
    int-to-float v0, v3

    :goto_1c
    sget v1, Ll68;->c:I

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    mul-float/2addr v1, v0

    if-nez v11, :cond_2a

    const v3, 0x640c0966

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v0, v1, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0, v6, v2, v13, v10}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_1d

    :cond_2a
    const v3, 0x64105c32

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    iget-object v3, v11, Ls58;->a:Ls78;

    iget v4, v3, Ls78;->f:I

    iget-object v3, v3, Ls78;->b:Ljava/lang/String;

    iget-object v6, v11, Ls58;->d:Ljava/lang/String;

    iget-object v7, v11, Ls58;->f:Ljava/lang/Integer;

    iget-object v8, v11, Ls58;->e:Ljava/lang/String;

    iget-object v9, v11, Ls58;->g:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v26

    const/16 v28, 0x0

    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move/from16 v20, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    invoke-static/range {v20 .. v28}, Ll68;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lqav;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_1d

    :cond_2b
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v11, Lme/tango/coinback/presentation/bottomsheet/CoinbackBottomSheetDialog;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_2c

    move v2, v7

    goto :goto_1e

    :cond_2c
    move v2, v13

    :goto_1e
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v11, Lme/tango/coinback/presentation/bottomsheet/CoinbackBottomSheetDialog;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx78;

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v10, :cond_2e

    :cond_2d
    new-instance v3, Lar5;

    const/16 v2, 0xe

    invoke-direct {v3, v11, v2}, Lar5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0, v13}, Ll68;->a(Lx78;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v11, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lme4;

    invoke-static {v11, v3, v13}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe4;

    if-eqz v2, :cond_30

    invoke-interface {v2, v4, v5, v0, v1}, Loe4;->p0(JLjava/lang/String;Lme4;)V

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v11, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_31

    move v2, v7

    goto :goto_20

    :cond_31
    move v2, v13

    :goto_20
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v10, :cond_33

    :cond_32
    new-instance v2, Lj86;

    invoke-direct {v2, v11, v13}, Lj86;-><init>(Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    if-ne v3, v10, :cond_35

    :cond_34
    new-instance v3, Lj86;

    invoke-direct {v3, v11, v7}, Lj86;-><init>(Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v13}, Lcbg0;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_21

    :cond_36
    invoke-virtual {v0}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v11, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, v11, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->a:Lez5;

    if-eqz v3, :cond_3b

    check-cast v3, Lk40;

    iget-object v3, v3, Lk40;->b:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iget-object v4, v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->b1:Lkotlin/Lazy;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v5

    if-nez v5, :cond_37

    goto/16 :goto_23

    :cond_37
    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v5

    iget-boolean v6, v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Z0:Z

    if-nez v6, :cond_3a

    iget-boolean v6, v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->j1:Z

    if-eqz v6, :cond_38

    goto :goto_22

    :cond_38
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr770;

    invoke-virtual {v6, v0}, Lr770;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr770;

    iget-object v6, v4, Lr770;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    const/16 v19, 0x2

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float v7, v2, v6

    invoke-virtual {v0, v7}, Landroid/view/View;->setX(F)V

    sub-float v6, v1, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, Lr770;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_39
    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v3, v5, Lppk;->f:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v5, Lppk;->f:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v0, La26;->x1:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v5, Lhz5;

    invoke-direct {v5, v2, v1, v3, v4}, Lhz5;-><init>(FFII)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_23

    :cond_3a
    :goto_22
    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->x1:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v1}, Ldgh;->o()Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v2, v5, Lppk;->f:Landroid/view/SurfaceView;

    invoke-interface {v1, v2, v0}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_3b
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v11, Lma5;

    move-object/from16 v0, p1

    check-cast v0, Lu360;

    new-instance v2, Lul0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1, v11, v0}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    check-cast v11, Lq25;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v11, v0, v1}, Lq25;->m0(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v11, Ly5w;

    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v2, p2

    check-cast v2, Lk4u;

    check-cast v1, Lvb9;

    iget-wide v8, v1, Lvb9;->a:J

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lvb9;->b(IIIIIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v2

    iget-wide v3, v1, Lvb9;->a:J

    invoke-static {v3, v4}, Lvb9;->e(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v3, v4}, Lvb9;->i(J)I

    move-result v1

    goto :goto_24

    :cond_3c
    iget v1, v2, Ll500;->a:I

    :goto_24
    iget v3, v2, Ll500;->a:I

    sub-int/2addr v3, v1

    if-gez v3, :cond_3d

    goto :goto_25

    :cond_3d
    move v13, v3

    :goto_25
    check-cast v11, Li1z;

    invoke-virtual {v11}, Li1z;->j()I

    move-result v3

    if-eq v13, v3, :cond_3e

    invoke-virtual {v11, v13}, Li1z;->m(I)V

    :cond_3e
    if-lez v13, :cond_3f

    goto :goto_26

    :cond_3f
    iget v1, v2, Ll500;->a:I

    :goto_26
    iget v3, v2, Ll500;->b:I

    new-instance v4, Leh1;

    invoke-direct {v4, v2, v15}, Leh1;-><init>(Ll500;I)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v3, v2, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v11, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lme4;

    invoke-static {v11, v3, v7}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe4;

    if-eqz v2, :cond_40

    invoke-interface {v2, v4, v5, v0, v1}, Loe4;->p0(JLjava/lang/String;Lme4;)V

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v11, Llb1;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_41

    move v2, v7

    goto :goto_27

    :cond_41
    move v2, v13

    :goto_27
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v11, Llb1;->d:Lc91;

    iget-boolean v1, v1, Lc91;->a:Z

    if-eqz v1, :cond_42

    const v1, -0x42feb914

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v6, v0, v13}, Lk5n;->b(Lqav;Llr8;I)V

    :goto_28
    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_29

    :cond_42
    const v1, -0x1cd80f52

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    goto :goto_28

    :cond_43
    invoke-virtual {v0}, Lill;->Z()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v11, Lt41;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_44

    move v2, v7

    goto :goto_2a

    :cond_44
    move v2, v13

    :goto_2a
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v13}, Lj42;-><init>(I)V

    invoke-direct {v2, v8, v7, v3}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->k:Lee4;

    invoke-static {v2, v3, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_45

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_45
    invoke-virtual {v0}, Lill;->s0()V

    :goto_2b
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v11, Lt41;->a:I

    invoke-static {v1, v0, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v17

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v5, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x1b8

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    iget v2, v11, Lt41;->b:I

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Lzqb0;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v16

    new-instance v15, Lipq;

    invoke-direct {v15, v4, v7}, Lipq;-><init>(FZ)V

    const/16 v38, 0x0

    const v39, 0x1fff8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_2c

    :cond_46
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v11, Lirh;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_47

    move v2, v7

    goto :goto_2d

    :cond_47
    move v2, v13

    :goto_2d
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v6, v11, v0, v13}, Lmvd0;->d(Lqav;Lirh;Llr8;I)V

    goto :goto_2e

    :cond_48
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v11, Lq8h;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->m:Lde4;

    sget-object v3, Lq42;->c:Ll42;

    invoke-static {v3, v2, v0, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object v6, v0

    check-cast v6, Lill;

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v0

    check-cast v9, Lill;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    if-eqz v10, :cond_49

    invoke-virtual {v9, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_49
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2f
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v13}, Lj42;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v4, v14, v7, v5}, Ln42;-><init>(FZLo42;)V

    const/4 v5, 0x6

    invoke-static {v4, v2, v0, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v14, v9, Lill;->S:Z

    if-eqz v14, :cond_4a

    invoke-virtual {v9, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_4a
    invoke-virtual {v9}, Lill;->s0()V

    :goto_30
    invoke-static {v0, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v8, v0}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x2569634a

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    iget-object v1, v11, Lq8h;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8h;

    invoke-static {v2, v0, v13}, Lh8d0;->q(Lp8h;Llr8;I)V

    goto :goto_31

    :cond_4b
    invoke-static {v9, v13, v7, v7}, Lub50;->t(Lill;ZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v11, Lvo0;

    move-object/from16 v0, p1

    check-cast v0, Lcp0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    const/4 v4, 0x6

    invoke-static {v11, v6, v0, v4}, Lo5n;->k(Lvo0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v11, Lzg0;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lzg0;->h:Ljava/util/List;

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v0, v2, v1}, Luf0;->b(ILlr8;Lqav;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v11, Ltf0;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6, v0, v13}, Luf0;->a(Ltf0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v11, Lzvq;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_4c

    move v2, v7

    goto :goto_32

    :cond_4c
    move v2, v13

    :goto_32
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, 0x7f08071b

    invoke-static {v1, v0, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v18

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v1, v1, Lhb8;->a:J

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v5, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x1b8

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v0

    move-wide/from16 v21, v1

    invoke-static/range {v18 .. v25}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v5, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, v11, Lzvq;->a:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    sget-object v39, Ls6d0;->i:Lzqb0;

    new-instance v1, Ldjb0;

    invoke-direct {v1, v15}, Ldjb0;-><init>(I)V

    const/16 v42, 0x0

    const v43, 0x1fbfe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v0

    move-object/from16 v31, v1

    invoke-static/range {v18 .. v43}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, v11, Lzvq;->b:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    sget-object v39, Ls6d0;->l:Lzqb0;

    new-instance v1, Ldjb0;

    invoke-direct {v1, v15}, Ldjb0;-><init>(I)V

    move-object/from16 v31, v1

    invoke-static/range {v18 .. v43}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move/from16 v1, v16

    invoke-static {v5, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_33

    :cond_4d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
