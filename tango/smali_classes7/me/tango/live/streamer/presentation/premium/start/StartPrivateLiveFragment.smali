.class public final Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;
.super Lme/tango/nbs/DaggerNbsFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;",
        "Lme/tango/nbs/DaggerNbsFragment;",
        "<init>",
        "()V",
        "e4x",
        "feature_live-streamer_presentation_compileReleaseKotlin"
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
.field public static final h1:Lwqs;


# instance fields
.field public R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public S0:Lr950;

.field public T0:Lat60;

.field public U0:Lm2q;

.field public V0:Lflm;

.field public W0:Lkpq;

.field public X0:Landroid/widget/CheckBox;

.field public final Y0:Lg720;

.field public final Z0:Lds8;

.field public a1:Lvb80;

.field public b1:Z

.field public c1:Lypm;

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Lqb80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StartPrivateLiveFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/nbs/DaggerNbsFragment;-><init>()V

    new-instance v0, Lg720;

    invoke-direct {v0}, Lg720;-><init>()V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->Y0:Lg720;

    new-instance v0, Lds8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds8;-><init>(I)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->Z0:Lds8;

    sget-object v0, Lvb80;->a:Lvb80;

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->a1:Lvb80;

    return-void
.end method


# virtual methods
.method public final X3(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1}, Lme/tango/nbs/NbsFragment;->X3(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "select_gift"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->X0:Landroid/widget/CheckBox;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "FROM_MULTI_STREAM"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->U0:Lm2q;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "liveparty.premium.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final Y3(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "select_gift"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->X0:Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Z3(F)V
    .locals 2

    iget-object v0, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->T3()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v1

    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->S3()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr v1, p0

    iget-object p0, v0, Lpa;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150419

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "EXTRA_MODE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lvb80;

    if-eqz v1, :cond_1

    check-cast p1, Lvb80;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    iget-object p1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->W0:Lkpq;

    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lesf;

    iget-object p1, p1, Lesf;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.paidstream.enabled"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lvb80;->a:Lvb80;

    goto :goto_2

    :cond_3
    sget-object p1, Lvb80;->c:Lvb80;

    :cond_4
    :goto_2
    iput-object p1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->a1:Lvb80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const-string v1, "IS_PREMIUM_HOT"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v0

    :goto_3
    iput-boolean p1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->e1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "IS_AI_TWIN"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_6
    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->f1:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->Z0:Lds8;

    invoke-virtual {v0}, Lds8;->dispose()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lme/tango/nbs/NbsFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->X0:Landroid/widget/CheckBox;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->T0:Lat60;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lc44;->z:Lc44;

    invoke-virtual {v0, v1}, Lat60;->a(Lc44;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->g1:Lqb80;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y3()Ldrx;

    move-result-object v0

    invoke-interface {v0}, Ldrx;->a()Ldyb;

    move-result-object v0

    iget-object v2, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->S0:Lr950;

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {v0, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v0

    new-instance v1, Lxb80;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxb80;-><init>(Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;I)V

    new-instance v2, Luxv;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Le770;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Le770;-><init>(I)V

    new-instance v3, Luxv;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lkhb;->u:Lual;

    invoke-virtual {v0, v2, v3, v1}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->Z0:Lds8;

    invoke-virtual {p0, v0}, Lds8;->a(Lmtg;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lme/tango/nbs/NbsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of v0, p1, Llx4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llx4;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    if-nez p2, :cond_7

    iget-object p1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->a1:Lvb80;

    sget-object p2, Lvb80;->a:Lvb80;

    const/4 v0, 0x0

    sget-object v7, Ldd9;->b:Ldd9;

    sget-object v6, Lfd9;->b:Lfd9;

    if-ne p1, p2, :cond_6

    iget-boolean p1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->e1:Z

    if-eqz p1, :cond_2

    sget-object p1, Lmxz;->c:Lmxz;

    goto :goto_1

    :cond_2
    sget-object p1, Llxz;->c:Llxz;

    :goto_1
    iget-object p2, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->V0:Lflm;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    sget-object v2, Ly4h;->d:Ly4h;

    invoke-virtual {p2, p1, v2, v1}, Lflm;->a(Lqxz;La5h;Ljava/lang/String;)Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    move-result-object v4

    const p1, 0x7f141b9d

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "select_gift"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lme/tango/nbs/NbsFragment;->V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V

    iget-object p0, v2, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lpa;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const p2, 0x7f0e00cb

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/widget/CheckBox;

    :cond_4
    iput-object v1, v2, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->X0:Landroid/widget/CheckBox;

    iget-object p0, v2, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lpa;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    move-object v2, p0

    new-instance v4, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {v4}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;-><init>()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p2, "EXTRA_MODE"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "live_party_broadcasters_invited"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p0, 0x7f141b9e

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "select_invitee"

    invoke-static/range {v2 .. v7}, Lme/tango/nbs/NbsFragment;->V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V

    goto :goto_3

    :cond_7
    move-object v2, p0

    :cond_8
    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    new-instance p2, Lfv10;

    const/16 v0, 0xf

    invoke-direct {p2, v2, v0}, Lfv10;-><init>(Ljava/lang/Object;I)V

    const-string v0, "pick_gift"

    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method
