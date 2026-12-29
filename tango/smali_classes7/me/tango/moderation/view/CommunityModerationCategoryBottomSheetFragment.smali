.class public final Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lbh8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lbh8;",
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
.field public R0:Li8s;

.field public final S0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e00d1

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lbh8;

    iget-object p2, p0, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch8;

    invoke-virtual {p1, v0}, Lbh8;->h0(Lch8;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch8;

    invoke-virtual {p1, v0}, Lbh8;->e0(Lch8;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lch8;

    iget-object p2, p2, Lch8;->X0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lqb6;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lqb6;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lid;

    const/16 v3, 0x8

    invoke-direct {p0, v1, v3}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p0}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    new-instance p2, Lue5;

    invoke-direct {p2, p1, v2}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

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
