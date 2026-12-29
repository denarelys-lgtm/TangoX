.class public final Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "d5c",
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
.field public static final S0:Ld5c;

.field public static final synthetic T0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Landroid/graphics/Rect;

.field public final R0:Landroid/os/Handler;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/cameraui/databinding/FragmentHandsFreeBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->T0:[Lc1q;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->S0:Ld5c;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0e01b9

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/16 v2, 0x14

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->p0:Lw5r;

    new-instance v0, Llt90;

    const-string v1, "handsFreeTimelineDurationFormatter"

    invoke-direct {v0, v1}, Llt90;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Laqn;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4}, Laqn;-><init>(Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;Llt90;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->q0:Lkotlin/Lazy;

    new-instance v0, Llt90;

    const-string v2, "handsFreeTimerDurationFormatter"

    invoke-direct {v0, v2}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v2, Laqn;

    invoke-direct {v2, p0, v0, v3}, Laqn;-><init>(Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;Llt90;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->r0:Lkotlin/Lazy;

    new-instance v0, Lpa0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P0:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->Q0:Landroid/graphics/Rect;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->R0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final O3()Lotk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->T0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->p0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lotk;

    return-object p0
.end method

.method public final P3()La26;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La26;

    return-object p0
.end method

.method public final Q3(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object v1

    iget-object v0, v1, Lotk;->e:Landroidx/constraintlayout/widget/Group;

    iget-object v2, v1, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    iget-object v6, v1, Lotk;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6h;

    invoke-static {v0, p1, p2}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->Q0:Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide v4

    sub-long/2addr p1, v4

    invoke-virtual {v2, p1, p2}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a(J)F

    move-result p1

    iget p2, p0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    sub-float v2, p2, v0

    add-float/2addr v2, p1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    mul-float/2addr v3, v0

    sub-float/2addr p0, v3

    invoke-static {v2, p2, p0}, Ldx20;->c(FFF)F

    move-result p0

    invoke-virtual {v6, p0}, Landroid/view/View;->setX(F)V

    iget-object p1, v1, Lotk;->g:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    sub-float p2, p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v1, Lotk;->f:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    sub-float/2addr p2, p0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float v0, p2, p0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    new-instance v0, Lzpn;

    const/4 v5, 0x1

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Lzpn;-><init>(Lotk;Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;JI)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->a3()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object v0

    iget-object v0, v0, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getRequestedDurationMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->Q3(J)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object p2

    iget-object p2, p2, La26;->V0:Lsvf;

    iget-object p2, p2, Lsvf;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2c0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Le5a;->a:[Ljava/lang/String;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e042f

    iget-object v5, p1, Lotk;->h:Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->r0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls6h;

    iget-wide v4, v1, Li2c0;->a:J

    invoke-static {v3, v4, v5}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lotk;->h:Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    invoke-virtual {p1, v0}, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;->setItems(Ljava/util/List;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lkjj;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lkjj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;->setChangeCallback(Llkp;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->p2:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lf5i;->a:Ljava/lang/Object;

    check-cast v0, Lbb30;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lab30;->b:Lab30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lotk;->e:Landroidx/constraintlayout/widget/Group;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p1, Lotk;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lotk;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object p1

    iget-object p1, p1, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    new-instance v0, Lvzk;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lvzk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->setOnActionCallback(Lxce0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Q0:Lfx5;

    iget-wide v0, v0, Lfx5;->h:J

    invoke-virtual {p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->setMinDurationMs(J)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->K2()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->setMaxDurationMs(J)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object p1

    iget-object v0, p1, Lotk;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls6h;

    iget-object p1, p1, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMaxDurationMs()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object p1

    iget-object v0, p1, Lotk;->b:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v4, Lhfl;

    const/16 v5, 0xd

    invoke-direct {v4, v5, p0, p1}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object p1

    iget-object p1, p1, La26;->H1:Lb6w;

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v4, Lo9n;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object p1

    invoke-virtual {p1}, La26;->N2()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->O3()Lotk;

    move-result-object v5

    iget-object p1, v5, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    iget-object v0, v5, Lotk;->e:Landroidx/constraintlayout/widget/Group;

    iget-object v4, v5, Lotk;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMaxDurationMs()J

    move-result-wide v9

    iget-object p1, v5, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v6, v7, v9

    if-lez v6, :cond_5

    goto :goto_5

    :cond_5
    move p2, v2

    :goto_5
    xor-int/lit8 v6, p2, 0x1

    invoke-virtual {p1, v6}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->setEnabled(Z)V

    iget-object v9, v5, Lotk;->b:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v9, v6}, Landroid/view/View;->setActivated(Z)V

    iget-object v6, v5, Lotk;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_6

    if-nez p2, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move v9, v3

    :goto_6
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v7, v8}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->setRecordedDurationMs(J)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls6h;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->Q0:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide v5

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a(J)F

    move-result p1

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float v2, v1, p2

    add-float/2addr v2, p1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    mul-float/2addr v0, p2

    sub-float/2addr p0, v0

    invoke-static {v2, v1, p0}, Ldx20;->c(FFF)F

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setX(F)V

    return-void

    :cond_8
    new-instance v4, Lzpn;

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lzpn;-><init>(Lotk;Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;JI)V

    invoke-virtual {p1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
