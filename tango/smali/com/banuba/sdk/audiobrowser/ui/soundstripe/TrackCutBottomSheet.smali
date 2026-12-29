.class public final Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lqfc0;
.implements Lpfc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lqfc0;",
        "Lpfc0;",
        "<init>",
        "()V",
        "ofc0",
        "nfc0",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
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
.field public static final S0:Lnfc0;

.field public static final synthetic T0:[Lc1q;


# instance fields
.field public P0:Lofc0;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lx5y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/audiobrowser/databinding/FragmentTrackCutBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->T0:[Lc1q;

    new-instance v0, Lnfc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->S0:Lnfc0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v0, 0x7f0e0251

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lqla0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lqla0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->p0:Lw5r;

    new-instance v0, Le3o;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/16 v4, 0x1b

    invoke-direct {v2, v4, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->q0:Lkotlin/Lazy;

    new-instance v0, Lkfc0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lkfc0;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;I)V

    sget-object v2, Lkwq;->a:Lkwq;

    new-instance v4, Lcfl;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->Q0:Lkotlin/Lazy;

    new-instance v0, Lkfc0;

    invoke-direct {v0, p0, v3}, Lkfc0;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final O3()Ljfc0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfc0;

    return-object p0
.end method

.method public final P3()Lsfc0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfc0;

    return-object p0
.end method

.method public final X2(JJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object p0

    iget-object p0, p0, Ljfc0;->a:Lg5w;

    iput-object p0, v0, Lsfc0;->R0:Lg5w;

    iget-object v1, v0, Lsfc0;->P0:Lwfi;

    iget-object p0, p0, Lg5w;->c:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Lwfi;->e(Landroid/net/Uri;)V

    iput-wide p1, v0, Lsfc0;->U0:J

    add-long/2addr p3, p1

    iput-wide p3, v0, Lsfc0;->V0:J

    invoke-virtual {v1, p1, p2, p3, p4}, Lwfi;->d(JJ)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lx5y;

    const-string v0, "Fragment not attached to host"

    const-string v1, "TrackCutBottomSheet"

    const-string v2, " callback"

    const-string v3, "Can not get "

    const-string v4, "null cannot be cast to non-null type com.banuba.sdk.core.ui.OnMusicTrackHandler"

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lx5y;

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lx5y;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lx5y;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    move-object p1, v5

    goto :goto_1

    :cond_5
    const-class p1, Lx5y;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v6, v4, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->r0:Lx5y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lofc0;

    const-string v4, "null cannot be cast to non-null type com.banuba.sdk.audiobrowser.ui.soundstripe.TrackCutBottomSheet.DismissListener"

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v5, p1

    check-cast v5, Lofc0;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lofc0;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v5, p1

    check-cast v5, Lofc0;

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    const-class p1, Lofc0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    iput-object v5, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P0:Lofc0;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result p0

    new-instance v0, Loa0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Loa0;-><init>(Landroid/content/Context;II)V

    return-object v0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->r0:Lx5y;

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P0:Lofc0;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P0:Lofc0;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p0

    iget-object p0, p0, Lc080;->n1:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object p0

    iget-object v0, p0, Lsfc0;->P0:Lwfi;

    iget-object v1, p0, Lsfc0;->R0:Lg5w;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lg5w;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lwfi;->e(Landroid/net/Uri;)V

    iget-wide v1, p0, Lsfc0;->U0:J

    iget-wide v3, p0, Lsfc0;->V0:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lwfi;->d(JJ)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object p0

    iget-object p0, p0, Lsfc0;->P0:Lwfi;

    invoke-virtual {p0}, Lwfi;->b()V

    invoke-static {p0}, Lwfi;->h(Lwfi;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->T0:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->p0:Lw5r;

    invoke-interface {v0, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0l;

    iget-object v0, p1, Lv0l;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object v1

    iget-object v1, v1, Ljfc0;->a:Lg5w;

    iget-object v1, v1, Lg5w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lv0l;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object v1

    iget-object v1, v1, Ljfc0;->a:Lg5w;

    iget-object v1, v1, Lg5w;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lv0l;->i:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmfc0;

    invoke-direct {v1, p0, p2}, Lmfc0;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;I)V

    invoke-static {v0, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lv0l;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmfc0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmfc0;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object p2

    iget-object p2, p2, Ljfc0;->a:Lg5w;

    iget-object p2, p2, Lg5w;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?w=256&h=256"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object p2, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->Q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljco;

    iget-object v3, p1, Lv0l;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07084d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const p2, 0x7f080f07

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p2, 0x7f081009

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xd0

    invoke-static/range {v2 .. v8}, Ljco;->b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-object p2, p1, Lv0l;->k:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f141e63

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object v2

    iget-object v2, v2, Lsfc0;->Q0:Ls6h;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object v3

    iget-object v3, v3, Ljfc0;->a:Lg5w;

    iget-wide v3, v3, Lg5w;->d:J

    invoke-static {v2, v3, v4}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object p2

    iget-object p2, p2, Lsfc0;->S0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v2, Llfc0;

    invoke-direct {v2, p1, v1}, Llfc0;-><init>(Lv0l;I)V

    new-instance v1, Lwm90;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p1, Lv0l;->j:Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object p2

    iget-object p2, p2, Ljfc0;->a:Lg5w;

    iget-wide v0, p2, Lg5w;->d:J

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object p2

    iget-wide v2, p2, Ljfc0;->b:J

    iput-wide v0, p1, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->s:J

    iput-wide v2, p1, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->t:J

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setTimeChangeListener(Lqfc0;)V

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setLayoutListener(Lpfc0;)V

    return-void
.end method

.method public final s3(I)V
    .locals 10

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->T0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->p0:Lw5r;

    invoke-interface {v2, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0l;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object v7

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object v2

    iget-object v3, v2, Ljfc0;->c:Ley70;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object v2

    iget-object v2, v2, Ljfc0;->a:Lg5w;

    iget-wide v5, v2, Lg5w;->d:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v9

    new-instance v2, Lrtd;

    const/4 v8, 0x0

    move v4, p1

    invoke-direct/range {v2 .. v8}, Lrtd;-><init>(Ley70;IJLsfc0;Lmy9;)V

    const/4 p1, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object p1

    iget-object p1, p1, Lsfc0;->T0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v2, Llfc0;

    invoke-direct {v2, v0, v1}, Llfc0;-><init>(Lv0l;I)V

    new-instance v0, Lwm90;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final y3(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object v0

    iget-object v0, v0, Lsfc0;->P0:Lwfi;

    invoke-virtual {v0}, Lwfi;->b()V

    invoke-static {v0}, Lwfi;->h(Lwfi;)V

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->T0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->p0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0l;

    iget-object v0, v0, Lv0l;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object p0

    iget-object p0, p0, Lsfc0;->Q0:Ls6h;

    invoke-static {p0, p1, p2}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
