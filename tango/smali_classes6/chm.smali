.class public final Lchm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lehm;


# direct methods
.method public synthetic constructor <init>(Lehm;I)V
    .locals 0

    iput p2, p0, Lchm;->a:I

    iput-object p1, p0, Lchm;->b:Lehm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lchm;->a:I

    iget-object v3, v0, Lchm;->b:Lehm;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lg0d0;

    iget-object v1, v0, Lg0d0;->a:Ljava/lang/Object;

    check-cast v1, Litm;

    iget-object v2, v0, Lg0d0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lg0d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    instance-of v6, v1, Lhtm;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v3, Lehm;->n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lehm;->c()V

    invoke-virtual {v3}, Lehm;->a()Landroid/widget/FrameLayout;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v10, v3, Lehm;->e:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v10

    invoke-virtual {v9, v10, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    iput-object v10, v3, Lehm;->n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v6, Lehm;->u:Lwqs;

    iget-object v6, v3, Lehm;->n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    if-eqz v6, :cond_2

    new-instance v9, Ltpg;

    const/16 v10, 0x13

    invoke-direct {v9, v3, v10}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    iget-object v6, v3, Lehm;->n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    if-eqz v6, :cond_c

    check-cast v1, Lhtm;

    new-instance v9, Lmll;

    invoke-direct {v9, v3, v4}, Lmll;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->a:Lj30;

    iget-object v11, v6, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->b:Lhtm;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_5

    :cond_3
    iput-object v1, v6, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->b:Lhtm;

    iput-object v9, v6, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->d:Lmll;

    iget-object v9, v10, Lj30;->e:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    iget v12, v1, Lhtm;->d:I

    iget-object v13, v1, Lhtm;->i:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v14, "%d"

    invoke-static {v11, v14, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v10, Lj30;->d:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    iget v12, v1, Lhtm;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v14, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v10, Lj30;->c:Landroid/view/View;

    move-object v14, v9

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v1, Lhtm;->f:Lypm;

    iget-object v15, v9, Lypm;->c:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0xffe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-wide v11, v1, Lhtm;->g:J

    iget-object v1, v6, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->c:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    iput-object v5, v6, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->c:Landroid/os/CountDownTimer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v11, v14

    const-wide/16 v14, 0x3e8

    sub-long v14, v11, v14

    invoke-virtual {v6, v11, v12}, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->f(J)V

    new-instance v1, Lk8a;

    invoke-direct {v1, v14, v15, v6}, Lk8a;-><init>(JLme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v1

    iput-object v1, v6, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->c:Landroid/os/CountDownTimer;

    iget-object v1, v10, Lj30;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_5

    move v9, v8

    goto :goto_2

    :cond_5
    move v9, v7

    :goto_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v10, Lj30;->g:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v10, 0x7f140ada

    invoke-virtual {v6, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_6
    instance-of v6, v1, Lgtm;

    if-eqz v6, :cond_b

    iget-object v6, v3, Lehm;->o:Landroidx/compose/ui/platform/ComposeView;

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lehm;->c()V

    invoke-virtual {v3}, Lehm;->a()Landroid/widget/FrameLayout;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_8

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_9

    new-instance v10, Lahm;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v11

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v12

    invoke-direct {v10, v9, v11, v12}, Lahm;-><init>(Landroid/view/ViewGroup;ZZ)V

    iput-object v10, v3, Lehm;->p:Lahm;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_9
    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x6

    invoke-direct {v9, v10, v5, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v10, Lcqe0;->a:Lcqe0;

    invoke-virtual {v9, v10}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v10, Locl;

    invoke-direct {v10, v3, v11}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lrm8;

    const v12, -0x59c1e657

    invoke-direct {v11, v10, v12, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v9, v11}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v3, Lehm;->o:Landroidx/compose/ui/platform/ComposeView;

    :cond_a
    :goto_4
    iget-object v6, v3, Lehm;->q:Lef80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-nez v1, :cond_11

    sget-object v1, Lehm;->u:Lwqs;

    invoke-virtual {v3}, Lehm;->c()V

    :cond_c
    :goto_5
    iget-object v1, v3, Lehm;->m:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_d

    move v7, v8

    :cond_d
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v1, v3, Lehm;->t:Lef80;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lehm;->n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    if-nez v0, :cond_10

    iget-object v0, v3, Lehm;->o:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    move v4, v8

    :cond_10
    :goto_6
    invoke-static {v4, v1, v5}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v5

    :pswitch_0
    iget-object v2, v3, Lehm;->b:Lkpq;

    instance-of v6, v1, Lbhm;

    if-eqz v6, :cond_12

    move-object v6, v1

    check-cast v6, Lbhm;

    iget v7, v6, Lbhm;->v:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_12

    sub-int/2addr v7, v8

    iput v7, v6, Lbhm;->v:I

    goto :goto_8

    :cond_12
    new-instance v6, Lbhm;

    invoke-direct {v6, v0, v1}, Lbhm;-><init>(Lchm;Lmy9;)V

    :goto_8
    iget-object v0, v6, Lbhm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v6, Lbhm;->v:I

    if-eqz v7, :cond_14

    if-ne v7, v4, :cond_13

    iget-object v1, v6, Lbhm;->x:Litm;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_14
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Litm;

    iget-object v7, v3, Lehm;->k:Lmn60;

    iput-object v0, v6, Lbhm;->x:Litm;

    iput v4, v6, Lbhm;->v:I

    invoke-virtual {v7, v6}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    move-object v5, v1

    goto :goto_b

    :cond_15
    move-object v1, v0

    move-object v0, v4

    :goto_9
    check-cast v0, Luy90;

    move-object v4, v0

    check-cast v4, Lci90;

    iget-object v4, v4, Lci90;->a:Ljava/lang/String;

    instance-of v6, v1, Lgtm;

    if-eqz v6, :cond_17

    sget-object v5, Lehm;->u:Lwqs;

    invoke-virtual {v3, v1}, Lehm;->b(Litm;)Z

    move-result v3

    if-eqz v3, :cond_1a

    check-cast v0, Lci90;

    iget-object v3, v0, Lci90;->W:Lgi90;

    iget-boolean v3, v3, Lgi90;->f:Z

    if-nez v3, :cond_1a

    iget-object v0, v0, Lci90;->V:Le690;

    sget-object v3, Le690;->e:Le690;

    if-eq v0, v3, :cond_16

    sget-object v3, Le690;->f:Le690;

    if-ne v0, v3, :cond_1a

    :cond_16
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    check-cast v1, Lgtm;

    iget-object v2, v1, Lgtm;->c:Ljava/lang/String;

    iget v1, v1, Lgtm;->e:I

    invoke-interface {v0, v1, v2, v4}, Lwd4;->Mc(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    instance-of v0, v1, Lhtm;

    if-eqz v0, :cond_1b

    check-cast v1, Lhtm;

    iget-boolean v0, v1, Lhtm;->h:Z

    if-eqz v0, :cond_19

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, v1, Lhtm;->c:Ljava/lang/String;

    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    invoke-interface {v0, v1, v4}, Lwd4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v2, v1, Lhtm;->a:Ljava/lang/String;

    iget-object v1, v1, Lhtm;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1, v4}, Lwd4;->Tc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
