.class public final Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lwe10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lwe10;",
        "<init>",
        "()V",
        "feature_profile_profile-block_compileReleaseKotlin"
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
.field public final R0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lb810;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final R3()Landroid/view/LayoutInflater;
    .locals 2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;->getTheme()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final S3()I
    .locals 0

    const p0, 0x7f0e05ea

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lwe10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "EXTRA_PROFILE_ARGS"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    instance-of v0, p2, Lve10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lve10;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye10;

    iget-object v3, p2, Lve10;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbn00;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v3, v1, v5}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye10;

    const/16 v3, 0xcc

    invoke-virtual {p1, v3, v2}, Lwe10;->X(ILjava/lang/Object;)Z

    iget-object v2, p1, Lwe10;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye10;

    iget-object v0, v0, Lye10;->V0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    sget-object v4, Lh4r;->d:Lh4r;

    invoke-static {v0, v3, v4}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v0

    new-instance v3, Lq7z;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v1, v4}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v0, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    invoke-static {v1, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance v0, Lua00;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lwe10;->v:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lswz;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p1, p2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;->getTheme()I

    move-result p1

    const p2, 0x7f1505fe

    if-ne p1, p2, :cond_1

    const p1, 0x7f080e2e

    goto :goto_1

    :cond_1
    const p1, 0x7f080e2d

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/button/MaterialButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const-string p0, "no args provided"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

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
