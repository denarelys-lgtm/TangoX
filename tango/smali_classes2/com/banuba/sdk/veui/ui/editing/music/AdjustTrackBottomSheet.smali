.class public final Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lqfc0;
.implements Lpfc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lqfc0;",
        "Lpfc0;",
        "<init>",
        "()V",
        "p9h",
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
.field public static final S0:Lp9h;

.field public static final synthetic T0:[Lc1q;


# instance fields
.field public final P0:Ldn2;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/AdjustAudioBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->T0:[Lc1q;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0e005d

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->p0:Lw5r;

    new-instance v0, Lpa0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v4, Lqa0;

    invoke-direct {v4, v1, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->q0:Lkotlin/Lazy;

    new-instance v0, Ldn2;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ldn2;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P0:Ldn2;

    new-instance v0, Lja0;

    invoke-direct {v0, p0, v1}, Lja0;-><init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V

    invoke-static {v2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->Q0:Lkotlin/Lazy;

    new-instance v0, Lja0;

    invoke-direct {v0, p0, v3}, Lja0;-><init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V

    invoke-static {v2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final O3()Lia0;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->T0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->p0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia0;

    return-object p0
.end method

.method public final P3()Lffe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe0;

    return-object p0
.end method

.method public final X2(JJ)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const v31, 0x3ffff7

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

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

    move-wide/from16 v8, p1

    invoke-static/range {v3 .. v32}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v1

    iput-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object v4

    iget-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v3, v4, Lffe0;->d1:Lk0c0;

    iget-object v9, v4, Lffe0;->b1:Laoe0;

    invoke-virtual {v3, v1}, Lk0c0;->D(Lhzb0;)Z

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnTimelineMs()J

    move-result-wide v5

    iput-object v2, v9, Laoe0;->j:Ljava/lang/Long;

    invoke-static {v4}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v3, Lon1;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lon1;-><init>(Lffe0;JZLmy9;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object v2, v9, Laoe0;->j:Ljava/lang/Long;

    iget-object v0, v4, Lffe0;->X0:Lgke0;

    iget-object v1, v0, Lgke0;->g:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lgke0;->b()V

    return-void

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgke0;->c(Z)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    new-instance v1, Loa0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Loa0;-><init>(Landroid/content/Context;II)V

    new-instance p1, Lna0;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, v0}, Lna0;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->R1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzb0;

    instance-of p2, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object p2

    iget-object p2, p2, Lffe0;->i1:Lsa0;

    iput-object p1, p2, Lsa0;->b:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->O3()Lia0;

    move-result-object p1

    iget-object p2, p1, Lia0;->b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    iget-object v0, p1, Lia0;->h:Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->Q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, Lmhb;->E(Landroidx/fragment/app/Fragment;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lia0;->b:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    new-instance v1, Lka0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lka0;-><init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V

    invoke-virtual {p2, v1}, Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;->setMotionEventListener(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p1, Lia0;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnSourceMs()J

    move-result-wide v3

    iget-object v5, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P0:Ldn2;

    invoke-static {v5, v3, v4}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lia0;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v5

    iput-wide v3, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->s:J

    iput-wide v5, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->t:J

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setTimeChangeListener(Lqfc0;)V

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setLayoutListener(Lpfc0;)V

    :cond_2
    iget-object p2, p1, Lia0;->g:Landroid/widget/TextView;

    new-instance v0, Lla0;

    invoke-direct {v0, p0, v2}, Lla0;-><init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lia0;->d:Landroid/widget/TextView;

    new-instance v0, Lla0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lla0;-><init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lia0;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {p2}, Lnds;->n(Landroidx/constraintlayout/widget/Guideline;)V

    iget-object p1, p1, Lia0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lma0;

    invoke-direct {p2, v2}, Lma0;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->i2:Lpu5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lka0;

    invoke-direct {v0, p0, v1}, Lka0;-><init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V

    new-instance p0, Lx40;

    invoke-direct {p0, v0, v1}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    return-void
.end method

.method public final s3(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->R1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    instance-of v1, v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lcfe0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lcfe0;-><init>(Lffe0;ILmy9;I)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v0, Lffe0;->k2:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lka0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lka0;-><init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V

    new-instance p0, Lx40;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_0
    return-void
.end method

.method public final y3(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->O3()Lia0;

    move-result-object v0

    iget-object v1, v0, Lia0;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P0:Ldn2;

    invoke-static {p0, p1, p2}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lia0;->h:Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setPlaybackPosition(J)V

    return-void
.end method
