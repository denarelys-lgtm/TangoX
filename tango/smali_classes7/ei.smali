.class public final Lei;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const-string v0, "DELETION_ACCOUNT_RESULT_EXTRA_KEY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lm09;

    if-eqz v0, :cond_0

    check-cast p1, Lm09;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ACCOUNT_DELETION_DATA_KEY"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;

    invoke-static {p0, v0, p1}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
