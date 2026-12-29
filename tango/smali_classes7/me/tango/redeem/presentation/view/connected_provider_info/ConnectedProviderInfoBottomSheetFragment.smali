.class public final Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Ltqk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Ltqk;",
        "Lkhc0;",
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


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

.field public T0:Lodx;

.field public U0:Lpld;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ln69;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ln69;-><init>(Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Ln69;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln69;-><init>(Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->V0:Lkotlin/Lazy;

    new-instance v0, Ln69;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln69;-><init>(Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->W0:Lkotlin/Lazy;

    new-instance v0, Ln69;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ln69;-><init>(Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->X0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->T0:Lodx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "ConnectedProviderInfoArgHolder.Key"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lm69;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lm69;->a:Lzf30;

    iget-object p0, p0, Lzf30;->c:Lbh30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lefb;

    invoke-interface {p0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ConnectedProviderInfoArgHolder is required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lpo50;->b:Lpo50;

    return-object p0
.end method

.method public final S3()I
    .locals 0

    const p0, 0x7f0e017a

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ltqk;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr79;

    const/16 v1, 0x56

    invoke-virtual {p1, v1, v0}, Ltqk;->X(ILjava/lang/Object;)Z

    iget-object v0, p1, Ltqk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La79;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v1, Lj220;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lj220;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v0, p1, Ltqk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->W0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly69;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v1, Lw69;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lw69;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p1, p1, Ltqk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu69;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v0, Lb84;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb84;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr79;

    iget-object v0, p1, Lr79;->Z0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v4, Lo69;

    invoke-direct {v4, p0, v3}, Lo69;-><init>(Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;I)V

    invoke-static {v0, v2, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lr79;->b1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v2, Lo69;

    invoke-direct {v2, p0, v1}, Lo69;-><init>(Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;I)V

    invoke-static {p1, v0, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp19;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final Y3()V
    .locals 2

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object v0

    check-cast v0, Ltqk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltqk;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p0

    check-cast p0, Ltqk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltqk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_1
    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->w3:Lwn50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
