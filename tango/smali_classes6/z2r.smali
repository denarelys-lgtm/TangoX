.class public final Lz2r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lec9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Lgaa;)V
    .locals 2

    new-instance p0, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "country_picker_args"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "CountryPickerBottomSheetFragment"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
