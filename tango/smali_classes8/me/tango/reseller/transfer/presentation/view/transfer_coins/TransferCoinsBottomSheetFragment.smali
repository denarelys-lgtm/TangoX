.class public final Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lf1l;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lf1l;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_reseller-transfer_presentation_compileReleaseKotlin"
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

.field public S0:Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lawa0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    sget-object p0, Lpo50;->w:Lpo50;

    return-object p0
.end method

.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0257

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lf1l;

    iget-object p2, p0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrc0;

    const/16 v1, 0xcc

    invoke-virtual {p1, v1, v0}, Lf1l;->X(ILjava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwrc0;

    iget-object p1, p1, Lwrc0;->n1:Lh530;

    new-instance v0, Ljrc0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljrc0;-><init>(Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;I)V

    invoke-static {p1, p0, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwrc0;

    iget-object p1, p1, Lwrc0;->t1:Lh530;

    new-instance v0, Ljrc0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljrc0;-><init>(Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;I)V

    invoke-static {p1, p0, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwrc0;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p2

    check-cast p2, Lf1l;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lf1l;->v:Lgpq;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lwrc0;->l1:Lh530;

    new-instance v0, Lc4a0;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p0, p2, Lgpq;->u:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object p1

    new-instance v0, Lhrc0;

    invoke-direct {v0, p2}, Lhrc0;-><init>(Lgpq;)V

    invoke-static {v0, p1}, Lv52;->p(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->q4:Lwn50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150815

    return p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrc0;

    iget-boolean v1, v0, Lwrc0;->x1:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lwrc0;->p1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lqrc0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lwrc0;->W0:Lmjf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "transfer_coin_refused"

    const/16 v1, 0xe

    invoke-static {v1, v0, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;->S0:Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;->k:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onDismissed()"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
