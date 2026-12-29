.class public final Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lbi2;",
        ">;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->T3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lbi2;",
        "Lkqs;",
        "<init>",
        "()V",
        "wjr",
        "feature_tango_cards_compileReleaseKotlin"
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
.field public final R0:Ljava/lang/String;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lb6w;

.field public U0:Lwjr;

.field public V0:Llq10;

.field public W0:Lkpq;

.field public final X0:Ldj2;

.field public Y0:Lyi2;

.field public Z0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    const-string v0, "AuctionBroadcasterTangoCardBottomSheet (TANGO_CARD)"

    iput-object v0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->R0:Ljava/lang/String;

    invoke-static {p0}, Li5n;->l(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->S0:Lkotlin/Lazy;

    new-instance v0, Ldj2;

    invoke-direct {v0}, Ldj2;-><init>()V

    iput-object v0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->X0:Ldj2;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0061

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lbi2;

    new-instance v0, Lyi2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lci2;

    const/4 p2, 0x0

    invoke-direct {v2, p0, p2}, Lci2;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->W0:Lkpq;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0xd4

    invoke-direct/range {v0 .. v5}, Lyi2;-><init>(Landroid/view/LayoutInflater;Lg96;Lkpq;ZI)V

    iput-object v0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->Y0:Lyi2;

    iget-object v0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql2;

    iget-object v1, p1, Lbi2;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->Y0:Lyi2;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lql2;->m1:Z

    iput-boolean p2, v0, Lql2;->l1:Z

    iget-object p2, v0, Lql2;->r1:Llz60;

    new-instance v2, Lt;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v6, v3}, Lt;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lftj;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p2, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    invoke-static {v3, p2}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance p2, Lel2;

    iget-object v2, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->V0:Llq10;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2, v6, v1}, Lel2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p2}, Lql2;->G2(Lel2;)V

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lnds;->o(Landroid/view/View;I)V

    iget-object p0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->T0:Lb6w;

    if-eqz p0, :cond_2

    move-object v6, p0

    :cond_2
    sget-object p0, Lch2;->b:Lch2;

    invoke-virtual {v6, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final V3(I)V
    .locals 2

    invoke-super {p0, p1}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->V3(I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->X0:Ldj2;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Ldj2;->a:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Ldj2;->a:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "nft_bc_info"

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldj2;->a:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->R0:Ljava/lang/String;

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

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->T0:Lb6w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->Z0:Z

    if-eqz v1, :cond_1

    sget-object v1, Lch2;->c:Lch2;

    goto :goto_1

    :cond_1
    sget-object v1, Lch2;->a:Lch2;

    :goto_1
    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-super {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->onDestroyView()V

    return-void
.end method
