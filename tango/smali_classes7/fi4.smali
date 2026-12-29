.class public final synthetic Lfi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;I)V
    .locals 0

    iput p2, p0, Lfi4;->a:I

    iput-object p1, p0, Lfi4;->b:Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lfi4;->a:I

    iget-object p0, p0, Lfi4;->b:Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->q0:Z

    iget-object p0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->q0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
