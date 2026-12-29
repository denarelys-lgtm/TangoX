.class public final Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;
.super Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ls36;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;",
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "Ls36;",
        "<init>",
        "()V",
        "pxb",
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
.field public static final Q0:Lpxb;

.field public static final synthetic R0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/EditVolumeBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R0:[Lc1q;

    new-instance v0, Lpxb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->p0:Lw5r;

    new-instance v0, Lpa0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lqa0;

    const/16 v4, 0xf

    invoke-direct {v2, v4, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->q0:Lkotlin/Lazy;

    new-instance v0, Laeh;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Laeh;-><init>(Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->r0:Lkotlin/Lazy;

    new-instance v0, Laeh;

    invoke-direct {v0, p0, v3}, Laeh;-><init>(Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->P0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()Z
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final R3()Lffe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe0;

    return-object p0
.end method

.method public final Z0()V
    .locals 33

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->c1:Lxoe0;

    iget-object v1, v0, Lxoe0;->a:Lgke0;

    iget v0, v0, Lxoe0;->f:F

    invoke-virtual {v1, v0}, Lgke0;->f(F)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->h1:Ley2;

    iget-object v0, v0, Lffe0;->R1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    instance-of v2, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v2, :cond_1

    iget-object v2, v1, Ley2;->a:Lgke0;

    move-object v3, v0

    check-cast v3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget v12, v1, Ley2;->b:F

    const v31, 0x3fffdf

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    iget-object v1, v2, Lgke0;->e:Lnp3;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnp3;->f:Lcke0;

    if-eqz v1, :cond_1

    const/16 v2, 0x33

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->A1:Lb6w;

    sget-object v1, Lwee0;->i:Lwee0;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result p0

    new-instance v0, Loa0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Loa0;-><init>(Landroid/content/Context;II)V

    new-instance p0, Ldi4;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Ldi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e0110

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lceh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R0:[Lc1q;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->p0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldeh;

    iget-object v2, v0, Ldeh;->b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    iget-object v3, v0, Ldeh;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    new-instance v4, Lq9h;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;->setMotionEventListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Ldeh;->e:Landroid/widget/TextView;

    new-instance v4, Lka;

    const/16 v6, 0x18

    invoke-direct {v4, v6, p0, v0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Ldeh;->c:Landroid/widget/TextView;

    new-instance v4, Ltpg;

    invoke-direct {v4, p0, v5}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Ldeh;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lma0;

    invoke-direct {v2, v5}, Lma0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    new-instance v0, Lmdh;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmdh;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v3, v0, Lffe0;->h1:Ley2;

    iget-object v0, v0, Lffe0;->R1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    instance-of v4, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getVolume()F

    move-result v4

    iput v4, v3, Ley2;->b:F

    iget-object v3, v3, Ley2;->c:Lb6w;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getVolume()F

    move-result v0

    invoke-static {v0}, Lj5n;->s(F)I

    move-result v0

    new-instance v4, Lwoe0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lwoe0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    aget-object v0, p1, p2

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldeh;

    iget-object v0, v0, Ldeh;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f141f7e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->R3()Lffe0;

    move-result-object v0

    aget-object p1, p1, p2

    invoke-interface {v1, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldeh;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q3()Z

    move-result v1

    const/16 v3, 0x12

    if-eqz v1, :cond_4

    iget-object v0, v0, Lffe0;->J1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v1, Lbeh;

    invoke-direct {v1, p1, p2}, Lbeh;-><init>(Ldeh;I)V

    new-instance p1, Lx40;

    invoke-direct {p1, v1, v3}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void

    :cond_4
    iget-object p2, v0, Lffe0;->L1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v0, Lbeh;

    invoke-direct {v0, p1, v2}, Lbeh;-><init>(Ldeh;I)V

    new-instance p1, Lx40;

    invoke-direct {p1, v0, v3}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
