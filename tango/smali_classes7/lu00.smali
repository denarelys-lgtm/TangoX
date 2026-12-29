.class public final Llu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj00;


# instance fields
.field public final synthetic a:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;


# direct methods
.method public constructor <init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu00;->a:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 1

    iget-object p0, p0, Llu00;->a:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p0

    iget-object p0, p0, Law00;->m1:Ldqx;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()V
    .locals 5

    iget-object p0, p0, Llu00;->a:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ARG_PREMIUM_MEDIA_SELECTION_AWARE"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lmt00;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lmt00;

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3}, Lmt00;-><init>(Ljava/util/ArrayList;Lbi9;I)V

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "RK_BACK_SAVE"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object p0, p0, Llu00;->a:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p0

    iget-object v0, p0, Law00;->i1:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    instance-of v0, v0, Lvmd0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Law00;->o1:Lef80;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Law00;->m1:Ldqx;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Law00;->l1:Lkpx;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method
