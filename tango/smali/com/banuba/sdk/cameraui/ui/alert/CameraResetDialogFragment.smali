.class public final Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "k3g",
        "v06",
        "video-editor_camera-ui-sdk_compileReleaseKotlin"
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
.field public static final R0:Lk3g;

.field public static final synthetic S0:[Lc1q;


# instance fields
.field public P0:Lkotlin/jvm/functions/Function0;

.field public final Q0:Lkotlin/Lazy;

.field public final p0:Lw5r;

.field public q0:Lkotlin/jvm/functions/Function0;

.field public r0:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/cameraui/databinding/CameraResetDialogBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->S0:[Lc1q;

    new-instance v0, Lk3g;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->R0:Lk3g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0e0096

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->p0:Lw5r;

    new-instance v0, Leq5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->q0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Leq5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Leq5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->P0:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lp05;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N3()Lu06;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->S0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->p0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu06;

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    new-instance v1, Lw06;

    invoke-direct {v1, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv06;

    iget-boolean p0, p0, Lv06;->a:Z

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    return-object v1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv06;

    iget v0, v0, Lv06;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    float-to-int v0, v1

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv06;

    iget-object p2, p1, Lv06;->c:Le61;

    iget-object v0, p1, Lv06;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object v1

    iget-object v1, v1, Lu06;->f:Landroid/widget/TextView;

    iget-object v2, p2, Le61;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p2, Le61;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object v1

    iget-object v1, v1, Lu06;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, v2, p2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object p2

    iget-object p2, p2, Lu06;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-lez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object p2

    iget-object p2, p2, Lu06;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object p2

    iget-object p2, p2, Lu06;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lv06;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->q0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lka;

    const/16 v3, 0xd

    invoke-direct {v0, v3, p0, v1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object p2

    iget-object p2, p2, Lu06;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lv06;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lka;

    invoke-direct {v0, v3, p0, v1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lv06;->g:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object p2

    iget-object p2, p2, Lu06;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->P0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lka;

    invoke-direct {p1, v3, p0, v0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->N3()Lu06;

    move-result-object p0

    iget-object p0, p0, Lu06;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
