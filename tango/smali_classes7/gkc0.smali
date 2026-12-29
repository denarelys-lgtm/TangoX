.class public final Lgkc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;I)V
    .locals 0

    iput p2, p0, Lgkc0;->a:I

    iput-object p1, p0, Lgkc0;->b:Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lgkc0;->a:I

    iget-object p0, p0, Lgkc0;->b:Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcu10;

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lx0l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx0l;->b:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lz3c0;

    instance-of p2, p1, Lz3c0;

    if-eqz p2, :cond_1

    iget p1, p1, Lz3c0;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ltsw;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->V0:Lkpq;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    invoke-static {p0, p1}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Lpkc0;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lx0l;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p2, Lx0l;->d:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    instance-of v3, p1, Lokc0;

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    instance-of p2, p1, Lokc0;

    if-nez p2, :cond_7

    iget-object v3, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v3, Lx0l;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lx0l;->d:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    :cond_7
    instance-of v3, p1, Lmkc0;

    if-nez v3, :cond_e

    instance-of v3, p1, Lnkc0;

    if-eqz v3, :cond_c

    sget p2, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->Z0:I

    iget-object p2, p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldkc0;

    check-cast p1, Lnkc0;

    iget-object p1, p1, Lnkc0;->a:Llkc0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v3}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lx0l;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lx0l;->b:Lme/tango/widget/ProgressButton;

    const v3, 0x7f14059b

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lx0l;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lx0l;->b:Lme/tango/widget/ProgressButton;

    invoke-virtual {p1}, Llkc0;->a()Limc0;

    move-result-object v3

    iget-boolean v3, v3, Limc0;->i:Z

    if-eqz v3, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p1}, Llkc0;->a()Limc0;

    move-result-object p1

    iget-object p1, p1, Limc0;->o:Lug30;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->X0:Lkpq;

    if-eqz p2, :cond_b

    move-object v0, p2

    :cond_b
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvde;

    invoke-virtual {p2, p1}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lx0l;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lx0l;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    if-eqz p2, :cond_d

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lx0l;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lx0l;->d:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {p0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    goto :goto_3

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
