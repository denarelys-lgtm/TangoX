.class public final synthetic Lt3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;I)V
    .locals 0

    iput p2, p0, Lt3d0;->a:I

    iput-object p1, p0, Lt3d0;->b:Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lt3d0;->a:I

    iget-object p0, p0, Lt3d0;->b:Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Li16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Li16;

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    invoke-virtual {p0}, Lor5;->I2()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
