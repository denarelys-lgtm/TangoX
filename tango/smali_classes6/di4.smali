.class public final synthetic Ldi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldi4;->a:I

    iput-object p1, p0, Ldi4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, Ldi4;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const v3, 0x7f0b05da

    iget-object p0, p0, Ldi4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;->a(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    check-cast p0, Lt51;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;->a(Lt51;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;

    invoke-virtual {p0, p1}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->V3(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    check-cast p0, Loa0;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0, v2}, Llx4;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p0, Loa0;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0, v2}, Llx4;->setCanceledOnTouchOutside(Z)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p0, Loa0;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0, v2}, Llx4;->setCanceledOnTouchOutside(Z)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p0, Loa0;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0, v2}, Llx4;->setCanceledOnTouchOutside(Z)V

    :cond_3
    return-void

    :pswitch_6
    check-cast p0, Loa0;

    sget-object p1, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->Q0:Lf0c;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_4
    return-void

    :pswitch_7
    check-cast p0, Loa0;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    invoke-virtual {p0, v3}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0, v2}, Llx4;->setCanceledOnTouchOutside(Z)V

    :cond_5
    return-void

    :pswitch_8
    check-cast p0, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;

    iget-object p0, p0, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;->q0:Lmca;

    if-eqz p0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    return-void

    :pswitch_9
    check-cast p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_7
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_8
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_2

    :cond_9
    move-object p0, p1

    :goto_2
    instance-of v0, p0, Ln1a;

    if-eqz v0, :cond_a

    check-cast p0, Ln1a;

    goto :goto_3

    :cond_a
    move-object p0, p1

    :goto_3
    if-eqz p0, :cond_c

    iget-object p0, p0, Ln1a;->a:Ll1a;

    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_b

    move-object p1, p0

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_b
    if-eqz p1, :cond_c

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_c
    return-void

    :pswitch_a
    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;

    invoke-virtual {p0, p1}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->T3(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;

    invoke-virtual {p0, p1}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->V3(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_c
    check-cast p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    invoke-virtual {p0, p1}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->W3(Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
