.class public final Ljx4;
.super Lex4;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljx4;->b:I

    iput-object p1, p0, Ljx4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;F)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    iget p1, p0, Ljx4;->b:I

    iget-object p0, p0, Ljx4;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;

    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->Q0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->R0:Lei4;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->X3()V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/nbs/NbsFragment;

    invoke-virtual {p0, p2}, Lme/tango/nbs/NbsFragment;->Z3(F)V

    invoke-virtual {p0, p2}, Lme/tango/nbs/NbsFragment;->W3(F)V

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;

    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->Q0:Lei4;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    :goto_0
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 2

    iget p1, p0, Ljx4;->b:I

    const/4 v0, 0x5

    iget-object p0, p0, Ljx4;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;

    invoke-virtual {p0, p2}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->U3(I)V

    return-void

    :pswitch_0
    if-ne p2, v0, :cond_0

    check-cast p0, Lme/tango/nbs/NbsFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;

    if-ne p2, v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->S0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onBottomSheetStateChanged: failed to dismiss bottom sheet"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    if-ne p2, v0, :cond_2

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->access$100(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    :cond_2
    return-void

    :pswitch_3
    if-ne p2, v0, :cond_3

    check-cast p0, Llx4;

    invoke-virtual {p0}, Llx4;->cancel()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
