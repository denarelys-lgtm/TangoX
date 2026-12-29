.class public final Lhi4;
.super Lex4;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic e:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;I)V
    .locals 0

    iput p4, p0, Lhi4;->b:I

    iput-object p1, p0, Lhi4;->c:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lhi4;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p3, p0, Lhi4;->e:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 2

    iget p1, p0, Lhi4;->b:I

    iget-object v0, p0, Lhi4;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, p0, Lhi4;->c:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lhi4;->e:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast v0, Lei4;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->x(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast v0, Lei4;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object p1, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->x(I)V

    :goto_1
    invoke-virtual {p0, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->U3(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 0

    iget p1, p0, Lhi4;->b:I

    iget-object p0, p0, Lhi4;->e:Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    iget-boolean p1, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->q0:Z

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->W3()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "BindingComponentDependenciesBottomSheetDialogFragment"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    invoke-virtual {p0, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->V3(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
