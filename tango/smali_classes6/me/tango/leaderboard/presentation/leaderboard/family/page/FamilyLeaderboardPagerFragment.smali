.class public final Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lrxq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lrxq;",
        "<init>",
        "()V",
        "feature_leaderboard_compileReleaseKotlin"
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
.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    invoke-static {p0}, Lfgb;->U(Lcom/sgiggle/app/databinding/BindingFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqqi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e04ba

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lrxq;

    iget-object p2, p1, Lrxq;->v:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lhv1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhv1;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    new-instance p2, Ldwy;

    iget-object v0, p1, Lrxq;->w:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Le160;

    iget-object v3, p1, Lrxq;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0b0783

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lfxq;

    iget-object v3, v3, Lfxq;->a:Ld0r;

    iget-object v3, v3, Ld0r;->a:Lxyq;

    invoke-static {v3}, Ljhb;->Q(Lxyq;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p2, v0, v2, v3}, Ldwy;-><init>(Landroidx/viewpager2/widget/ViewPager2;Le160;Ljava/util/List;)V

    new-instance v0, Lq9h;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lq9h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Ldwy;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxq;

    iget-object v0, v0, Lsxq;->S0:Lnyl;

    invoke-virtual {v0}, Lnyl;->a()Ld0r;

    move-result-object v0

    new-instance v2, Lnyh;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lnyh;-><init>(I)V

    invoke-virtual {p2, p0, v0, v2}, Ldwy;->a(Lcom/sgiggle/app/databinding/BindingFragment;Ld0r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lnpf;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v0}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lhsi;

    invoke-direct {v0, p0, p1, v3, v1}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v0}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
