.class public final Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lrpk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->S3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lrpk;",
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
.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw490;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e0161

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lrpk;

    iget-object p2, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz90;

    invoke-virtual {p1, v0}, Lrpk;->h0(Lyz90;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    invoke-virtual {p1, v0}, Lrpk;->e0(Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyz90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "streamer_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p1, Lyz90;->X0:Ljava/lang/String;

    new-instance v0, Lsk90;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p1, Lyz90;->W0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Leg70;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;

    const-string v4, "onSubscriptionPurchase"

    const-string v5, "onSubscriptionPurchase(Lme/tango/subscriptions/presentation/dialog/models/SubscriptionPurchase;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lsgu;

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void

    :cond_0
    const-string p0, "Missing streamer ID"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    new-instance p1, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f040aa7

    invoke-static {p0, v1}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {p1, v0, p0}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
