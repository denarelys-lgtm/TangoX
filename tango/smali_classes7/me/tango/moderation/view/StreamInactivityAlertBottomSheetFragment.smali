.class public final Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lr490;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->D3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lr490;",
        "<init>",
        "()V",
        "feature_moderation_compileReleaseKotlin"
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
.field public R0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final S0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw490;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e06aa

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lr490;

    iget-object p2, p0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv490;

    invoke-virtual {p1, v0}, Lr490;->e0(Lv490;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv490;

    iget-object p1, p1, Lv490;->V0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lxf70;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsgu;

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv490;

    iget-object p1, p1, Lv490;->V0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv490;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La280;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method
