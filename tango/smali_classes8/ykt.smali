.class public final Lykt;
.super Loa0;
.source "SourceFile"


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroid/content/Context;II)V
    .locals 0

    iput p4, p0, Lykt;->t:I

    iput-object p1, p0, Lykt;->u:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1}, Loa0;-><init>(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final i(Loa0;)V
    .locals 2

    iget v0, p0, Lykt;->t:I

    const v1, 0x7f0402ab

    iget-object p0, p0, Lykt;->u:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p1, p0}, Lo9h;->b(Landroid/app/Dialog;I)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p1, p0}, Lo9h;->b(Landroid/app/Dialog;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
