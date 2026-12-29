.class public final Lnjf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/y;)V
    .locals 2

    new-instance v0, Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;-><init>()V

    const-string v1, "ResellerListBottomSheetFragment"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
