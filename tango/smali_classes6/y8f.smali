.class public final Ly8f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ly8f;->a:I

    iput-object p1, p0, Ly8f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/y;
    .locals 1

    iget v0, p0, Ly8f;->a:I

    iget-object p0, p0, Ly8f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lp0e;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    iget v0, p0, Ly8f;->a:I

    iget-object p0, p0, Ly8f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lp0e;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcmm;
    .locals 1

    iget v0, p0, Ly8f;->a:I

    iget-object p0, p0, Ly8f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcmm;

    if-eqz v0, :cond_0

    check-cast p0, Lcmm;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lp0e;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/app/Activity;
    .locals 1

    iget v0, p0, Ly8f;->a:I

    iget-object p0, p0, Ly8f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lp0e;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lj5r;
    .locals 1

    iget v0, p0, Ly8f;->a:I

    iget-object p0, p0, Ly8f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lp0e;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Landroidx/fragment/app/y;
    .locals 1

    iget v0, p0, Ly8f;->a:I

    iget-object p0, p0, Ly8f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lp0e;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
