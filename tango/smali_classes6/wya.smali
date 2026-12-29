.class public final Lwya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwya;->a:I

    iput-object p2, p0, Lwya;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwya;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwya;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwya;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget p2, p0, Lwya;->a:I

    const p3, 0x7f070712

    iget-object p4, p0, Lwya;->e:Ljava/lang/Object;

    iget-object p5, p0, Lwya;->d:Ljava/lang/Object;

    iget-object p6, p0, Lwya;->c:Ljava/lang/Object;

    iget-object p7, p0, Lwya;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object v1, p7

    check-cast v1, Lybo;

    move-object v3, p6

    check-cast v3, Landroid/graphics/Bitmap;

    move-object v2, p5

    check-cast v2, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;

    move-object v4, p4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v0, Ls71;

    const/4 v5, 0x0

    const/16 v6, 0x16

    invoke-direct/range {v0 .. v6}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    check-cast p6, Landroid/view/View;

    invoke-virtual {p6}, Landroid/view/View;->getX()F

    move-result p0

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-virtual {p7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-virtual {p7, p1}, Landroid/view/View;->setX(F)V

    check-cast p5, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    iget-object p0, p5, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf35;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p4, Lvvk;

    iget-object p1, p4, Lvvk;->f:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-virtual {p7, p0}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Landroid/widget/RadioGroup;

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p0

    check-cast p6, Lxya;

    iget-object p1, p6, Lxya;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p6, Lxya;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p6

    sub-int/2addr p1, p6

    if-le p0, p1, :cond_3

    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lza9;

    const/4 p1, 0x0

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p0, Lza9;->u:I

    check-cast p4, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move p2, p1

    :goto_1
    if-ge p2, p0, :cond_3

    invoke-virtual {p7, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_1

    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    check-cast p5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ldwy;

    iget-object p0, p0, Ldwy;->b:Le160;

    iget-object p1, p0, Le160;->a:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-static {p0, p1}, Le160;->a(Le160;Landroid/widget/RadioButton;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
