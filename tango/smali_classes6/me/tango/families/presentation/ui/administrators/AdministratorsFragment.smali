.class public final Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lxok;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->d4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lxok;",
        "<init>",
        "()V",
        "feature_families_presentation_compileReleaseKotlin"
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
.field public P0:Lpb80;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public S0:Landroid/view/ViewGroup;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/families/presentation/ui/FamilyActivity;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrb0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrb0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lrb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrb0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lrb0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrb0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lrb0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrb0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e014d

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lxok;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->M3()Lxb0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lxok;->e0(Lxb0;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lxok;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxok;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnb0;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->M3()Lxb0;

    move-result-object p1

    iget-object p2, p1, Lxb0;->f1:Lpu5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lpb0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpb0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    new-instance v3, Lx40;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxb0;->j1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lob0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxb0;->k1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lob0;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxb0;->i1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lob0;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxb0;->g1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lob0;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxb0;->h1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lob0;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxb0;->l1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lob0;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxb0;->m1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lob0;

    invoke-direct {v1, p0, v2}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p1, p1, Lxb0;->n1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lob0;

    invoke-direct {v0, p0, v4}, Lob0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    invoke-virtual {p1, p2, v0}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p1, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsb0;

    iget-object p1, p1, Lsb0;->P0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lpb0;

    invoke-direct {v0, p0, v5}, Lpb0;-><init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/d;

    invoke-direct {v0, p0, v3}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const-string p0, "RemoveFamilyMemberBottomSheetFragment"

    invoke-virtual {p1, p0, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final L3()V
    .locals 1

    iget-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->S0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lztc0;->c(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->S0:Landroid/view/ViewGroup;

    return-void
.end method

.method public final M3()Lxb0;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, La3u;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La3u;-><init>(Z)V

    const-wide/16 v0, 0x15e

    iput-wide v0, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance p1, La3u;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, La3u;-><init>(Z)V

    iput-wide v0, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iput-object p2, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->S0:Landroid/view/ViewGroup;

    invoke-super {p0, p1, p2, p3}, Lcom/sgiggle/app/databinding/BindingFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
