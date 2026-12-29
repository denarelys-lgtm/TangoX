.class public final Lh1e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lwgc;Lvgc;)Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;
    .locals 3

    new-instance v0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    invoke-direct {v0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "date_birth_selection_arg"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->S0:Lvgc;

    return-object v0
.end method
