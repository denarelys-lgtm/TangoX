.class public final synthetic Lz3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz3m;->a:I

    iput-object p2, p0, Lz3m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz3m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p4, p0, Lz3m;->a:I

    iput-object p1, p0, Lz3m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz3m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lz3m;->a:I

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v3, -0x1

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lz3m;->c:Ljava/lang/Object;

    iget-object v0, v0, Lz3m;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqav;

    check-cast v10, Leer;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lscb;->d(Lqav;Leer;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Les1;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lzhb;->y(Les1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ld2r;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lzhb;->i(Ld2r;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lr0r;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lxhb;->q(Lr0r;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lqav;

    check-cast v10, Lc4w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lsyq;->k(Lqav;Lc4w;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Landroid/view/View;

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget v3, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->o:I

    const/16 v3, 0x287

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v3, v1, Ltto;->b:I

    add-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    if-eqz v6, :cond_1

    iget v1, v1, Ltto;->d:I

    const/16 v3, 0x8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v6

    :pswitch_5
    check-cast v0, Lrm8;

    check-cast v10, Lcvq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_1
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v10, v1, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lvsq;

    check-cast v10, Lysq;

    move-object/from16 v1, p1

    check-cast v1, Liw90;

    move-object/from16 v2, p2

    check-cast v2, Lvb9;

    new-instance v3, Lzsq;

    invoke-direct {v3, v0, v1}, Lzsq;-><init>(Lvsq;Liw90;)V

    iget-wide v0, v2, Lvb9;->a:J

    invoke-interface {v10, v3, v0, v1}, Lysq;->a(Lzsq;J)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lvsq;

    check-cast v10, Lusq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v5, :cond_5

    move v5, v9

    goto :goto_3

    :cond_5
    move v5, v8

    :goto_3
    and-int/2addr v2, v9

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lvsq;->b:Lnpm;

    invoke-virtual {v1}, Lnpm;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lwsq;

    iget v1, v10, Lusq;->c:I

    iget-object v2, v10, Lusq;->a:Ljava/lang/Object;

    invoke-interface {v11}, Lwsq;->a()I

    move-result v5

    if-ge v1, v5, :cond_7

    invoke-interface {v11, v1}, Lwsq;->d(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move v13, v1

    goto :goto_6

    :cond_7
    :goto_5
    invoke-interface {v11, v2}, Lwsq;->c(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_6

    iput v1, v10, Lusq;->c:I

    goto :goto_4

    :goto_6
    if-eq v13, v3, :cond_8

    const v1, -0x6339ef97

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-object v12, v0, Lvsq;->a:Lod50;

    iget-object v14, v10, Lusq;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lv8b;->n(Lwsq;Ljava/lang/Object;ILjava/lang/Object;Llr8;I)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    const v0, -0x633657e2

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v4, :cond_a

    :cond_9
    new-instance v1, Lo9n;

    const/16 v0, 0x1b

    invoke-direct {v1, v10, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v15}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lien;

    move-object v1, v10

    check-cast v1, Lm42;

    move-object/from16 v2, p1

    check-cast v2, Lf9g;

    move-object/from16 v3, p2

    check-cast v3, Lvb9;

    iget-wide v4, v3, Lvb9;->a:J

    invoke-static {v4, v5}, Lvb9;->i(J)I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_c

    goto :goto_9

    :cond_c
    const-string v4, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v4}, Lmqo;->a(Ljava/lang/String;)V

    :goto_9
    iget-wide v3, v3, Lvb9;->a:J

    invoke-static {v3, v4}, Lvb9;->i(J)I

    move-result v3

    invoke-interface {v1}, Lm42;->getSpacing-D9Ej5fM()F

    move-result v4

    invoke-interface {v2, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lien;->a(Lf9g;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v4

    array-length v0, v4

    new-array v6, v0, [I

    sget-object v5, Lhmq;->a:Lhmq;

    invoke-interface/range {v1 .. v6}, Lm42;->d(Lf9g;I[ILhmq;[I)V

    new-instance v0, Lhqq;

    invoke-direct {v0, v8, v4, v6}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast v0, Lpnq;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_d

    move v4, v9

    goto :goto_a

    :cond_d
    move v4, v8

    :goto_a
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v0, v0, Lpnq;->g:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v0}, Lill;->i0(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lill;->g(Z)Z

    move-result v0

    if-eqz v2, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_e
    iget v2, v1, Lill;->l:I

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    const-string v2, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v2}, Lqr8;->a(Ljava/lang/String;)V

    :goto_b
    iget-boolean v2, v1, Lill;->S:Z

    if-nez v2, :cond_11

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lill;->Y()V

    goto :goto_c

    :cond_10
    iget-object v0, v1, Lill;->G:Lmh70;

    iget v2, v0, Lmh70;->g:I

    iget v0, v0, Lmh70;->h:I

    iget-object v4, v1, Lill;->M:Lmr8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8}, Lmr8;->d(Z)V

    iget-object v4, v4, Lmr8;->b:Ler6;

    iget-object v4, v4, Ler6;->g:Lygy;

    sget-object v5, Lmfy;->d:Lmfy;

    invoke-virtual {v4, v5}, Lygy;->T(La2i;)V

    iget-object v4, v1, Lill;->s:Ljava/util/ArrayList;

    invoke-static {v2, v0, v4}, Ljll;->e(IILjava/util/List;)V

    iget-object v0, v1, Lill;->G:Lmh70;

    invoke-virtual {v0}, Lmh70;->t()V

    :cond_11
    :goto_c
    iget-boolean v0, v1, Lill;->y:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->i:I

    iget v2, v1, Lill;->z:I

    if-ne v0, v2, :cond_12

    iput v3, v1, Lill;->z:I

    iput-boolean v8, v1, Lill;->y:Z

    :cond_12
    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lpa;

    check-cast v10, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v3, p2

    check-cast v3, Landroid/graphics/Rect;

    iget-object v0, v0, Lpa;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v2, v10, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->q0:Z

    if-nez v2, :cond_14

    iput-boolean v9, v10, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->q0:Z

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v10, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->r0:I

    :cond_14
    iget v2, v10, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->r0:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_15
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    :goto_e
    return-object v6

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v10, Lims;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lgfb;->e(Ljava/lang/String;Lims;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lqav;

    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lgfb;->f(Lqav;Ljava/lang/CharSequence;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lgfb;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lzfq;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lgfb;->t(Lzfq;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lagq;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lgfb;->m(Lagq;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lj530;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Ltcb;->k(Lj530;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lqy60;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lbzb;->k(Lqy60;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lzxy;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xdb9

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lc9o;->a(Lzxy;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    check-cast v10, Lw6w;

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljms;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lw6w;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Log5;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lk9n;->a(Log5;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lc7n;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lq1c;->r(Lc7n;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ll7n;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lj1c;->g(Ll7n;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lkxm;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_16

    move v3, v9

    goto :goto_f

    :cond_16
    move v3, v8

    :goto_f
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean v0, v0, Lkxm;->g:Z

    if-eqz v0, :cond_19

    const v0, 0x6ef94b

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v4, :cond_18

    :cond_17
    new-instance v2, Lufb;

    const/16 v0, 0xa

    invoke-direct {v2, v10, v0}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v8}, Ljgb;->g(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_10

    :cond_19
    const v0, 0x70f412

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lkxm;

    check-cast v10, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_1b

    move v3, v9

    goto :goto_11

    :cond_1b
    move v3, v8

    :goto_11
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, v0, Lkxm;->g:Z

    if-eqz v2, :cond_1c

    const v0, 0x3e205b3c

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const v0, 0x7f140b6f

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto/16 :goto_14

    :cond_1c
    const v2, 0x3e238bc5

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v3, v0, Lkxm;->a:Lywm;

    if-nez v3, :cond_1d

    const v0, 0x3e238bc4

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->k:Lee4;

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v8}, Lj42;-><init>(I)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {v5, v11, v9, v6}, Ln42;-><init>(FZLo42;)V

    const/16 v6, 0x30

    invoke-static {v5, v2, v1, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v1, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    if-eqz v12, :cond_1e

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, Lill;->s0()V

    :goto_12
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f140ab3

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v13

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-wide v11, v3, Lywm;->c:J

    iget-wide v13, v0, Lkxm;->e:J

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v4, :cond_20

    :cond_1f
    new-instance v2, Lnpm;

    invoke-direct {v2, v10, v7}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lscb;->c(JJFLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ltwm;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Ldgb;->h(Ltwm;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lowm;

    check-cast v10, Lmu60;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lwfb;->i(Lowm;Lmu60;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    check-cast v10, Lj30;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_22

    goto :goto_15

    :cond_22
    move-object v0, v6

    :goto_15
    iget-object v0, v0, Lbpm;->o1:Lbzm;

    if-eqz v0, :cond_23

    move-object v6, v0

    :cond_23
    invoke-static {v6}, Lvvy;->C(Lbzm;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_24
    iget-object v0, v10, Lj30;->h:Landroid/view/View;

    if-eqz v1, :cond_25

    const/4 v8, 0x4

    :cond_25
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_1c
    move-object v13, v0

    check-cast v13, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    move-object v11, v10

    check-cast v11, Ldtk;

    move-object/from16 v12, p1

    check-cast v12, Lw2g0;

    move-object/from16 v0, p2

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v13, v12, v11}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->N3(Lw2g0;Ldtk;)V

    invoke-virtual {v13, v12, v11}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->O3(Lw2g0;Ldtk;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v8, Lc4m;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lc4m;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v10, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v11, Ldtk;->B:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_26

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v12}, Lnds;->A(Lw2g0;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_17

    :cond_26
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    :goto_17
    return-object v6

    nop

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
