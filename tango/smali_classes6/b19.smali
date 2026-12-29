.class public final Lb19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lb19;->a:I

    iput-object p1, p0, Lb19;->b:Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lb19;->a:I

    iget-object p0, p0, Lb19;->b:Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lxvw;

    instance-of p2, p1, Lprw;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->V0:Lkpq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le19;

    check-cast p1, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    iget-object p1, p1, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lrrw;

    if-eqz p2, :cond_5

    check-cast p1, Lrrw;

    iget-boolean p1, p1, Lrrw;->a:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    sget p1, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->W0:I

    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Lork;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lork;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lcx;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lork;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lork;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, Lcu10;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lork;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lork;->c:Lme/tango/widget/ProgressButton;

    const v1, 0x7f141d7b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0, v0, v0}, Ln2r;->s(Lme/tango/widget/ProgressButton;Lcu10;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lh4c0;

    if-eqz p1, :cond_7

    iget p1, p1, Lh4c0;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
