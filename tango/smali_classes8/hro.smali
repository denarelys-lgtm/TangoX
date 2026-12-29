.class public final Lhro;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lzsz;Landroidx/fragment/app/y;)V
    .locals 3

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    invoke-direct {v0}, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;-><init>()V

    iget-object p0, p0, Lzsz;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "flow_type"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p0, 0x7f0b0f81

    const-string v1, "PhoneRegistrationFragmentV2"

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v0, v1, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public static b(ILandroidx/fragment/app/y;Z)V
    .locals 3

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v0, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;

    invoke-direct {v0}, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_time_limit_exceeded_arg"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "RegistrationBlockedDialogFragment"

    invoke-virtual {p1, p0, v0, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
