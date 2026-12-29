.class public final Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment<",
        "Lcmx;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->H5:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;",
        "Lcmx;",
        "<init>",
        "()V",
        "feature_nsfw_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic W0:I


# instance fields
.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lamx;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lamx;-><init>(Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->T0:Lkotlin/Lazy;

    new-instance v0, Lamx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lamx;-><init>(Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->U0:Lkotlin/Lazy;

    new-instance v0, Lamx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lamx;-><init>(Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->V0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0e0596

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0348

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    if-eqz p2, :cond_0

    const p1, 0x7f0b048d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_0

    const p1, 0x7f0b108f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    if-eqz v2, :cond_0

    new-instance p1, Lcmx;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, p2, v1, v2}, Lcmx;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/CheckBox;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final S3(Lbpe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lcmx;

    iget-object p2, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->V0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcmx;->b:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080e2e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0606ef

    invoke-static {v1, v0}, Lt6u;->v(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object p2, p1, Lcmx;->c:Landroid/widget/Button;

    new-instance v0, Lbmx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbmx;-><init>(Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;Lcmx;I)V

    invoke-static {p2, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Lcmx;->b:Landroid/widget/Button;

    new-instance v0, Lbmx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbmx;-><init>(Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;Lcmx;I)V

    invoke-static {p2, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Lcmx;->d:Landroid/widget/CheckBox;

    new-instance v0, Lxn4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p0, p1, Lcmx;->a:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lnds;->o(Landroid/view/View;I)V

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
