.class public final Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;
.super Lme/tango/presentation/ui/ViewBindingDialogFragment;
.source "SourceFile"

# interfaces
.implements Luf4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingDialogFragment<",
        "Lgwk;",
        ">;",
        "Luf4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;",
        "Lme/tango/presentation/ui/ViewBindingDialogFragment;",
        "Lgwk;",
        "Luf4;",
        "<init>",
        "()V",
        "feature_multiplayer-games_presentation_compileReleaseKotlin"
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
.field public static final S0:Lwqs;


# instance fields
.field public P0:Llq10;

.field public Q0:Lkpq;

.field public R0:Lkotlin/jvm/functions/Function0;

.field public r0:Lmf4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "MultiplayerGamesResultFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1(Llzm;Lcf4;Ljava/lang/String;)V
    .locals 3

    sget-object p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->S0:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onBigAnimationStart"

    invoke-static {v0, p3, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcf4;->b()F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    sub-float/2addr p1, p2

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance p3, Ljq8;

    invoke-direct {p3, p1, p0, v2}, Ljq8;-><init>(FLme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final N3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 9

    const p0, 0x7f0e01ed

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b075c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const p1, 0x7f0b0834

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b083d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b083e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const p1, 0x7f0b083f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b0840

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v1, Lgwk;

    move-object v2, p0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Lgwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final O3(Lbpe0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lgwk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "key_game_prize_pool"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    iget-object p2, p1, Lgwk;->g:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v1, Ljzv;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v1, Lfxt;

    const/16 v4, 0x13

    invoke-direct {v1, p0, v2, v4}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->r0:Lmf4;

    if-eqz p2, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v4, Loc2;

    if-lez v0, :cond_2

    const-string p2, "https://resources.tango.me/Game/animation/ludo_result_coins_2.zip"

    goto :goto_1

    :cond_2
    const-string p2, "https://resources.tango.me/Game/animation/ludo_result_confetti_2.zip"

    :goto_1
    invoke-direct {v4, p2, v2, v2, v2}, Loc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lspm;)V

    iget-object v6, p1, Lgwk;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    new-instance v7, Lnto;

    invoke-direct {v7, p1}, Lnto;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual/range {v3 .. v8}, Lmf4;->c(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1503f2

    return p0
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->R0:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Lme/tango/presentation/ui/ViewBindingDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->R0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final q2(Llzm;)V
    .locals 4

    sget-object p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->S0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onBigAnimationEnd"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
