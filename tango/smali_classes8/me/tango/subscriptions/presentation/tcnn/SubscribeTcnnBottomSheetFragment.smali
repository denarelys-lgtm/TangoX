.class public final Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Le0l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Le0l;",
        "<init>",
        "()V",
        "feature_subscriptions_presentation_compileReleaseKotlin"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw490;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0244

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 1

    check-cast p1, Le0l;

    iget-object p0, p0, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liy90;

    const/16 v0, 0x56

    invoke-virtual {p1, v0, p2}, Le0l;->X(ILjava/lang/Object;)Z

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy90;

    const/16 p2, 0x77

    invoke-virtual {p1, p2, p0}, Le0l;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15056c

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liy90;

    iget-object p2, p2, Liy90;->j1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lou5;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liy90;

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method
