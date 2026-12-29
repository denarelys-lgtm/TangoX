.class public final Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Lf0o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;",
        "Ldagger/android/support/DaggerFragment;",
        "Lf0o;",
        "<init>",
        "()V",
        "q5b",
        "feature_home_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e0292

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lhy2;

    const/16 v0, 0x1d

    invoke-direct {p2, v0, p0, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string p2, "ProfileMenuFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    invoke-direct {p1}, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    const v0, 0x7f0b0934

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
