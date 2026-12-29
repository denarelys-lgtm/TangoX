.class public final Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lxrk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lxrk;",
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

.field public S0:Lzpg;

.field public T0:Lodx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljqg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0190

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lxrk;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqg;

    const/16 v1, 0x56

    invoke-virtual {p1, v1, v0}, Lxrk;->X(ILjava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liqg;

    iget-object p1, p1, Liqg;->d1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lp0g;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lp0g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqg;

    iget-object p1, p0, Liqg;->W0:Lef80;

    iget-object p2, p0, Liqg;->R0:Ljk40;

    iget-object v0, p0, Liqg;->V0:Lzf30;

    iget-object v1, v0, Lzf30;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140805

    invoke-interface {p2, v2, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Liqg;->Y0:Lef80;

    iget-object p1, v0, Lzf30;->e:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1416fa

    invoke-interface {p2, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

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

    sget-object v0, Lwn50;->s3:Lwn50;

    :try_start_0
    iget-object v1, p0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;->T0:Lodx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "Key.RedeemProvider"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lzf30;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzf30;->c:Lbh30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lefb;

    invoke-interface {p0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lefb;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Provider is required for this fragment"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lpo50;->b:Lpo50;

    :goto_1
    invoke-static {v0, v1}, Ln4c;->g(Lln50;Lno50;)V

    return-void
.end method
