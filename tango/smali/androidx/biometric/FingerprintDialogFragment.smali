.class public Landroidx/biometric/FingerprintDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public P0:I

.field public Q0:I

.field public R0:Landroid/widget/ImageView;

.field public S0:Landroid/widget/TextView;

.field public final p0:Landroid/os/Handler;

.field public final q0:Lc570;

.field public r0:Lrj4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->p0:Landroid/os/Handler;

    new-instance v0, Lc570;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->q0:Lc570;

    return-void
.end method


# virtual methods
.method public final N3(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :cond_1
    :goto_0
    const-string p0, "FingerprintFragment"

    const-string p1, "Unable to get themed color. Context or activity is null."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iget-object p1, p0, Lrj4;->i1:Lb6w;

    if-nez p1, :cond_0

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->i1:Lb6w;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->m(Lnse0;)Lhse0;

    move-result-object v1

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object p1

    new-instance v2, Ls5d0;

    invoke-direct {v2, v0, v1, p1}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class p1, Lrj4;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrj4;

    iput-object p1, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iget-object v0, p1, Lrj4;->k1:Lb6w;

    if-nez v0, :cond_1

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->k1:Lb6w;

    :cond_1
    new-instance p1, Lejj;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lejj;-><init>(Landroidx/biometric/FingerprintDialogFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iget-object v0, p1, Lrj4;->l1:Lb6w;

    if-nez v0, :cond_2

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->l1:Lb6w;

    :cond_2
    new-instance p1, Lejj;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lejj;-><init>(Landroidx/biometric/FingerprintDialogFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    :goto_0
    invoke-static {}, Lgjj;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/biometric/FingerprintDialogFragment;->N3(I)I

    move-result p1

    iput p1, p0, Landroidx/biometric/FingerprintDialogFragment;->P0:I

    const p1, 0x1010038

    invoke-virtual {p0, p1}, Landroidx/biometric/FingerprintDialogFragment;->N3(I)I

    move-result p1

    iput p1, p0, Landroidx/biometric/FingerprintDialogFragment;->Q0:I

    return-void

    :cond_3
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    new-instance p1, Ls51;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ls51;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iget-object v0, v0, Lrj4;->R0:Lzy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzy1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ls51;->setTitle(Ljava/lang/CharSequence;)Ls51;

    invoke-virtual {p1}, Ls51;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e013e

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b078b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v5, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iget-object v5, v5, Lrj4;->R0:Lzy1;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lzy1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    const v2, 0x7f0b0788

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget-object v5, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    const v2, 0x7f0b078a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Landroidx/biometric/FingerprintDialogFragment;->R0:Landroid/widget/ImageView;

    const v2, 0x7f0b0789

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Landroidx/biometric/FingerprintDialogFragment;->S0:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    invoke-virtual {v2}, Lrj4;->C2()I

    move-result v2

    invoke-static {v2}, Lmgq;->x(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const v1, 0x7f140561

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    iget-object v2, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    iget-object v3, v2, Lrj4;->V0:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v1, v3

    goto :goto_4

    :cond_7
    iget-object v2, v2, Lrj4;->R0:Lzy1;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const-string v1, ""

    :cond_9
    :goto_4
    new-instance v2, Lqj4;

    invoke-direct {v2, p0}, Lqj4;-><init>(Landroidx/biometric/FingerprintDialogFragment;)V

    invoke-virtual {p1, v1, v2}, Ls51;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ls51;

    invoke-virtual {p1, v0}, Ls51;->setView(Landroid/view/View;)Ls51;

    invoke-virtual {p1}, Ls51;->create()Lt51;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Landroidx/biometric/FingerprintDialogFragment;->p0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    const/4 v1, 0x0

    iput v1, v0, Lrj4;->j1:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrj4;->D2(I)V

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    const v1, 0x7f1409e7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lrj4;->l1:Lb6w;

    if-nez v1, :cond_0

    new-instance v1, Lb6w;

    invoke-direct {v1}, Lmpr;-><init>()V

    iput-object v1, v0, Lrj4;->l1:Lb6w;

    :cond_0
    invoke-static {v1, p0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    return-void
.end method
