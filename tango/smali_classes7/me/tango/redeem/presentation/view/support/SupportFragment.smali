.class public final Lme/tango/redeem/presentation/view/support/SupportFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lo0l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/support/SupportFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lo0l;",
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

.field public S0:Lodx;

.field public T0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw490;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/support/SupportFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e024c

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lo0l;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/support/SupportFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkea0;

    invoke-virtual {p1, v0}, Lo0l;->e0(Lkea0;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkea0;

    iget-object p1, p1, Lkea0;->a1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lc4a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc4a0;-><init>(Ljava/lang/Object;I)V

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

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lwn50;->o3:Lwn50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "Key.IssueAction"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ltdd0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltdd0;->a()Lzf30;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lzf30;->c:Lbh30;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lme/tango/redeem/presentation/view/support/SupportFragment;->S0:Lodx;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lefb;

    invoke-interface {v1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lefb;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lpo50;->b:Lpo50;

    :goto_1
    invoke-static {v0, p0}, Ln4c;->g(Lln50;Lno50;)V

    return-void
.end method
