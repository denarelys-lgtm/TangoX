.class public final Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lfx4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lawk;",
        ">;",
        "Lfx4;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->K2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lawk;",
        "Lfx4;",
        "<init>",
        "()V",
        "feature_multistream_invitation_presentation_compileReleaseKotlin"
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
.field public P0:Lkpq;

.field public final Q0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lsuv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Luuv;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Luuv;-><init>(Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Luuv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luuv;-><init>(Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    sget p0, Lawk;->B:I

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p0, 0x0

    const v0, 0x7f0e01e7

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p0

    check-cast p0, Lawk;

    return-object p0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lawk;

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->M3()Lbvv;

    move-result-object p2

    invoke-virtual {p1, p2}, Lawk;->e0(Lbvv;)V

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->M3()Lbvv;

    move-result-object p2

    invoke-virtual {p1, p2}, Lawk;->h0(Lbvv;)V

    iget-object p2, p1, Lawk;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v0, p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9a;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->M3()Lbvv;

    move-result-object p2

    iget-object p2, p2, Lbvv;->U0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lvuv;

    invoke-direct {v1, p0, v3}, Lvuv;-><init>(Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;I)V

    new-instance v4, Lzkn;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v4}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->M3()Lbvv;

    move-result-object p2

    iget-object p2, p2, Lbvv;->V0:Lb6w;

    invoke-static {p2}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lvuv;

    invoke-direct {v1, p0, v2}, Lvuv;-><init>(Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;I)V

    new-instance v4, Lzkn;

    invoke-direct {v4, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->M3()Lbvv;

    move-result-object p2

    iget-object p2, p2, Lbvv;->W0:Lb6w;

    invoke-static {p2}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lwuv;

    invoke-direct {v1, p1, p0, v3}, Lwuv;-><init>(Lawk;Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;I)V

    new-instance v3, Lzkn;

    invoke-direct {v3, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->M3()Lbvv;

    move-result-object p2

    iget-object p2, p2, Lbvv;->X0:Lb6w;

    invoke-static {p2}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lwuv;

    invoke-direct {v1, p1, p0, v2}, Lwuv;-><init>(Lawk;Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070708

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object p1, p1, Lawk;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Llbd;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Llbd;-><init>(II)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    return-void
.end method

.method public final M3()Lbvv;
    .locals 0

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbvv;

    return-object p0
.end method

.method public final x(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lawk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lawk;->u:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
