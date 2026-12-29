.class public final Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lzgk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lzgk;",
        "<init>",
        "()V",
        "feature_promo_follow_core_compileReleaseKotlin"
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
.field public R0:Lu8s;

.field public final S0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lb810;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0141

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lzgk;

    iget-object p2, p0, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww10;

    invoke-virtual {p1, v0}, Lzgk;->e0(Lww10;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lww10;

    iget-object p1, p1, Lww10;->X0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Low10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsgu;

    const/16 v2, 0x9

    invoke-direct {p0, v1, v2}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lww10;

    iget-object p1, p0, Lww10;->R0:Lt70;

    sget-object p2, Lwn50;->b:Lwn50;

    iget-object p0, p0, Lww10;->S0:Lmw10;

    iget-object p2, p0, Lmw10;->b:Ljava/lang/String;

    iget-object p0, p0, Lmw10;->c:Ljava/lang/String;

    iget-object p1, p1, Lt70;->a:Lpbd0;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p2, "screen_view"

    const-string v0, "follow_bottom_sheet"

    invoke-interface {p1, p2, v0, p0}, Lpbd0;->l5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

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
