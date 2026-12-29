.class public final Lk400;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll400;


# direct methods
.method public synthetic constructor <init>(Ll400;I)V
    .locals 0

    iput p2, p0, Lk400;->a:I

    iput-object p1, p0, Lk400;->b:Ll400;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lk400;->a:I

    iget-object p0, p0, Lk400;->b:Ll400;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lj400;

    sget-object p2, Ll400;->j:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "observePipState: collect = "

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Ll400;->a:Landroidx/fragment/app/Fragment;

    const-string v0, "Tag.Fragment.PipState"

    const/4 v1, 0x0

    const v2, 0x10a0001

    const/high16 v4, 0x10a0000

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-static {v5, v5}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    iget v6, p0, Ll400;->b:I

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentContainerView;

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    if-nez p2, :cond_3

    iget-object p0, p0, Ll400;->d:Lwfx;

    new-instance p1, Lwnx;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lwnx;-><init>(I)V

    invoke-interface {p0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v5, v4, v2, v1, v1}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iget-object p0, p0, Ll400;->c:Lekx;

    instance-of v1, p1, Ld400;

    const-string v2, "PipSimpleStateFragment.AvatarUrl"

    if-eqz v1, :cond_4

    check-cast p1, Ld400;

    iget-object p0, p1, Ld400;->a:Ljava/lang/String;

    new-instance p1, Lme/tango/feature/pip/ui/presentation/state/audio/PipAudioOnlyStateFragment;

    invoke-direct {p1}, Lme/tango/feature/pip/ui/presentation/state/audio/PipAudioOnlyStateFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_4
    instance-of v1, p1, Le400;

    if-eqz v1, :cond_5

    check-cast p1, Le400;

    iget-object p0, p1, Le400;->a:Ljava/lang/String;

    new-instance p1, Lme/tango/feature/pip/ui/presentation/state/ended/PipEndedStateFragment;

    invoke-direct {p1}, Lme/tango/feature/pip/ui/presentation/state/ended/PipEndedStateFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_5
    instance-of v1, p1, Lf400;

    if-eqz v1, :cond_6

    check-cast p1, Lf400;

    iget-object p0, p1, Lf400;->a:Ljava/lang/String;

    new-instance p1, Lme/tango/feature/pip/ui/presentation/state/kicked/PipKickedStateFragment;

    invoke-direct {p1}, Lme/tango/feature/pip/ui/presentation/state/kicked/PipKickedStateFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_6
    instance-of v1, p1, Lh400;

    if-eqz v1, :cond_7

    check-cast p1, Lh400;

    iget-object p0, p1, Lh400;->a:Ljava/lang/String;

    new-instance p1, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;

    invoke-direct {p1}, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    instance-of v1, p1, Li400;

    if-eqz v1, :cond_8

    check-cast p1, Li400;

    iget-object p0, p1, Li400;->a:Ljava/lang/String;

    iget-object v1, p1, Li400;->b:Ljava/lang/String;

    iget-object v2, p1, Li400;->c:Ljava/lang/Integer;

    iget-boolean p1, p1, Li400;->d:Z

    new-instance v3, Lme/tango/feature/pip/ui/presentation/state/upgraded/PipUpgradedStateFragment;

    invoke-direct {v3}, Lme/tango/feature/pip/ui/presentation/state/upgraded/PipUpgradedStateFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "PipUpgradedStateFragment.AvatarUrl"

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "PipUpgradedStateFragment.GiftPrice"

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "PipUpgradedStateFragment.UserName"

    invoke-direct {v2, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v6, "PipUpgradedStateFragment.IsPremiumHot"

    invoke-direct {p1, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object p1, v3

    goto :goto_2

    :cond_8
    instance-of v1, p1, Lg400;

    if-eqz v1, :cond_9

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lwmx;

    check-cast p1, Lg400;

    iget-object p1, p1, Lg400;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwMiniFragment;

    invoke-direct {p0}, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwMiniFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "STREAM_COVER_URL"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object p1, p0

    :goto_2
    invoke-virtual {v5, p2, p1, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->f()V

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {p1, v4, v2, v1, v1}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()V

    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Ll400;->e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, La730;->b:La730;

    invoke-virtual {p0, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
