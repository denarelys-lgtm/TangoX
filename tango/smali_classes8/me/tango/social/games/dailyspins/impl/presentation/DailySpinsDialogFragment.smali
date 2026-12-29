.class public final Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "Lkhc0;",
        "<init>",
        "()V",
        "Lh5c;",
        "state",
        "feature_social-games_daily-spins_impl_compileReleaseKotlin"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwra;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "extra_source"

    const-class v1, Lb4c;

    invoke-static {p0, v0, v1}, Lh5n;->k0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lb4c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lefb;

    if-nez p0, :cond_1

    sget-object p0, Lb4c;->b:Lb4c;

    :cond_1
    iget-object p0, p0, Lb4c;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final N3()Lo5c;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5c;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->U4:Lwn50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150761

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object v0

    invoke-virtual {v0}, Lo5c;->E2()V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object p1

    iget-object p1, p1, Lo5c;->d1:Los6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    sget-object p3, Lh4r;->a:Lh4r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v0, Lx7a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1, p0}, Lx7a;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x6

    invoke-direct {p1, p2, v1, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcqe0;->a:Lcqe0;

    invoke-virtual {p1, p2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance p2, Laua;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Laua;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, 0x69f31d99

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x7

    invoke-static {p1, v1, p0, p2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "daily_spins_dialog_closed"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo5c;->Y0:Z

    invoke-virtual {p0}, Lo5c;->F2()V

    return-void
.end method
