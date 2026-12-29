.class public final Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "f0c",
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
.field public static final Q0:Lf0c;

.field public static final synthetic R0:[Lc1q;


# instance fields
.field public final P0:Lw5r;

.field public p0:Lkotlin/jvm/functions/Function0;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/FragmentLoadingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->R0:[Lc1q;

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->Q0:Lf0c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0e01d3

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    new-instance v0, Lqsg;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->p0:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Ljqg;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->q0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->r0:Ljava/util/ArrayList;

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->P0:Lw5r;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    new-instance v1, Loa0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Loa0;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Le5a;->a:[Ljava/lang/String;

    const p1, 0x7f0406fb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {v1, p1}, Llx4;->setCanceledOnTouchOutside(Z)V

    new-instance p0, Ldi4;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, Ldi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lceh;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->R0:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->P0:Lw5r;

    invoke-interface {p2, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvuk;

    iget-object p2, p1, Lvuk;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lvuk;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxfs;

    iget v2, v2, Lxfs;->a:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lvuk;->c:Landroid/widget/TextView;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxfs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f141fa7

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lvuk;->b:Landroid/widget/TextView;

    new-instance p2, Lq9h;

    const/4 v2, 0x5

    invoke-direct {p2, p0, v2}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->r0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfs;

    sget-object p2, Lxfs;->d:Lxfs;

    if-ne p0, p2, :cond_1

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_1
    return-void
.end method
