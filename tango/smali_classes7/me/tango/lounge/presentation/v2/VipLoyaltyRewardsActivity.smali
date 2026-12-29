.class public final Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_vip_lounge_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final D:Lwqs;


# instance fields
.field public A:Lwn50;

.field public B:Lzje0;

.field public C:Llgi;

.field public l:Ll30;

.field public final m:Lkotlin/Lazy;

.field public n:Lte6;

.field public o:Lwfx;

.field public p:Lgcc;

.field public q:Lm2q;

.field public r:Lz4f0;

.field public final s:Lma4;

.field public t:Landroid/animation/ObjectAnimator;

.field public u:I

.field public v:I

.field public final w:Lkotlin/Lazy;

.field public final x:Lvv3;

.field public final y:Lkotlin/Lazy;

.field public final z:Lma4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipLoyaltyRewardsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lr9f0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lr9f0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->m:Lkotlin/Lazy;

    new-instance v0, Lma4;

    new-instance v1, Lr9f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr9f0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V

    invoke-direct {v0, v1}, Lma4;-><init>(Lr9f0;)V

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->s:Lma4;

    new-instance v0, Lr9f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr9f0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lvv3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->x:Lvv3;

    new-instance v0, Lr9f0;

    invoke-direct {v0, p0, v1}, Lr9f0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lma4;

    new-instance v1, Ldpe0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lma4;-><init>(Ldpe0;)V

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->z:Lma4;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lv9f0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lv9f0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lv9f0;

    if-eqz v0, :cond_1

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->m1()Lte6;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->n:Lte6;

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->o:Lwfx;

    iget-object v1, v0, Llvb;->ai:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcc;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->p:Lgcc;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Lm2q;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->Y0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-direct {v2, v1}, Lm2q;-><init>(Landroid/app/Application;)V

    iput-object v2, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->q:Lm2q;

    invoke-virtual {v0}, Llvb;->y()Lz4f0;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->r:Lz4f0;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0()Lbaf0;
    .locals 0

    iget-object p0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbaf0;

    return-object p0
.end method

.method public final g0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e005a

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b020b

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "Missing required view with ID: "

    if-eqz v8, :cond_d

    const v3, 0x7f0b020c

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_d

    const v3, 0x7f0b04cf

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_d

    const v3, 0x7f0b0568

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_d

    const v3, 0x7f0b058e

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;

    if-eqz v12, :cond_d

    const v3, 0x7f0b060f

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_d

    const v6, 0x7f0b06ee

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    const v6, 0x7f0b06f0

    invoke-static {v7, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_c

    move-object v6, v7

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v14, 0x7f0b06f6

    invoke-static {v7, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_b

    const v14, 0x7f0b0f53

    invoke-static {v7, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    if-eqz v15, :cond_b

    new-instance v14, Lyl7;

    const/16 v7, 0xe

    invoke-direct {v14, v7, v6, v15, v6}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    const v6, 0x7f0b07fb

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v15, :cond_a

    const v6, 0x7f0b08c1

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_a

    const v6, 0x7f0b0b48

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    const v6, 0x7f0b0191

    invoke-static {v7, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_8

    const v6, 0x7f0b020e

    invoke-static {v7, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_8

    const v6, 0x7f0b02f3

    invoke-static {v7, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_8

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_9

    const v3, 0x7f0b07b0

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_9

    const v3, 0x7f0b07b1

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_9

    const v3, 0x7f0b07b2

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_9

    const v3, 0x7f0b0e8d

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_9

    const v3, 0x7f0b0e90

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v26

    if-eqz v26, :cond_9

    const v3, 0x7f0b0fed

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_9

    const v3, 0x7f0b0fee

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_9

    const v3, 0x7f0b0fef

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_9

    const v3, 0x7f0b13f7

    invoke-static {v7, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_9

    new-instance v16, Lzuk;

    move-object/from16 v17, v7

    check-cast v17, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct/range {v16 .. v30}, Lzuk;-><init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0b0fae

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroidx/core/widget/NestedScrollView;

    if-eqz v18, :cond_d

    const v3, 0x7f0b1407

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    const v3, 0x7f0b0197

    invoke-static {v6, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v3, :cond_7

    const v2, 0x7f0b13ea

    invoke-static {v6, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_6

    const v2, 0x7f0b1408

    invoke-static {v6, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lbre0;

    invoke-direct {v2, v6, v3, v4, v6}, Lbre0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0b152b

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v20, :cond_d

    const v3, 0x7f0b152c

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v21, :cond_d

    const v3, 0x7f0b1531

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v22, :cond_d

    const v3, 0x7f0b15d2

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v23, :cond_d

    const v3, 0x7f0b15d3

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;

    if-eqz v24, :cond_d

    const v3, 0x7f0b15d4

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lcom/google/android/material/button/MaterialButton;

    if-eqz v25, :cond_d

    const v3, 0x7f0b15de

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;

    if-eqz v26, :cond_d

    const v3, 0x7f0b15df

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v27, :cond_d

    const v3, 0x7f0b15e0

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v28, :cond_d

    const v3, 0x7f0b15e1

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Landroidx/media3/ui/PlayerView;

    if-eqz v29, :cond_d

    const v3, 0x7f0b15e2

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_d

    new-instance v6, Ll30;

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    const/16 v1, 0xe

    invoke-direct/range {v6 .. v30}, Ll30;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lme/tango/vip/ui/presentation/widget/DayTimerWidget;Landroid/view/View;Lyl7;Landroid/view/View;Lzuk;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Lbre0;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;Lcom/google/android/material/button/MaterialButton;Lme/tango/vip/ui/presentation/progress/VipProgressWidget;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Landroidx/media3/ui/PlayerView;Landroid/view/View;)V

    iput-object v6, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v2, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Ll30;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lvbc0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "vip_label"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "vip_show_current_level"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbaf0;->g1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "setPendingVipTabLabel: label="

    const-string v9, ", showCurrentLevel="

    invoke-static {v8, v3, v9, v4}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v6, v5, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    iput-object v3, v2, Lbaf0;->d1:Ljava/lang/String;

    iput-boolean v4, v2, Lbaf0;->e1:Z

    new-instance v5, Lfgd0;

    invoke-direct {v5, v2, v4, v3, v9}, Lfgd0;-><init>(Lbaf0;ZLjava/lang/String;Lmy9;)V

    const/4 v3, 0x3

    invoke-static {v2, v9, v9, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v9, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v9, :cond_2

    const/4 v9, 0x0

    :cond_2
    iget-object v2, v9, Ll30;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Landroid/animation/LayoutTransition;

    invoke-direct {v4}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v4, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v2, v9, Ll30;->s:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lq9f0;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lq9f0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v9, Ll30;->l:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->x:Lvv3;

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v2, v9, Ll30;->m:Lbre0;

    iget-object v2, v2, Lbre0;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v4, Lq9f0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lq9f0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v9, Ll30;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->s:Lma4;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v9, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v9, :cond_3

    const/4 v9, 0x0

    :cond_3
    iget-object v2, v9, Ll30;->v:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->z:Lma4;

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v4, Lq2d0;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lrte0;)V

    new-instance v4, Lmd0;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lmd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    new-instance v4, Lwhg;

    iget-object v9, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    iget-object v5, v9, Ll30;->u:Lcom/google/android/material/tabs/TabLayout;

    new-instance v6, Lqvd0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v5, v2, v6}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {v4}, Lwhg;->a()V

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object v2

    iget-object v2, v2, Lbaf0;->Y0:Lj530;

    sget-object v4, Lh4r;->a:Lh4r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Lbyd0;

    const/4 v9, 0x0

    invoke-direct {v5, v0, v2, v9, v0}, Lbyd0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;Lqrj;Lmy9;Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;)V

    invoke-static {v4, v9, v9, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object v2

    iget-object v2, v2, Lbaf0;->c1:Lj530;

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object v4

    iget-object v4, v4, Lbaf0;->a1:Los6;

    sget-object v5, Lu9f0;->a:Lu9f0;

    new-instance v6, Le50;

    invoke-direct {v6, v2, v4, v5, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lbyd0;

    invoke-direct {v2, v0, v6, v9, v0}, Lbyd0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;Le50;Lmy9;Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;)V

    invoke-static {v1, v9, v9, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->r:Lz4f0;

    if-eqz v1, :cond_5

    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v3, Lx4f0;->d:Lx4f0;

    invoke-virtual {v2, v1, v0, v3}, Lz4f0;->a(Landroidx/fragment/app/y;Lj5r;Lx4f0;)V

    return-void

    :cond_6
    move v3, v2

    goto :goto_2

    :cond_7
    const v3, 0x7f0b0197

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_8
    move v3, v6

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_a
    move v3, v6

    goto :goto_3

    :cond_b
    move v6, v14

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->B:Lzje0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzje0;->b()V

    :cond_0
    iget-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->C:Llgi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llgi;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->B:Lzje0;

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->C:Llgi;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    sget-object v0, Lsww;->a:Lwqs;

    iget-object p0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->A:Lwn50;

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    return-void
.end method
