.class public final Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Llj2;",
        ">;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->V3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Llj2;",
        "Lkqs;",
        "<init>",
        "()V",
        "c9s",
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

.field public U0:Lgta0;

.field public V0:Lw1e;

.field public W0:Lc9s;

.field public X0:Lkpq;

.field public Y0:Lyi2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    const-string v0, "AuctionLotFullBottomSheet (TANGO_CARD)"

    iput-object v0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->R0:Ljava/lang/String;

    invoke-static {p0}, Li5n;->l(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0062

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Llj2;

    new-instance v0, Lyi2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lkj2;

    const/4 p2, 0x0

    invoke-direct {v2, p0, p2}, Lkj2;-><init>(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;I)V

    iget-object v3, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->X0:Lkpq;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0xd4

    invoke-direct/range {v0 .. v5}, Lyi2;-><init>(Landroid/view/LayoutInflater;Lg96;Lkpq;ZI)V

    iput-object v0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->Y0:Lyi2;

    iget-object v0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql2;

    iget-object v1, p1, Llj2;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->Y0:Lyi2;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, p1, Llj2;->v:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lka;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, p1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql2;

    iget-object v1, v0, Lql2;->T0:Lgta0;

    invoke-virtual {v1}, Lgta0;->a()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    iget-object v1, v0, Lql2;->p1:Llz60;

    new-instance v4, Lop;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v0, v5}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v1, Ljl2;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v6, v5}, Ljl2;-><init>(Lql2;Lmy9;I)V

    new-instance v5, Lftj;

    invoke-direct {v5, v2, v4, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    iget-object v1, v0, Lql2;->r1:Llz60;

    goto :goto_1

    :cond_1
    new-instance v1, Lll2;

    invoke-direct {v1, v0, v6, p2}, Lll2;-><init>(Lql2;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v1, Ldqh;->a:Ldqh;

    :goto_1
    new-instance v4, Lt;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v6, v5}, Lt;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lftj;

    invoke-direct {v5, v2, v1, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    invoke-static {v5, v1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance v1, Lme4;

    sget-object v2, Lwh2;->c:Lwh2;

    sget-object v4, Luh2;->c:Luh2;

    sget-object v5, Lvh2;->c:Lvh2;

    invoke-direct {v1, v2, v4, v5}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    iput-object v1, v0, Lql2;->o1:Lme4;

    new-instance v1, Lbo;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lbo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lql2;->n1:Lu9l;

    new-instance v1, Lel2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_3

    const-string v5, "AuctionLotFullBottomSheet.USERID_ARG"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v2

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v5, "AuctionLotFullBottomSheet.CARDID_ARG"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    invoke-direct {v1, v4, v2, p2}, Lel2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lql2;->G2(Lel2;)V

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    invoke-static {p1, v3}, Lnds;->o(Landroid/view/View;I)V

    iget-object p0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->T0:Lb6w;

    if-eqz p0, :cond_5

    move-object v6, p0

    :cond_5
    sget-object p0, Lch2;->b:Lch2;

    invoke-virtual {v6, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->R0:Ljava/lang/String;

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

    iget-object v0, p0, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->T0:Lb6w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lch2;->a:Lch2;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-super {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->onDestroyView()V

    return-void
.end method
