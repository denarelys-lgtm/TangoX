.class public final Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ls36;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Ls36;",
        "<init>",
        "()V",
        "rdx",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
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
.field public static final R0:Lrdx;

.field public static final synthetic S0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/TemplatesBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->S0:[Lc1q;

    new-instance v0, Lrdx;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lrdx;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0e06c6

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lqla0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lqla0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->p0:Lw5r;

    new-instance v0, Lkhb0;

    invoke-direct {v0, p0, v2}, Lkhb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v3, Lcfl;

    const/16 v4, 0x19

    invoke-direct {v3, v4, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->q0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v3, Lkhb0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lkhb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->r0:Lkotlin/Lazy;

    new-instance v0, Lhhb0;

    invoke-direct {v0, p0, v4}, Lhhb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P0:Lkotlin/Lazy;

    new-instance v0, Lhhb0;

    invoke-direct {v0, p0, v2}, Lhhb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final O3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->U2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lbfe0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, v3}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    const/4 p0, 0x2

    invoke-static {v1, v0, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final P3()Lffe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe0;

    return-object p0
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->O3()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    new-instance v1, Loa0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v0, v2}, Loa0;-><init>(Landroid/content/Context;II)V

    new-instance p1, Lna0;

    const/4 v0, 0x3

    invoke-direct {p1, v1, p0, v0}, Lna0;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lceh;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laf1;

    invoke-interface {p1}, Laf1;->f()V

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->S0:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->p0:Lw5r;

    invoke-interface {v0, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhb0;

    iget-object v0, p1, Llhb0;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->Q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lghb0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, p1, Llhb0;->b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, Lmhb;->E(Landroidx/fragment/app/Fragment;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lihb0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lihb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;->setMotionEventListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Llhb0;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v0}, Lnds;->n(Landroidx/constraintlayout/widget/Guideline;)V

    iget-object v0, p1, Llhb0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lma0;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lma0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Llhb0;->d:Landroid/widget/TextView;

    new-instance v1, Ljhb0;

    invoke-direct {v1, p0, p2}, Ljhb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Llhb0;->f:Landroid/widget/TextView;

    new-instance v0, Ljhb0;

    invoke-direct {v0, p0, v2}, Ljhb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->b2:Lpu5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lihb0;

    invoke-direct {v1, p0, p2}, Lihb0;-><init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V

    new-instance p0, Lsgu;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p2}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
