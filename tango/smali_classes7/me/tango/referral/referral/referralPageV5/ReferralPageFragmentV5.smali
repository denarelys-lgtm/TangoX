.class public final Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lnxk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lnxk;",
        "Lkhc0;",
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
.field public P0:Lkd0;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lhq30;

.field public S0:Landroid/animation/ObjectAnimator;

.field public T0:Lwhg;

.field public final U0:Lvv3;

.field public q0:Lshf;

.field public r0:Lwr10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwl30;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->Q0:Lkotlin/Lazy;

    new-instance v0, Lhq30;

    new-instance v1, Lqit;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lqit;-><init>(I)V

    invoke-direct {v0, v1}, Lrar;-><init>(Lnng;)V

    iput-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->R0:Lhq30;

    new-instance v0, Lvv3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->U0:Lvv3;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 34

    const v0, 0x7f0e0209

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b019a

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, "Missing required view with ID: "

    if-eqz v6, :cond_8

    const v2, 0x7f0b06e3

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    const v2, 0x7f0b06f0

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_a

    move-object v2, v5

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0b06f6

    invoke-static {v5, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_9

    const v7, 0x7f0b0f53

    invoke-static {v5, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_9

    new-instance v7, Lt0i;

    const/4 v5, 0x1

    invoke-direct {v7, v2, v8, v5}, Lt0i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;I)V

    const v2, 0x7f0b0f07

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lme/tango/referral/referral/referralPage/view/DaysLeftViewV5;

    if-eqz v8, :cond_8

    const v2, 0x7f0b0f08

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    if-eqz v9, :cond_8

    const v2, 0x7f0b0f09

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_8

    const v2, 0x7f0b0f22

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, Lpa;->a(Landroid/view/View;)Lpa;

    move-result-object v11

    const v2, 0x7f0b0f25

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lpa;->a(Landroid/view/View;)Lpa;

    move-result-object v12

    const v2, 0x7f0b0f0d

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    if-eqz v13, :cond_8

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v14, 0x7f0b0f0f

    invoke-static {v0, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    if-eqz v15, :cond_7

    const v14, 0x7f0b0f10

    const/16 p0, 0x0

    invoke-static {v0, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    const v14, 0x7f0b0f11

    invoke-static {v3, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_5

    const v14, 0x7f0b0f12

    invoke-static {v3, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v20, :cond_5

    const v14, 0x7f0b0f13

    invoke-static {v3, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v21, v16

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v21, :cond_5

    new-instance v17, Loqe0;

    move-object/from16 v18, v3

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v22}, Loqe0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    const v3, 0x7f0b0f14

    invoke-static {v0, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_4

    check-cast v14, Landroid/widget/TextView;

    new-instance v3, Lfye0;

    invoke-direct {v3, v14, v1}, Lfye0;-><init>(Landroid/widget/TextView;I)V

    const v1, 0x7f0b0f15

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v14, :cond_2

    const v1, 0x7f0b0f16

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Landroidx/core/widget/NestedScrollView;

    if-eqz v18, :cond_2

    const v1, 0x7f0b0f17

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v19, :cond_2

    const v1, 0x7f0b0f18

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const v1, 0x7f0b0197

    invoke-static {v5, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v22, v16

    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v22, :cond_3

    const v1, 0x7f0b0915

    invoke-static {v5, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_3

    const v1, 0x7f0b09b3

    invoke-static {v5, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v23, v16

    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v23, :cond_3

    const v1, 0x7f0b0f19

    invoke-static {v5, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_3

    move-object/from16 v21, v5

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v20, Le10;

    const/16 v26, 0x18

    move-object/from16 v25, v21

    invoke-direct/range {v20 .. v26}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    const v1, 0x7f0b0f77

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v1, Lfye0;

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 p2, v2

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lfye0;-><init>(Landroid/widget/TextView;I)V

    const v2, 0x7f0b0fae

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/widget/ScrollView;

    if-eqz v22, :cond_b

    const v2, 0x7f0b0fb4

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v23, :cond_b

    const v2, 0x7f0b10a0

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object/from16 v25, v5

    check-cast v25, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const v2, 0x7f0b106b

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v26

    if-eqz v26, :cond_1

    const v2, 0x7f0b1077

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_1

    const v2, 0x7f0b1078

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_1

    const v2, 0x7f0b1079

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_1

    const v2, 0x7f0b107a

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_1

    const v2, 0x7f0b107b

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v31

    if-eqz v31, :cond_1

    const v2, 0x7f0b107c

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v32

    if-eqz v32, :cond_1

    new-instance v24, Lvvk;

    const/16 v33, 0x5

    invoke-direct/range {v24 .. v33}, Lvvk;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    const v2, 0x7f0b11ca

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    const v2, 0x7f0b0c9b

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    move-object/from16 v26, v5

    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0ed0

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v27, v16

    check-cast v27, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v27, :cond_0

    const v2, 0x7f0b0f0a

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_0

    const v2, 0x7f0b0f0b

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0b0f0c

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v29, v16

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_0

    const v2, 0x7f0b0f1a

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_0

    const v2, 0x7f0b0f1b

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0b0f1c

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v31, v16

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_0

    const v2, 0x7f0b0f1d

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v32, v16

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_0

    const v2, 0x7f0b0f1e

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v33, v16

    check-cast v33, Landroid/widget/Button;

    if-eqz v33, :cond_0

    new-instance v25, Lvvk;

    invoke-direct/range {v25 .. v33}, Lvvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V

    const v2, 0x7f0b126d

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v26, :cond_b

    const v2, 0x7f0b13c0

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v27, :cond_b

    new-instance v4, Lnxk;

    move-object/from16 v5, v17

    move-object/from16 v17, v14

    move-object v14, v15

    move-object v15, v5

    move-object/from16 v5, p2

    move-object/from16 v21, v1

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v27}, Lnxk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lt0i;Lme/tango/referral/referral/referralPage/view/DaysLeftViewV5;Lme/tango/referral/referral/referralPage/view/ReferralProgressView;Landroid/widget/TextView;Lpa;Lpa;Lme/tango/referral/referral/referralPage/view/ReferralProgressView;Lme/tango/referral/referral/referralPage/view/ReferralProgressView;Loqe0;Lfye0;Landroidx/viewpager2/widget/ViewPager2;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/tabs/TabLayout;Le10;Lfye0;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Lvvk;Lvvk;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v4

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p0

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p0

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p0

    :cond_6
    :goto_0
    move v2, v14

    goto :goto_2

    :cond_7
    const/16 p0, 0x0

    goto :goto_0

    :cond_8
    const/16 p0, 0x0

    goto :goto_2

    :cond_9
    const/16 p0, 0x0

    move v2, v7

    goto :goto_1

    :cond_a
    const/16 p0, 0x0

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p0

    :cond_b
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 11

    move-object v4, p1

    check-cast v4, Lnxk;

    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p1, Lnxk;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnxk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lojw;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0, p1}, Lojw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object p1, v4, Lnxk;->n:Landroidx/core/widget/NestedScrollView;

    iget-object v6, v4, Lnxk;->m:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lz0o;

    new-instance v1, Ltl30;

    const/4 v7, 0x0

    invoke-direct {v1, v4, v7}, Ltl30;-><init>(Lnxk;I)V

    new-instance v2, Low10;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v3}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ltl30;

    const/4 v8, 0x1

    invoke-direct {v3, v4, v8}, Ltl30;-><init>(Lnxk;I)V

    invoke-direct {v0, v1, v2, v3}, Lz0o;-><init>(Ltl30;Low10;Ltl30;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, v4, Lnxk;->r:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->U0:Lvv3;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p1

    iget-object p1, p1, Lum30;->a1:Lef80;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lfw10;

    invoke-direct {v2, v0, p1, p2, v4}, Lfw10;-><init>(Lj5r;Lqrj;Lmy9;Lnxk;)V

    const/4 p1, 0x3

    invoke-static {v1, p2, p2, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v0

    iget-object v2, v0, Lum30;->W0:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v9

    new-instance v0, Lam30;

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lam30;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V

    invoke-static {v9, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lxn20;

    const/16 v1, 0x15

    invoke-direct {v0, v4, v5, p2, v1}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x4

    invoke-virtual {v6, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p0, v4, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->R0:Lhq30;

    invoke-virtual {v6, p0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p0, Lsvi;

    invoke-direct {p0, p1, v6, v4}, Lsvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07094a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v0, Llbd;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Llbd;-><init>(II)V

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lrte0;)V

    new-instance p0, Lwhg;

    iget-object v0, v5, Lnxk;->o:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lq9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v6, v1}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {p0}, Lwhg;->a()V

    iput-object p0, v4, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->T0:Lwhg;

    invoke-virtual {v4}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    iget-object v2, p0, Lum30;->Y0:Los6;

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lam30;

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lam30;-><init>(Lj5r;Lqrj;Lmy9;Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V

    move-object v4, v5

    invoke-static {p0, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "REFERRAL_PAGE_FRAGMENT_V5_ARGS"

    if-eqz p0, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_2

    const-class p2, Lpn30;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_1
    move-object p2, p0

    check-cast p2, Lpn30;

    :cond_3
    instance-of p0, p2, Lnn30;

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    invoke-virtual {p0}, Lum30;->C2()Lfk30;

    move-result-object p0

    invoke-virtual {p0, v7}, Lfk30;->k(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of p0, p2, Lon30;

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    invoke-virtual {p0}, Lum30;->C2()Lfk30;

    move-result-object p0

    invoke-virtual {p0, v8}, Lfk30;->k(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final L3()V
    .locals 2

    iget-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->T0:Lwhg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwhg;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->T0:Lwhg;

    iget-object v1, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->S0:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lnxk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnxk;->m:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_2
    return-void
.end method

.method public final M3()Lum30;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lum30;

    return-object p0
.end method

.method public final N3()V
    .locals 1

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lnxk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnxk;->c:Lt0i;

    iget-object v0, v0, Lt0i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lnxk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnxk;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lnxk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnxk;->p:Le10;

    iget-object p0, p0, Le10;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->k1:Lwn50;

    return-object p0
.end method
