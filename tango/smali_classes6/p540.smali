.class public final synthetic Lp540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lp540;->a:I

    iput-object p1, p0, Lp540;->b:Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lp540;->a:I

    const-string v0, "FRAGMENT_RESULT_SUCCESS"

    const-string v1, "RemoveFamilyMemberBottomSheetFragment"

    iget-object p0, p0, Lp540;->b:Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;->S0:Llti;

    if-eqz p1, :cond_1

    iget-object p1, p1, Llti;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v4, "FAMILY_MEMBER_ID"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
