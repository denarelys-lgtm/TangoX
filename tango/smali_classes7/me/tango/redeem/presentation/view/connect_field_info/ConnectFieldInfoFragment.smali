.class public final Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Loqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Loqk;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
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
.field public final R0:Lwqs;

.field public S0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "ConnectFieldInfoFragment"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;->R0:Lwqs;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0175

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Loqk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "Key.ConnectFieldInfo"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lb39;

    if-eqz p2, :cond_b

    iget-object v0, p2, Lb39;->e:Ljava/lang/Integer;

    iget-object v1, p2, Lb39;->d:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    :cond_1
    div-float/2addr v3, v2

    new-instance v2, Lwbo;

    iget-object v4, p2, Lb39;->c:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    invoke-direct {v2, v4, v1, v0, v3}, Lwbo;-><init>(Ljava/lang/String;IIF)V

    iget-object v1, p2, Lb39;->f:Lw29;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v1, Lw29;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    new-instance v7, Lkg5;

    iget-object v1, v1, Lw29;->b:Ljava/lang/String;

    invoke-direct {v7, v1, v6}, Lkg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    new-instance v1, Ld39;

    iget-object v6, p2, Lb39;->a:Ljava/lang/String;

    const-string v8, ""

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    iget-object p2, p2, Lb39;->b:Ljava/lang/String;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, p2

    :goto_4
    invoke-direct {v1, v6, v8, v2, v7}, Ld39;-><init>(Ljava/lang/String;Ljava/lang/String;Lwbo;Lkg5;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;->R0:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onBind, uiModel = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    if-eqz p2, :cond_8

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_5

    :cond_8
    move p2, v5

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_6

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v3

    float-to-int p2, p2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p1, Loqk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Lza9;

    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x77

    invoke-virtual {p1, p2, v1}, Loqk;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    invoke-virtual {p1, p2, p0}, Loqk;->X(ILjava/lang/Object;)Z

    return-void

    :cond_a
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "ConnectFieldInfo is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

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
