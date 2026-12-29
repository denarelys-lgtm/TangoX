.class public final Lme/tango/referral/tiers/AgencyTiersFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Loxk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/referral/tiers/AgencyTiersFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Loxk;",
        "<init>",
        "()V",
        "feature_referral_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public q0:Le160;

.field public final r0:Lmd0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    new-instance v0, Lmd0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmd0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/referral/tiers/AgencyTiersFragment;->r0:Lmd0;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 6

    const p0, 0x7f0e020a

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0197

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0210

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0554

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b090d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b1298

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/RadioGroup;

    if-eqz v4, :cond_0

    const p1, 0x7f0b158f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_0

    new-instance v0, Loxk;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Loxk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Loxk;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, Loxk;

    if-eqz p2, :cond_0

    iget-object p2, p2, Loxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Lz0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lz0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    new-instance v2, Le160;

    iget-object v3, p1, Loxk;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p1, Loxk;->d:Landroid/widget/RadioGroup;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance p2, Lld0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lld0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iput-object v2, p0, Lme/tango/referral/tiers/AgencyTiersFragment;->q0:Le160;

    const p2, 0x7f0b0554

    invoke-virtual {v2, p2}, Le160;->b(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v1, "AGENCY_TIERS_PARAMS_KEY"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lod0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Loxk;

    if-eqz v1, :cond_2

    iget-object v1, v1, Loxk;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Loxk;

    if-eqz v0, :cond_3

    iget-object v0, v0, Loxk;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lzwq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-direct {v1, p2, v2, v3}, Lzwq;-><init>(Lod0;Landroidx/fragment/app/y;Lj5r;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_3
    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, Loxk;

    if-eqz p2, :cond_4

    iget-object p2, p2, Loxk;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lme/tango/referral/tiers/AgencyTiersFragment;->r0:Lmd0;

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    :cond_4
    iget-object p1, p1, Loxk;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lcx;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final L3()V
    .locals 1

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Loxk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Loxk;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lme/tango/referral/tiers/AgencyTiersFragment;->r0:Lmd0;

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->f(Lpte0;)V

    :cond_0
    return-void
.end method
