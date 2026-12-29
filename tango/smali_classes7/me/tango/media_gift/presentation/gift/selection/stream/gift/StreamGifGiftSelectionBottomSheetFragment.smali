.class public final Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lc5y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lftk;",
        ">;",
        "Lc5y;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->p0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lftk;",
        "Lc5y;",
        "<init>",
        "()V",
        "feature_media-gift_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Lkpq;

.field public W0:Lp9u;

.field public X0:Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

.field public Y0:Ld390;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c1:Lg5b0;

    const-string v2, "StreamGifGiftSelectionBottomSheetFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lb390;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lb390;-><init>(Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->U0:Lkotlin/Lazy;

    return-void
.end method

.method public static a4(Ldg4;Lme/tango/android/biganimation/view/BigAnimationView;)V
    .locals 2

    iget-object v0, p0, Ldg4;->a:Lmq1;

    iget-object v0, v0, Lmq1;->c:Loa70;

    if-eqz v0, :cond_0

    new-instance v1, Lxf4;

    iget-object p0, p0, Ldg4;->b:Ldf4;

    invoke-direct {v1, v0, p0}, Lxf4;-><init>(Lcf4;Ldf4;)V

    new-instance p0, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p0, v1, Lxf4;->e:Landroid/graphics/PointF;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lxf4;->f:Z

    invoke-virtual {p1, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final L(Lycm;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "args"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lg42;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z3()Lf390;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljdm;->D2(Lycm;)Ll9u;

    move-result-object v4

    iget-object p1, p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->W0:Lp9u;

    if-eqz p1, :cond_0

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lg42;->a:Lve60;

    iget-object v5, v0, Lg42;->b:Lypm;

    iget-boolean v6, v0, Lg42;->c:Z

    iget-object v7, v0, Lg42;->d:Ljava/lang/String;

    iget-object v8, v0, Lg42;->e:Lzc60;

    invoke-interface/range {v2 .. v8}, Lp9u;->f0(Lve60;Ll9u;Lypm;ZLjava/lang/String;Lzc60;)V

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z3()Lf390;

    move-result-object p0

    iget-object p1, p0, Ljdm;->R0:Lo9u;

    invoke-virtual {p1, v4}, Lo9u;->a(Ll9u;)V

    iget-object p0, p0, Ljdm;->S0:Llz60;

    sget-object p1, Lidm;->a:Lidm;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "Args must be provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 8

    const p0, 0x7f0e01af

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0259

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0420

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_0

    const p1, 0x7f0b07fb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0870

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0e48

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0e4b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p1, 0x7f0b13f1

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b1433

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p2, :cond_0

    new-instance v0, Lftk;

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lftk;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lme/tango/android/biganimation/view/BigAnimationView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lftk;

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z3()Lf390;

    move-result-object p1

    iget-object v2, p1, Lf390;->U0:Lj530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lk550;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lk550;-><init>(Lj5r;Lqrj;Lmy9;Lftk;Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;)V

    const/4 p0, 0x0

    const/4 p2, 0x3

    invoke-static {p1, p0, p0, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v4, Lftk;->c:Landroid/widget/ImageButton;

    new-instance v0, Lb390;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lb390;-><init>(Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;I)V

    invoke-static {p1, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v4, Lftk;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v0, Lb390;

    const/4 v1, 0x1

    invoke-direct {v0, v5, v1}, Lb390;-><init>(Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;I)V

    invoke-static {p1, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lftk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x3f199999    # 0.59999996f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    new-instance v2, Loho;

    invoke-direct {v2, p1, v1}, Loho;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V

    invoke-static {p1, v2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    new-instance p1, Lc390;

    invoke-direct {p1, v0, v5}, Lc390;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;)V

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lex4;)V

    sget-object p1, Lykq;->a:Lykq;

    new-instance v0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-direct {v0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "search_text"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "launch_source"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->P0:Lc5y;

    iput-object v0, v5, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->X0:Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v0, v5, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->X0:Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    const-string v2, "GiphyListFragment"

    const v3, 0x7f0b07fb

    invoke-virtual {p1, v3, v0, v2, v1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {v5}, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z3()Lf390;

    move-result-object p1

    iget-object p1, p1, Ljdm;->T0:Lh530;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lop80;

    invoke-direct {v2, v0, p1, p0, v5}, Lop80;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;)V

    invoke-static {v1, p0, p0, v2, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final Z3()Lf390;
    .locals 0

    iget-object p0, p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf390;

    return-object p0
.end method

.method public final o3(Lycm;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lrvy;->q(Lycm;)Lme/tango/media_gift/presentation/PreviewDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "PreviewDialogFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Y0:Ld390;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwtg;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Y0:Ld390;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method
