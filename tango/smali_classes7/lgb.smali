.class public final Llgb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llgb;Landroidx/fragment/app/y;)V
    .locals 3

    sget-object v0, Lkgb;->a:Lkgb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    invoke-direct {p0}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "COMPLETE_GOAL_MODE_ARG"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CustomiseProfileDialogFragment.TAG"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
