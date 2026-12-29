.class public final Lme/tango/widget/richdialog/RichDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/widget/richdialog/RichDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "utils_widgets_compileReleaseKotlin"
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
.field public p0:Lyl7;

.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lax40;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lax40;-><init>(Lme/tango/widget/richdialog/RichDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/richdialog/RichDialogFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N3(Lbx40;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "RichDialogArgsResult"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "RichDialogFragmentResultKey"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    sget-object v0, Lbx40;->c:Lbx40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "RichDialogArgsResult"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "RichDialogFragmentResultKey"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0216

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b05eb

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lme/tango/widget/richdialog/RichDialogView;

    if-eqz p3, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lyl7;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p3, p1, p1}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lme/tango/widget/richdialog/RichDialogFragment;->p0:Lyl7;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/widget/richdialog/RichDialogFragment;->p0:Lyl7;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lme/tango/widget/richdialog/RichDialogFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw40;

    iget-boolean v0, v0, Lzw40;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/widget/richdialog/RichDialogFragment;->p0:Lyl7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lua00;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/widget/richdialog/RichDialogFragment;->p0:Lyl7;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lyl7;->c:Landroid/view/View;

    check-cast p1, Lme/tango/widget/richdialog/RichDialogView;

    iget-object p2, p1, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object v0, p0, Lme/tango/widget/richdialog/RichDialogFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw40;

    iget-boolean v1, v0, Lzw40;->l:Z

    invoke-virtual {p1, v1}, Lme/tango/widget/richdialog/RichDialogView;->setShowHeader(Z)V

    iget-object v1, v0, Lzw40;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lme/tango/widget/richdialog/RichDialogView;->setMainHeaderText(Ljava/lang/String;)V

    iget-object v1, v0, Lzw40;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lme/tango/widget/richdialog/RichDialogView;->setSubheaderText(Ljava/lang/String;)V

    iget-object v1, v0, Lzw40;->c:Ljava/lang/String;

    iget-boolean v2, v0, Lzw40;->d:Z

    iget-object v3, p2, Lb20;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lzw40;->e:Ljava/lang/String;

    iget-boolean v2, v0, Lzw40;->f:Z

    iget-object p2, p2, Lb20;->g:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lzw40;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lme/tango/widget/richdialog/RichDialogView;->setDisagreeButtonText(Ljava/lang/String;)V

    iget-object p2, v0, Lzw40;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lme/tango/widget/richdialog/RichDialogView;->setAgreeButtonText(Ljava/lang/String;)V

    iget-object p2, v0, Lzw40;->j:Lyw40;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v1, :cond_2

    sget-object p2, Lcx40;->c:Lcx40;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    sget-object p2, Lcx40;->b:Lcx40;

    :goto_1
    invoke-virtual {p1, p2}, Lme/tango/widget/richdialog/RichDialogView;->setImageSize(Lcx40;)V

    iget-object p2, v0, Lzw40;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lme/tango/widget/richdialog/RichDialogView;->setImageUri(Ljava/lang/String;)V

    iget p2, v0, Lzw40;->k:I

    invoke-virtual {p1, p2}, Lme/tango/widget/richdialog/RichDialogView;->setHeroIcon(I)V

    new-instance p2, Lax40;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lax40;-><init>(Lme/tango/widget/richdialog/RichDialogFragment;I)V

    invoke-virtual {p1, p2}, Lme/tango/widget/richdialog/RichDialogView;->setDisagreeButtonClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lax40;

    invoke-direct {p2, p0, v1}, Lax40;-><init>(Lme/tango/widget/richdialog/RichDialogFragment;I)V

    invoke-virtual {p1, p2}, Lme/tango/widget/richdialog/RichDialogView;->setAgreeButtonClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
