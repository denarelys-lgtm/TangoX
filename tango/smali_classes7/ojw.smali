.class public final synthetic Lojw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lojw;->a:I

    iput-object p2, p0, Lojw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lojw;->c:Ljava/lang/Object;

    iput-object p4, p0, Lojw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;Lsz50;Lljw;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lojw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lojw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lojw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Lojw;->a:I

    iput-object p1, p0, Lojw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lojw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lojw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrm8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lojw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lojw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lojw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lojw;->a:I

    const/4 v2, 0x7

    sget-object v3, Lkr8;->a:Le0i;

    const/16 v4, 0x181

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lojw;->d:Ljava/lang/Object;

    iget-object v11, v0, Lojw;->c:Ljava/lang/Object;

    iget-object v0, v0, Lojw;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lxxy;->f(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    check-cast v10, Lct50;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lhxy;->k(Ljava/lang/String;Ljava/util/List;Lct50;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v11, Lqr50;

    check-cast v10, Lpr50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v2

    invoke-virtual {v11, v1}, Lqr50;->e(F)F

    move-result v1

    invoke-virtual {v11, v1}, Lqr50;->i(F)J

    move-result-wide v1

    iget-object v3, v10, Lpr50;->a:Lqr50;

    iget-object v4, v3, Lqr50;->k:Lhq50;

    invoke-virtual {v3, v4, v1, v2, v9}, Lqr50;->d(Lhq50;JI)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lqr50;->h(J)F

    move-result v1

    invoke-virtual {v11, v1}, Lqr50;->e(F)F

    move-result v1

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Loh50;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lwaz;->e(Loh50;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lrh50;

    check-cast v11, Li9b0;

    check-cast v10, Ldua0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v5, v9

    :cond_0
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, v0, Lqh50;

    if-eqz v2, :cond_1

    check-cast v0, Lqh50;

    iget-object v0, v0, Lqh50;->a:Ljava/lang/String;

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_1
    instance-of v2, v0, Loh50;

    if-eqz v2, :cond_2

    check-cast v0, Loh50;

    iget-object v0, v0, Loh50;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lph50;

    if-eqz v2, :cond_3

    check-cast v0, Lph50;

    iget-object v0, v0, Lph50;->a:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v0, v11, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v14

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v13, 0x0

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

    const/16 v35, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_4
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lill;->Z()V

    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_4
    check-cast v0, Lph50;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lwaz;->c(Lph50;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lhg50;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lh9z;->d(Lhg50;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lq550;

    check-cast v11, Lmtg;

    check-cast v10, Lj4r;

    move-object/from16 v1, p1

    check-cast v1, Lg4r;

    move-object/from16 v2, p2

    check-cast v2, Li5r;

    invoke-virtual {v0, v1}, Lq550;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Lmtg;->dispose()V

    invoke-virtual {v10, v2}, Lj4r;->d(Li5r;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    check-cast v11, Lxe80;

    check-cast v10, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v6, :cond_6

    move v5, v9

    :cond_6
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lk840;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ld840;

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;->R3()Lb840;

    move-result-object v6

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lyz30;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x0

    const-class v7, Lb840;

    const-string v8, "onRenewClick"

    const-string v9, "onRenewClick()V"

    invoke-direct/range {v4 .. v11}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lg0q;

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;->R3()Lb840;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lyz30;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v6, 0x0

    const-class v8, Lb840;

    const-string v9, "onSkipClick"

    const-string v10, "onSkipClick()V"

    invoke-direct/range {v5 .. v12}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lg0q;

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;->R3()Lb840;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v15, Lyz30;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v16, 0x0

    const-class v18, Lb840;

    const-string v19, "onRetryClick"

    const-string v20, "onRetryClick()V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_c
    check-cast v6, Lg0q;

    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lrdz;->m(Lqav;Lk840;Ld840;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_4

    :cond_d
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v11, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lnxk;

    const v2, 0x7f070947

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_f

    iget-object v0, v0, Lnxk;->p:Le10;

    iget-object v0, v0, Le10;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Lza9;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_e
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    :goto_5
    iget-object v0, v11, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lnxk;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lnxk;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lnds;->A(Lw2g0;)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_10
    iget-object v0, v11, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lnxk;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lnxk;->n:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_11

    check-cast v4, Lza9;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_11
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_13
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_7
    return-object v8

    :pswitch_9
    check-cast v0, Lfl30;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lc5z;->q(Lfl30;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Luy20;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lwaz;->l(Luy20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lsy20;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lwaz;->k(Lsy20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lmj20;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lij20;->a(Lmj20;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lte70;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lqav;

    check-cast v11, Lw610;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lmbz;->C(Lqav;Lw610;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lk9a0;

    check-cast v11, Lqav;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lxwy;->h(Lk9a0;Lqav;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lg2u;

    check-cast v11, Le1a0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v11, v10, v1, v2}, Lg2u;->f(Le1a0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lcu9;

    check-cast v11, Ltuz;

    check-cast v10, Lzsz;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v11, v10, v1, v2}, Lcu9;->l(Ltuz;Lzsz;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    check-cast v10, Lrm8;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v12, v4, 0x3

    if-eq v12, v6, :cond_14

    move v12, v9

    goto :goto_8

    :cond_14
    move v12, v5

    :goto_8
    and-int/2addr v4, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v12}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    invoke-static {v1}, Lb6a;->b(Lill;)Lybk;

    move-result-object v4

    :cond_15
    check-cast v4, Lybk;

    sget-object v9, Lxt8;->i:Lx7h;

    invoke-virtual {v1, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgbk;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x4

    if-ne v12, v3, :cond_16

    new-instance v12, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14, v14}, Lxpa0;->b(II)J

    move-result-wide v14

    invoke-direct {v12, v0, v14, v15, v13}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Ld7w;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmnb0;

    iget-object v14, v14, Lmnb0;->a:Les1;

    iget-object v14, v14, Les1;->b:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    new-instance v14, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v17, v5

    invoke-static {v15, v15}, Lxpa0;->b(II)J

    move-result-wide v5

    invoke-direct {v14, v0, v5, v6, v13}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v12, v14}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    move/from16 v17, v5

    :goto_9
    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lmnb0;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    new-instance v0, Lbxm;

    const/16 v5, 0x13

    invoke-direct {v0, v12, v5}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v4}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v0

    const-string v5, "phoneNumberInputField"

    invoke-static {v0, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v21

    sget-object v0, Lp8q;->e:Lp8q;

    const/16 v0, 0x73

    invoke-static {v7, v2, v0}, Lp8q;->a(III)Lp8q;

    move-result-object v22

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v3, :cond_1a

    :cond_19
    new-instance v2, Lz4z;

    const/4 v0, 0x5

    invoke-direct {v2, v0, v9, v11}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function1;

    new-instance v23, Lm8q;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3e

    invoke-direct/range {v23 .. v28}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v18, Lhtz;

    invoke-direct/range {v18 .. v23}, Lhtz;-><init>(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;Lp8q;Lm8q;)V

    move-object/from16 v0, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v0, v1, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    new-instance v2, Ltba;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v8, v3}, Ltba;-><init>(Lybk;Lmy9;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_a

    :cond_1c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, [I

    check-cast v11, Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lzqz;->a:Le4x;

    aget v0, v0, v1

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v4, "\"."

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1d

    sget-object v0, Lzqz;->b:Lzqz;

    goto :goto_b

    :cond_1d
    if-eqz v1, :cond_1e

    if-eqz v4, :cond_1e

    sget-object v0, Lzqz;->d:Lzqz;

    goto :goto_b

    :cond_1e
    if-nez v1, :cond_1f

    if-eqz v4, :cond_1f

    sget-object v0, Lzqz;->c:Lzqz;

    goto :goto_b

    :cond_1f
    if-eqz v1, :cond_20

    if-nez v4, :cond_20

    sget-object v0, Lzqz;->e:Lzqz;

    goto :goto_b

    :cond_20
    if-nez v1, :cond_21

    if-nez v4, :cond_21

    sget-object v0, Lzqz;->f:Lzqz;

    :goto_b
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_21
    const-string v0, "Should never happen!"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    const-string v0, "Didn\'t find showRationale value after request for permission \""

    invoke-static {v0, v2, v4}, Lxnb0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_23
    const-string v0, "Didn\'t find showRationale value before request for permission \""

    invoke-static {v0, v2, v4}, Lxnb0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    return-object v8

    :pswitch_14
    move/from16 v17, v5

    check-cast v0, Lmjc;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_24

    move v5, v9

    goto :goto_d

    :cond_24
    move/from16 v5, v17

    :goto_d
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v3, :cond_26

    :cond_25
    new-instance v4, Llur;

    const/16 v2, 0xd

    invoke-direct {v4, v2, v0, v10, v11}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lbg5;->a:Lmsy;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->b()Lj05;

    move-result-object v0

    invoke-virtual {v0}, Lj05;->d()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const/16 v19, 0xd

    const-wide/16 v12, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v16

    sget-object v19, Ll5n;->i:Lrm8;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1ee

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object v12, v4

    invoke-static/range {v12 .. v22}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_e

    :cond_27
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move/from16 v17, v5

    check-cast v0, Lwkc;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_28

    move v5, v9

    goto :goto_f

    :cond_28
    move/from16 v5, v17

    :goto_f
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    if-ne v4, v3, :cond_2a

    :cond_29
    new-instance v4, Llur;

    const/16 v2, 0xc

    invoke-direct {v4, v2, v0, v11, v10}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lbg5;->a:Lmsy;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->b()Lj05;

    move-result-object v0

    invoke-virtual {v0}, Lj05;->d()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const/16 v19, 0xd

    const-wide/16 v12, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v16

    sget-object v19, Ll5n;->m:Lrm8;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1ee

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object v12, v4

    invoke-static/range {v12 .. v22}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_10

    :cond_2b
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lzhz;

    check-cast v11, Ljava/lang/Integer;

    check-cast v10, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lrvy;->b(Lzhz;Ljava/lang/Integer;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lqav;

    check-cast v11, Ls4z;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lc5z;->r(Lqav;Ls4z;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lscy;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lwfb;->r(Lscy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move/from16 v17, v5

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lo74;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2c

    move v5, v9

    goto :goto_11

    :cond_2c
    move/from16 v5, v17

    :goto_11
    and-int/2addr v3, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v12, Llwa;->k:Lrm8;

    new-instance v3, Lojq;

    invoke-direct {v3, v0, v2}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x55ef9f6e

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    new-instance v0, Lzwm;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v11, v10}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x78c6071b

    invoke-static {v2, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/16 v27, 0x0

    const/16 v28, 0x3ff2

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0xd86

    move-object/from16 v25, v1

    invoke-static/range {v12 .. v28}, Lpac0;->b(Lrm8;Lqav;Lrm8;Lrm8;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_12

    :cond_2d
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ls9x;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lmcb;->e(Ls9x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v11, Lj7a;

    move-object v3, v10

    check-cast v3, Lsz50;

    move-object v4, v0

    check-cast v4, Lljw;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkkw;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lkkw;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v5, v5, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lljw;

    check-cast v11, Lod50;

    check-cast v10, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lclb;->j(Lljw;Lod50;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
