.class public final Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lp28;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lp28;",
        "<init>",
        "()V",
        "feature_registration_presentation_compileReleaseKotlin"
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
.field public final P0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lkpq;

.field public r0:Lsif;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lk28;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk28;-><init>(Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lk28;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk28;-><init>(Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->P0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e00cd

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lp28;

    iget-object p2, p1, Lp28;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf28;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lkl7;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lo28;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Lo28;-><init>(Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;Lmy9;I)V

    invoke-static {p2, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lo28;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lo28;-><init>(Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;Lmy9;I)V

    invoke-static {p2, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3(Lp28;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ll28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll28;

    iget v1, v0, Ll28;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll28;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll28;

    invoke-direct {v0, p0, p2}, Ll28;-><init>(Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll28;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll28;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ll28;->u:Lp28;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->r0:Lsif;

    if-eqz p2, :cond_3

    move-object v3, p2

    :cond_3
    iput-object p1, v0, Ll28;->u:Lp28;

    iput v4, v0, Ll28;->x:I

    iget-object p2, v3, Lsif;->g:Lfga0;

    invoke-virtual {p2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0806f9

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v5

    const p2, 0x7f141d7b

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lm28;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lm28;-><init>(Landroid/graphics/drawable/Drawable;Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;Landroid/content/Context;ILjava/lang/String;)V

    new-instance p0, Ljmp;

    invoke-direct {p0, v1}, Ljmp;-><init>(Lgmp;)V

    iget-object p1, p1, Lp28;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Ljmp;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
