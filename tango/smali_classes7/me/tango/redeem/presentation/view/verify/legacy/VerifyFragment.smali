.class public final Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lw1l;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->d3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lw1l;",
        "<init>",
        "()V",
        "d7m",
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
.field public static final V0:Lwqs;


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lkpq;

.field public final T0:Lkotlin/Lazy;

.field public U0:Ld7m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "VerifyFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Li7e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li7e0;-><init>(Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Li7e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li7e0;-><init>(Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e025b

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lw1l;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8e0;

    invoke-virtual {p1, v0}, Lw1l;->e0(Lm8e0;)V

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p1

    check-cast p1, Lw1l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw1l;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8e0;

    iget-object p2, p1, Lm8e0;->b1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lj7e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj7e0;-><init>(Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lm8e0;->l1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lj7e0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj7e0;-><init>(Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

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
