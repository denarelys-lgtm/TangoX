.class public final Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lx0l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lx0l;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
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
.field public static final synthetic Z0:I


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Lkpq;

.field public W0:Lkpq;

.field public X0:Lkpq;

.field public final Y0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfkc0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfkc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Lfkc0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfkc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->Y0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 6

    const p0, 0x7f0e0252

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b04a8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lme/tango/widget/ProgressButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b05d8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b106d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v4, :cond_0

    const p1, 0x7f0b1438

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b1463

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    new-instance v0, Lx0l;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v5}, Lx0l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/ProgressButton;Landroid/widget/TextView;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V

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
    .locals 7

    check-cast p1, Lx0l;

    iget-object p2, p1, Lx0l;->b:Lme/tango/widget/ProgressButton;

    new-instance v0, Lswz;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lx0l;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldkc0;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Lx0l;->d:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p1}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqkc0;

    iget-object v0, p2, Lqkc0;->X0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lgkc0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgkc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v0, p2, Lqkc0;->Z0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lgkc0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgkc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v0, p2, Lqkc0;->b1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lgkc0;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lgkc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p2, Lqkc0;->d1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lgkc0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgkc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkc0;

    iget-object p1, p0, Lqkc0;->W0:Lef80;

    iget-object p2, p0, Lqkc0;->U0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onActive"

    invoke-static {v1, v0, p2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lokc0;->a:Lokc0;

    invoke-virtual {p1, v6, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lqkc0;->R0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvwf;

    iget-object p0, p0, Lqkc0;->V0:Lekc0;

    iget-object p0, p0, Lekc0;->a:Limc0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Limc0;->f:Lqmc0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    if-eq p2, v3, :cond_3

    if-eq p2, v4, :cond_3

    if-eq p2, v2, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    new-instance p2, Lhkc0;

    invoke-direct {p2, p0}, Lhkc0;-><init>(Limc0;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    new-instance p2, Lkkc0;

    invoke-direct {p2, p0}, Lkkc0;-><init>(Limc0;)V

    goto :goto_0

    :cond_3
    new-instance p2, Ljkc0;

    invoke-direct {p2, p0}, Ljkc0;-><init>(Limc0;)V

    goto :goto_0

    :cond_4
    new-instance p2, Likc0;

    invoke-direct {p2, p0}, Likc0;-><init>(Limc0;)V

    :goto_0
    new-instance p0, Lnkc0;

    invoke-direct {p0, p2}, Lnkc0;-><init>(Llkc0;)V

    invoke-virtual {p1, v6, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
