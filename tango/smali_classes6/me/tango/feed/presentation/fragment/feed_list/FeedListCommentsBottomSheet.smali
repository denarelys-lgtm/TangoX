.class public final Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lcxk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->k0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lcxk;",
        "<init>",
        "()V",
        "x0j",
        "feature_feed_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lwr10;

.field public T0:Llc40;

.field public final U0:Lkotlin/Lazy;

.field public V0:Lj130;

.field public W0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqe8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqe8;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->R0:Lkotlin/Lazy;

    new-instance v0, Lqe8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqe8;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->U0:Lkotlin/Lazy;

    iput-boolean v1, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->W0:Z

    return-void
.end method


# virtual methods
.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S3()I
    .locals 0

    const p0, 0x7f0e01ff

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lcxk;

    new-instance p2, Lj130;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object v1, p1, Lcxk;->w:Lkpe0;

    invoke-static {v0}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {p2, v2, p0}, Lj130;-><init>(Landroid/view/LayoutInflater;Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;)V

    iput-object p2, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->V0:Lj130;

    iget-object v2, p1, Lcxk;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lw0j;

    const/4 v3, 0x0

    invoke-direct {p2, p1, v3}, Lw0j;-><init>(Lcxk;I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p1, Lcxk;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v4, p2, Lza9;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast p2, Lza9;

    goto :goto_0

    :cond_0
    move-object p2, v5

    :goto_0
    const/4 v4, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x5

    iput v6, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    iget-object p2, v1, Lkpe0;->u:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v6, Ld60;

    const/4 v7, 0x7

    invoke-direct {v6, p0, v7}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, v1, Lkpe0;->v:Landroid/widget/ImageButton;

    new-instance v6, Lumd;

    const/16 v7, 0x10

    invoke-direct {v6, v7, p1, p0, p1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v6}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, v1, Lkpe0;->u:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lma0;

    const/4 v6, 0x6

    invoke-direct {v1, v6}, Lma0;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Lhy2;

    const/16 v1, 0x1b

    invoke-direct {p2, v1, p1, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance p2, Ldx;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lz0j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v5, v1}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lc1j;

    invoke-direct {v0, p0, v5, v3}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lc1j;

    invoke-direct {v0, p0, v5, v1}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lz0j;

    invoke-direct {v0, p0, p1, v5, v4}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lz0j;

    invoke-direct {v0, p0, p1, v5, v2}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lc1j;

    invoke-direct {v0, p0, v5, v4}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lc1j;

    invoke-direct {v0, p0, v5, v2}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lz0j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v5, v1}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lz0j;

    invoke-direct {v0, p0, p1, v5, v3}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final a4()Loe8;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe8;

    return-object p0
.end method

.method public final b4(Landroid/view/View;Ltjb0;)Z
    .locals 7

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0j;

    iget-object v0, v0, Lx0j;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object v1

    iget-object v1, v1, Loe8;->V0:Lnul;

    invoke-virtual {v1}, Lnul;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p2, Ltjb0;->e:Luy2;

    iget-object v1, v1, Luy2;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object v2

    iget-object v2, v2, Loe8;->V0:Lnul;

    invoke-virtual {v2}, Lnul;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object v3

    iget-boolean v3, v3, Loe8;->q1:Z

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v3, Landroid/view/ContextThemeWrapper;

    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1505b8

    invoke-direct {v4, v5, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v5, 0x7f15060f

    invoke-direct {v3, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v4, Ly000;

    const/16 v5, 0x50

    invoke-direct {v4, v3, p1, v5}, Ly000;-><init>(Landroid/view/ContextThemeWrapper;Landroid/view/View;I)V

    iget-object p1, v4, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Lqqu;

    if-nez v1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object v1

    iget-boolean v1, v1, Loe8;->q1:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7f10000b

    goto :goto_1

    :cond_2
    const v0, 0x7f10000c

    goto :goto_1

    :cond_3
    :goto_0
    const v0, 0x7f10000d

    :goto_1
    new-instance v1, Lqda0;

    invoke-direct {v1, v3}, Lqda0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, p1}, Lqda0;->inflate(ILandroid/view/Menu;)V

    new-instance v0, Lhy2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0, p2}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lqqu;->s:Z

    iput-object v0, v4, Ly000;->e:Ljava/lang/Object;

    iget-object p1, v4, Ly000;->d:Ljava/lang/Object;

    check-cast p1, Lisu;

    invoke-virtual {p1}, Lisu;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    return p0

    :cond_4
    iget-object p2, p1, Lisu;->e:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p1, v2, v2, v2, v2}, Lisu;->d(IIZZ)V

    return p0

    :cond_5
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2
.end method

.method public final c4(Ltjb0;)V
    .locals 6

    iget-object p1, p1, Ltjb0;->e:Luy2;

    iget-object v1, p1, Luy2;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->S0:Lwr10;

    if-eqz p0, :cond_0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v3, Lgfy;->s:Lgfy;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :cond_1
    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150478

    return p0
.end method
