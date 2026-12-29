.class public final Lc390;
.super Lex4;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final synthetic c:Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc390;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object p2, p0, Lc390;->c:Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 3

    iget-object p1, p0, Lc390;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p1

    const/4 p2, 0x1

    iget-object p0, p0, Lc390;->c:Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    const/4 v0, 0x0

    const-wide/16 v1, 0x96

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z0:Lwqs;

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lftk;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lftk;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance p2, Lf33;

    invoke-direct {p2}, Lf33;-><init>()V

    invoke-virtual {p2, v1, v2}, Lcuc0;->W(J)V

    invoke-virtual {p2, v0}, Lcuc0;->Y(I)V

    invoke-static {p1, p2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object p1, p0, Lftk;->d:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lftk;->e:Landroid/widget/ImageView;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lftk;->f:Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_1
    sget-object p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z0:Lwqs;

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lftk;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lftk;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance p2, Lf33;

    invoke-direct {p2}, Lf33;-><init>()V

    invoke-virtual {p2, v1, v2}, Lcuc0;->W(J)V

    invoke-virtual {p2, v0}, Lcuc0;->Y(I)V

    invoke-static {p1, p2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object p1, p0, Lftk;->d:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lftk;->e:Landroid/widget/ImageView;

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lftk;->f:Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_2
    sget-object p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method
