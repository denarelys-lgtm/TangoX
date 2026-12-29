.class public Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f140b9a

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "args_msg"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    new-instance p1, Ls51;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Ls51;-><init>(Landroid/content/Context;)V

    const v1, 0x108009b

    invoke-virtual {p1, v1}, Ls51;->setIcon(I)Ls51;

    move-result-object p1

    invoke-virtual {p1, v0}, Ls51;->setMessage(I)Ls51;

    move-result-object p1

    new-instance v0, Lt3d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt3d0;-><init>(Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;I)V

    const v2, 0x7f1412e5

    invoke-virtual {p1, v2, v0}, Ls51;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;

    move-result-object p1

    new-instance v0, Lt3d0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lt3d0;-><init>(Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;I)V

    const p0, 0x7f141266

    invoke-virtual {p1, p0, v0}, Ls51;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;

    move-result-object p0

    invoke-virtual {p0, v1}, Ls51;->setCancelable(Z)Ls51;

    move-result-object p0

    invoke-virtual {p0}, Ls51;->create()Lt51;

    move-result-object p0

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Li16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
