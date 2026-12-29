.class public final Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lwsk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->J4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lwsk;",
        "<init>",
        "()V",
        "feature_follow-to-chat_presentation_compileReleaseKotlin"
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
.field public final U0:Lkotlin/Lazy;

.field public V0:Lw8s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lqqi;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;->U0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 3

    const p0, 0x7f0e01a8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b05d8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b07d6

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    const p1, 0x7f0b095e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const p1, 0x7f0b13fb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance p1, Lwsk;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, p2, v0, v1}, Lwsk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;)V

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lwsk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060134

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060191

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p1, Lwsk;->b:Landroid/widget/TextView;

    const v2, 0x7f140a03

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iget-object v2, p0, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2, v2}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Lo280;->a(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lwsk;->d:Landroid/widget/ImageView;

    const v0, 0x7f0809f3

    invoke-static {p2, v0}, Ljgb;->u(Landroid/widget/ImageView;I)V

    iget-object p2, p1, Lwsk;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Ltpg;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lwsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lnds;->o(Landroid/view/View;I)V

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;->V0:Lw8s;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p0, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H2:Lds8;

    iget-object p1, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->q0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr950;

    iget-object p1, p1, Lr950;->a:Lsl50;

    const-wide/16 v1, 0x1c2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, p1}, Ln970;->k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;

    move-result-object p1

    new-instance v1, Lv8s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv8s;-><init>(Lw8s;I)V

    sget-object p0, Lkhb;->w:Lval;

    invoke-virtual {p1, v1, p0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    invoke-virtual {v0, p0}, Lds8;->a(Lmtg;)Z

    return-void
.end method
