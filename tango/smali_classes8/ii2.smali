.class public final Lii2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tango_cards/auction/AuctionCardFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tango_cards/auction/AuctionCardFragment;I)V
    .locals 0

    iput p2, p0, Lii2;->a:I

    iput-object p1, p0, Lii2;->b:Lme/tango/tango_cards/auction/AuctionCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lii2;->a:I

    iget-object p0, p0, Lii2;->b:Lme/tango/tango_cards/auction/AuctionCardFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lti2;

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lepk;

    if-eqz p2, :cond_5

    iget-object v1, p2, Lepk;->c:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p2, Lepk;->i:Lme/tango/tango_cards/view/StepperView;

    iget-object p2, p2, Lepk;->j:Lme/tango/widget/text/CountdownTextView;

    iget-object v3, p1, Lti2;->a:Ljvs;

    if-eqz v3, :cond_0

    iget-wide v4, v3, Ljvs;->h:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p2, v4, v5}, Lme/tango/widget/text/CountdownTextView;->g(J)V

    iget-boolean v4, p1, Lti2;->b:Z

    if-eqz v4, :cond_4

    iget-boolean p1, p1, Lti2;->c:Z

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_2

    iget-object v4, v3, Ljvs;->j:Lhy10;

    if-eqz v4, :cond_1

    iget-wide v5, v4, Lhy10;->a:J

    invoke-virtual {v2, v5, v6}, Lme/tango/tango_cards/view/StepperView;->setValue(J)V

    iget-wide v5, v4, Lhy10;->b:J

    iget-wide v7, v4, Lhy10;->c:J

    iput-wide v5, v2, Lme/tango/tango_cards/view/StepperView;->d:J

    iput-wide v7, v2, Lme/tango/tango_cards/view/StepperView;->e:J

    invoke-virtual {v2}, Lme/tango/tango_cards/view/StepperView;->b()V

    :cond_1
    iget-wide v4, v3, Ljvs;->f:J

    invoke-virtual {v2, v4, v5}, Lme/tango/tango_cards/view/StepperView;->setStepSize(J)V

    invoke-virtual {v3}, Ljvs;->c()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "+"

    invoke-virtual {p2, v5}, Lme/tango/widget/text/CountdownTextView;->setPrefix(Ljava/lang/String;)V

    const v5, 0x7f080462

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0402ab

    invoke-static {v5, v6}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f080997

    invoke-static {v6, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p2, v4, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p2, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->Y0:Ljava/text/DecimalFormat;

    invoke-virtual {v2, p2}, Lme/tango/tango_cards/view/StepperView;->setFormatter(Ljava/text/NumberFormat;)V

    new-instance p2, Lli2;

    invoke-direct {p2, p0, p1}, Lli2;-><init>(Lme/tango/tango_cards/auction/AuctionCardFragment;I)V

    invoke-virtual {v2, p2}, Lme/tango/tango_cards/view/StepperView;->setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lli2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lli2;-><init>(Lme/tango/tango_cards/auction/AuctionCardFragment;I)V

    invoke-static {v1, p1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_3

    iget-object v0, v3, Ljvs;->b:Lhe4;

    :cond_3
    invoke-virtual {p0, v0}, Lme/tango/tango_cards/auction/AuctionCardFragment;->X3(Lhe4;)V

    goto :goto_1

    :cond_4
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Lme/tango/widget/text/CountdownTextView;->setPrefix(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lsi2;

    instance-of p2, p1, Lri2;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p2, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;

    if-eqz p2, :cond_6

    move-object v0, p0

    check-cast v0, Lme/tango/tango_cards/auction/AuctionPageFragment;

    :cond_6
    if-eqz v0, :cond_c

    check-cast p1, Lri2;

    iget-object p0, p1, Lri2;->a:Ljvs;

    invoke-virtual {v0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpk2;->E2(Ljvs;)V

    goto :goto_3

    :cond_7
    instance-of p2, p1, Lpi2;

    if-eqz p2, :cond_8

    check-cast p1, Lpi2;

    iget-object p1, p1, Lpi2;->a:Lre4;

    iget p2, p1, Lre4;->a:I

    iget-object p1, p1, Lre4;->b:Ljava/util/List;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    instance-of p2, p1, Lqi2;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->U0:Lwr10;

    if-eqz p0, :cond_9

    move-object v1, p0

    goto :goto_2

    :cond_9
    move-object v1, v0

    :goto_2
    check-cast p1, Lqi2;

    iget-object v2, p1, Lqi2;->a:Ljava/lang/String;

    sget-object v3, Lyr10;->t:Lyr10;

    sget-object v4, Lgfy;->o:Lgfy;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_3

    :cond_a
    instance-of p1, p1, Loi2;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->V0:Lte6;

    if-eqz p1, :cond_b

    move-object v0, p1

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
