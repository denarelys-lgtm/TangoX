.class public final Lsvi;
.super Lpte0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsvi;->b:I

    iput-object p2, p0, Lsvi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsvi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lote0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsvi;->b:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lsvi;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    iget v0, p0, Lsvi;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lpte0;->onPageScrollStateChanged(I)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lsvi;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lsvi;->c:Ljava/lang/Object;

    check-cast p0, Lxas;

    invoke-virtual {p0}, Lxas;->getItemCount()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_2

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    iget v0, p0, Lsvi;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lpte0;->onPageScrolled(IFI)V

    return-void

    :pswitch_0
    iget-object p3, p0, Lsvi;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lsvi;->d:Ljava/lang/Object;

    check-cast v0, Lrte0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    neg-float p2, p2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/e;->x()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, p1

    int-to-float v2, v2

    add-float/2addr v2, p2

    iget-object v3, p0, Lsvi;->d:Ljava/lang/Object;

    check-cast v3, Lrte0;

    invoke-interface {v3, v1, v2}, Lrte0;->a(Landroid/view/View;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/e;->x()I

    move-result p0

    const-string p1, "/"

    const-string p2, " while transforming pages"

    const-string p3, "LayoutManager returned a null child at pos "

    invoke-static {p3, v0, p1, p0, p2}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onPageSelected(I)V
    .locals 14

    iget v0, p0, Lsvi;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lsvi;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lsvi;->d:Ljava/lang/Object;

    check-cast p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    move v6, v2

    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v4

    iget-object v0, v4, Lum30;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm30;

    instance-of v3, v2, Lrm30;

    if-eqz v3, :cond_2

    check-cast v2, Lrm30;

    iget-object v3, v2, Lrm30;->b:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lfq30;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v2, Lrm30;->a:Ljwb0;

    iget-object v9, v2, Lrm30;->b:Ljava/util/List;

    iget-object v10, v2, Lrm30;->c:Liwb0;

    iget-object v12, v2, Lrm30;->e:Lm830;

    iget-object v13, v2, Lrm30;->f:Ljava/lang/String;

    new-instance v7, Lrm30;

    move-object v11, v5

    invoke-direct/range {v7 .. v13}, Lrm30;-><init>(Ljwb0;Ljava/util/List;Liwb0;Lfq30;Lm830;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v3, Lis;

    const/16 v8, 0x15

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v0, v7, v7, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    iget-object p0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->R0:Lhq30;

    iget v0, p0, Lhq30;->i:I

    iput p1, p0, Lhq30;->i:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    iget p1, p0, Lhq30;->i:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast v3, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    iput p1, v3, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->a1:I

    iget-object v0, v3, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->U0:Lcqi;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    iget-object p0, p0, Lsvi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqi;

    sget-object p1, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "Key.Family.Id"

    const-string v5, ""

    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcqi;->e:Lrqi;

    iput-object p1, v0, Lcqi;->g:Ljava/lang/String;

    iget-object p1, v0, Lcqi;->f:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    new-instance p1, Laqi;

    invoke-direct {p1, v0, p0, v4, v2}, Laqi;-><init>(Lcqi;Lrqi;Lmy9;I)V

    invoke-static {v0, v4, v4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0}, Lcqi;->c(Lrqi;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
