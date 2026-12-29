.class public final Lwyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llwb;


# direct methods
.method public synthetic constructor <init>(Llwb;I)V
    .locals 0

    iput p2, p0, Lwyz;->a:I

    iput-object p1, p0, Lwyz;->b:Llwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ltyz;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvyz;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvyz;

    iget v3, v2, Lvyz;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvyz;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvyz;

    invoke-direct {v2, v0, v1}, Lvyz;-><init>(Lwyz;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lvyz;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvyz;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lvyz;->u:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v0, Lwyz;->b:Llwb;

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_4

    iget-object v1, v0, Llwb;->c:Ljava/lang/Object;

    check-cast v1, Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkzz;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkzz;->a()Lizz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v6, v1, Lizz;->h:Z

    :cond_3
    iget-object v0, v0, Llwb;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->h(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_5
    iget-object v1, v0, Llwb;->a:Ljava/lang/Object;

    check-cast v1, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz v1, :cond_a

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyz;

    iput-object v1, v2, Lvyz;->u:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    iput v7, v2, Lvyz;->x:I

    iget-object v0, v0, Lsyz;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "piggy.bank.entry.point.background.url"

    const-string v5, "https://resources.tango.me/PiggyBank/v1/entry_point_shining_bg_v2.png"

    invoke-static {v0, v4, v5, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_1
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->c:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    iget-object v1, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->d:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    iget-object v1, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object v2, v1, Ltj2;->i:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v18, 0x0

    const/16 v19, 0xffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ltj2;->k:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ltj2;->j:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v8, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sget-object v10, Landroid/view/ViewGroup;->ROTATION:Landroid/util/Property;

    new-array v11, v3, [F

    fill-array-data v11, :array_1

    invoke-static {v8, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v10, 0x2710

    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v10, v3, [Landroid/animation/Animator;

    aput-object v2, v10, v6

    aput-object v8, v10, v7

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v9, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->c:Landroid/animation/AnimatorSet;

    iget-object v1, v1, Ltj2;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-array v8, v3, [F

    fill-array-data v8, :array_2

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lqq1;

    const/16 v10, 0xb

    invoke-direct {v9, v1, v10}, Lqq1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-array v9, v3, [F

    fill-array-data v9, :array_3

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lqq1;

    invoke-direct {v4, v1, v10}, Lqq1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v9, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v8, v3, v6

    aput-object v9, v3, v7

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v3, Lf100;

    invoke-direct {v3, v2, v1}, Lf100;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->d:Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->c:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    iget-object v0, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    :array_3
    .array-data 4
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwyz;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luyz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    const/16 v0, 0x8

    iget-object p0, p0, Lwyz;->b:Llwb;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object p1, p0, Ltj2;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ltj2;->g:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/atoms/values/CoinsValueItem;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object p1, p0, Ltj2;->g:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/atoms/values/CoinsValueItem;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ltj2;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ltyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->a(Ltyz;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
