.class public final synthetic Lei4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lei4;->a:I

    iput-object p1, p0, Lei4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget v0, p0, Lei4;->a:I

    iget-object p0, p0, Lei4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcag0;

    iget-object p0, p0, Lcag0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;

    sget-object v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->T0:Lwqs;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->X3()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    sget-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lub10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;

    sget-object v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->S0:Lwqs;

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    :goto_0
    return-void

    :pswitch_4
    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->x(I)V

    :goto_1
    return-void

    :pswitch_5
    check-cast p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    iget-object v0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->x(I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
