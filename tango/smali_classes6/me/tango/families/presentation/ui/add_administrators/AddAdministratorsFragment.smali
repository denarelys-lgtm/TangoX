.class public final Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;
.super Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment<",
        "Luok;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->e4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;",
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;",
        "Luok;",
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
.field public P0:Lme/tango/families/presentation/ui/FamilyActivity;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public S0:Ly000;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw40;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lw40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lw40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lw40;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lw40;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lw40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0149

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Luok;

    iget-object p2, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50;

    invoke-virtual {p1, v0}, Luok;->e0(Lg50;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Luok;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Luok;

    if-eqz v1, :cond_1

    iget-object v1, v1, Luok;->u:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Ly000;

    new-instance v4, Luqs;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5, v0}, Luqs;-><init>(IIZ)V

    invoke-direct {v3, v1, v4, v0}, Ly000;-><init>(Landroid/view/View;Luqs;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    iput-object v3, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->S0:Ly000;

    iget-object v1, p1, Luok;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk860;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Luok;->A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm760;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50;

    iget-object p2, p1, Lg50;->c1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lu40;

    invoke-direct {v2, p0, v0}, Lu40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    new-instance v3, Lx40;

    invoke-direct {v3, v2, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lg50;->d1:Lpu5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lu40;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lu40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    new-instance v4, Lx40;

    invoke-direct {v4, v2, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lsv3;->T0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lu40;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lu40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    new-instance v5, Lx40;

    invoke-direct {v5, v2, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lg50;->f1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lu40;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lu40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    new-instance v5, Lx40;

    invoke-direct {v5, v2, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lg50;->i1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lv40;

    invoke-direct {v2, p0, v0}, Lv40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    invoke-virtual {p2, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lg50;->g1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lv40;

    invoke-direct {v1, p0, v3}, Lv40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p1, p1, Lg50;->h1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lv40;

    invoke-direct {v0, p0, v4}, Lv40;-><init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V

    invoke-virtual {p1, p2, v0}, Llbi;->o(Lj5r;Lzrx;)V

    return-void
.end method

.method public final N3()Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Luok;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luok;->y:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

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
