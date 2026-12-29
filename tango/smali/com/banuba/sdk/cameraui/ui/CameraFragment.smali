.class public final Lcom/banuba/sdk/cameraui/ui/CameraFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"

# interfaces
.implements Lx5y;
.implements Lefl;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->K5:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/cameraui/ui/CameraFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "Lx5y;",
        "Lefl;",
        "",
        "<init>",
        "()V",
        "n5e",
        "vy5",
        "Lyu;",
        "actionHandler",
        "Ls06;",
        "animationRecordingProvider",
        "Lg16;",
        "timerAnimationProvider",
        "Lh16;",
        "timerUpdateProvider",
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
.field public static final k1:Ln5e;

.field public static final synthetic l1:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lpy5;

.field public V0:Lvy5;

.field public W0:La5y;

.field public X0:Lpxb0;

.field public final Y0:Lkotlin/Lazy;

.field public Z0:Z

.field public a1:Loey;

.field public final b1:Lkotlin/Lazy;

.field public final c1:Ls4x;

.field public final d1:Lh46;

.field public final e1:Lk40;

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public final h1:Lfm;

.field public final i1:Lkotlin/Lazy;

.field public j1:Z

.field public final r0:Lw5r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/cameraui/databinding/FragmentCameraBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->l1:[Lc1q;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0e015f

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->r0:Lw5r;

    new-instance v0, Lry5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lry5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    sget-object v4, Lkwq;->a:Lkwq;

    new-instance v5, Lqa0;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Llt90;

    const-string v5, "cameraTimelineDurationFormatter"

    invoke-direct {v0, v5}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v5, Lbz5;

    invoke-direct {v5, p0, v0, v1}, Lbz5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;Llt90;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Llt90;

    const-string v5, "secondsDurationFormatter"

    invoke-direct {v0, v5}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v5, Lbz5;

    invoke-direct {v5, p0, v0, v2}, Lbz5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;Llt90;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Llt90;

    const-string v5, "videoTimeIntervalFormatter"

    invoke-direct {v0, v5}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v5, Lbz5;

    const/4 v7, 0x2

    invoke-direct {v5, p0, v0, v7}, Lbz5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;Llt90;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lxy5;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v5}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v4, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Lpy5;

    invoke-direct {v0, p0, v7}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->U0:Lpy5;

    new-instance v0, Lxy5;

    invoke-direct {v0, p0, v6}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v4, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Y0:Lkotlin/Lazy;

    sget-object v0, Loey;->a:Loey;

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    new-instance v0, Lxy5;

    invoke-direct {v0, p0, v3}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v4, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->b1:Lkotlin/Lazy;

    new-instance v0, Ls4x;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->c1:Ls4x;

    new-instance v0, Lh46;

    invoke-direct {v0, p0, v3}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->d1:Lh46;

    new-instance v0, Lk40;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lk40;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->e1:Lk40;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v3, Lry5;

    invoke-direct {v3, p0, v2}, Lry5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->f1:Lkotlin/Lazy;

    new-instance v2, Lry5;

    invoke-direct {v2, p0, v7}, Lry5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->g1:Lkotlin/Lazy;

    new-instance v2, Lfm;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lfm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->h1:Lfm;

    new-instance v2, Lry5;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lry5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    new-instance v4, Lxy5;

    invoke-direct {v4, p0, v3}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    new-instance v3, Lcz5;

    invoke-direct {v3, v1, p0, v4, v2}, Lcz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->i1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->U0:Lpy5;

    return-object p0
.end method

.method public final J3()Lkotlin/sequences/Sequence;
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lire0;

    invoke-direct {v1, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, Lpy5;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v1, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object p0

    iget-object p0, p0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-static {v0, p0}, Lpj60;->r(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lnpj;

    move-result-object p0

    return-object p0
.end method

.method public final K3(Luce0;)V
    .locals 10

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v1, v0, La26;->F1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lame0;

    iget-object v1, v1, Lame0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, La26;->C2(Luce0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-interface {p1}, Luce0;->getDurationMs()J

    move-result-wide v2

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, p1, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_1

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    iget-object p0, p0, La26;->Q0:Lfx5;

    iget-wide p0, p0, Lfx5;->h:J

    goto :goto_0

    :cond_1
    move-wide p0, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a:Lpxb0;

    if-eqz v0, :cond_4

    iget-wide v6, v0, Lpxb0;->a:J

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->d()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->b()V

    :cond_2
    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->e()Loxb0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sub-long v4, v6, v2

    cmp-long p0, v4, p0

    if-gez p0, :cond_3

    move-wide v2, v6

    :cond_3
    invoke-virtual {v0, v2, v3}, Loxb0;->setDuration(J)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, Lqxb0;

    move-wide v4, p0

    invoke-direct/range {v0 .. v5}, Lqxb0;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;JJ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final L3()Laf1;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf1;

    return-object p0
.end method

.method public final M3()Lppk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->l1:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->r0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppk;

    return-object p0
.end method

.method public final N3()La26;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->i1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La26;

    return-object p0
.end method

.method public final O3()Lb16;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->f1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb16;

    return-object p0
.end method

.method public final P3()V
    .locals 10

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Q0:Lfx5;

    iget-boolean v0, v0, Lfx5;->e:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->setVisibility(I)V

    iget-object v0, v0, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->a:Lyl7;

    iget-object v3, v0, Lyl7;->c:Landroid/view/View;

    check-cast v3, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->e3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v0

    sget-object v2, Lb16;->c:Lb16;

    const/16 v3, 0xa

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->X2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->L2()Ljava/util/ArrayList;

    move-result-object p0

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luce0;

    invoke-static {v2}, Llqa0;->x(Luce0;)Ltle0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean p0, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    if-eqz p0, :cond_2

    invoke-static {v0}, Lxud0;->z(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->L3(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->S3()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2e0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2}, La26;->R2()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luce0;

    invoke-interface {v5}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Luce0;->f()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2}, La26;->W2()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    invoke-virtual {v2, v1}, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->setVisibility(I)V

    iget-object v0, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->S3()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2}, La26;->X2()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-boolean v0, v0, La26;->R0:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->R2()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->O2()Ltfc0;

    move-result-object p0

    check-cast v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce0;

    instance-of v4, v3, Ltle0;

    if-eqz v4, :cond_8

    check-cast v3, Ltle0;

    goto :goto_3

    :cond_8
    invoke-static {v3}, Llqa0;->x(Luce0;)Ltle0;

    move-result-object v3

    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Lmle0;

    invoke-direct {v0, v2}, Lmle0;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0, p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->Z0(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;Lmle0;Ltfc0;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->R2()Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->O2()Ltfc0;

    move-result-object v8

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    move-object p0, v9

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luce0;

    invoke-static {v2}, Llqa0;->x(Luce0;)Ltle0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object p0, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p0, :cond_c

    move-object p0, v6

    :cond_c
    iget-boolean v2, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {p0, v1, v2}, Lbce0;->I2(Ljava/util/List;Z)V

    iget-object p0, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p0, :cond_d

    move-object p0, v6

    :cond_d
    iget-object v7, p0, Lbce0;->h1:Lnn60;

    if-eqz v8, :cond_e

    iget-object p0, v7, Lnn60;->h:Ltx9;

    new-instance v4, Lds20;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {p0, v6, v6, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    new-instance p0, Lmle0;

    invoke-direct {p0, v1}, Lmle0;-><init>(Ljava/util/List;)V

    new-instance v1, Lyfh;

    invoke-static {p0}, Lkqa0;->r(Lmle0;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->d0()Z

    move-result v3

    const/16 v4, 0x12

    invoke-direct {v1, p0, v2, v3, v4}, Lyfh;-><init>(Lmle0;ZZI)V

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->U0(Lyfh;)V

    return-void

    :cond_f
    iget-object v2, v0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    invoke-virtual {v2, v1}, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->setVisibility(I)V

    iget-object v0, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->S3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Q0:Lfx5;

    iget-boolean v0, v0, Lfx5;->e:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->g()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->F1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lame0;

    invoke-virtual {v1}, Lame0;->a()Lame0;

    move-result-object v1

    invoke-virtual {v1}, Lame0;->b()Luce0;

    move-result-object v2

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0, v2}, La26;->G2(Luce0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->U3()V

    return-void

    :cond_10
    const-string p0, "Last record must exist!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final Q3()V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->S2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzle0;

    instance-of v0, v0, Lwle0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->i3()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->R2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwz;

    sget-object v1, Lxwz;->a:Lxwz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->O1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Le26;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->a3()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->W2()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Y3()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->W2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->h1:Lfm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr1y;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Y3()V

    :cond_4
    return-void
.end method

.method public final R3(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iput-boolean p1, v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->m:Z

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    if-eqz p1, :cond_2

    iget-object p0, p0, La26;->Y0:Lew5;

    iget-object p1, p0, Lew5;->i:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lew5;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lew5;->h:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lew5;->A:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw5;

    invoke-virtual {v0, p1, p0}, Lcom/banuba/android/sdk/camera/b;->b(Ljava/lang/String;Ldw5;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lt16;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lt16;-><init>(ILa26;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, p1, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final S3()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Q0:Lfx5;

    iget-wide v0, v0, Lfx5;->a:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const v2, 0x7f1410d7

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1410d6

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T3(Z)V
    .locals 8

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Le5a;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v1

    iget-object v1, v1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v2, v2, Lgpe0;->q:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->x:I

    invoke-virtual {v2, v1}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    const v1, 0x7f141e37

    invoke-virtual {v2, v1}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setContentDescription(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    iget-object v1, p0, La26;->x1:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget-object v2, v1, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v1, Lcom/banuba/android/sdk/camera/b;->u:Lzni;

    iget v5, v1, Lcom/banuba/android/sdk/camera/b;->v:I

    iget-boolean v6, v1, Lcom/banuba/android/sdk/camera/b;->w:Z

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v7, Liz5;

    invoke-direct {v7, v4, v5, v6}, Liz5;-><init>(Lzni;IZ)V

    invoke-virtual {v2, v3, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object v2, v1, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v2}, Ldgh;->playbackPlay()V

    iput-boolean v3, v1, Lcom/banuba/android/sdk/camera/b;->b:Z

    invoke-virtual {v1}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v1, Lcom/banuba/android/sdk/camera/b;->u:Lzni;

    iget v5, v1, Lcom/banuba/android/sdk/camera/b;->v:I

    iget-boolean v6, v1, Lcom/banuba/android/sdk/camera/b;->w:Z

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v7, Liz5;

    invoke-direct {v7, v4, v5, v6}, Liz5;-><init>(Lzni;IZ)V

    invoke-virtual {v2, v3, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    iget-object v2, p0, La26;->f2:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v1, v3}, Lcom/banuba/android/sdk/camera/b;->e(Z)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, La26;->Q0:Lfx5;

    iget-boolean p1, p1, Lfx5;->q:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, La26;->C1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lw16;

    invoke-direct {v2, v4, p0, v0}, Lw16;-><init>(ILa26;Lmy9;)V

    const/4 v3, 0x2

    invoke-static {v1, p1, v0, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    iget-object p0, p0, La26;->D2:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final U3()V
    .locals 6

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->L2()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luce0;

    invoke-interface {v2}, Luce0;->getDurationMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v2, v0, La26;->x1:Lsm3;

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v2

    invoke-virtual {v0}, La26;->N2()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/banuba/android/sdk/camera/b;->A:J

    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v2, v2, Lcom/banuba/android/sdk/camera/b;->A:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    long-to-int v2, v2

    const/16 v3, 0x16

    invoke-virtual {v0, v3, v4, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setVideoDurations(Ljava/util/List;)V

    return-void
.end method

.method public final V3(Loey;)V
    .locals 9

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->e3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    const/16 v8, 0x3a

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lmbz;->G(Loey;Ljava/util/List;ILjava/util/Set;JI)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object v2, p1

    iget v4, v0, La26;->q1:I

    const-wide/16 v6, 0x0

    const/16 v8, 0x3a

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lmbz;->G(Loey;Ljava/util/List;ILjava/util/Set;JI)Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    iget-object v0, v0, La26;->j1:Lae9;

    invoke-interface {v0, v1, p1}, Lae9;->b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;

    move-result-object p1

    instance-of v0, p1, Lzd9;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lzd9;

    iget-object p1, p1, Lzd9;->q:Landroid/content/Intent;

    new-instance v2, Lpy5;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    iget-object p0, v0, La26;->j1:Lae9;

    invoke-interface {p0, v1, p1, v2}, Lae9;->a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    instance-of v0, p1, Lyd9;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->W0:La5y;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    check-cast p1, Lyd9;

    iget-object p1, p1, Lyd9;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Llqh;->a:Llqh;

    :cond_3
    invoke-static {v0, p0, p1}, La5y;->D(La5y;Loey;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final W3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->R0:Ledx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    invoke-direct {v1}, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "PipSettingsDialog"

    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    new-instance v0, Lf26;

    invoke-direct {v0}, Lf26;-><init>()V

    invoke-virtual {p0, v0}, La26;->S2(Ll26;)V

    return-void
.end method

.method public final X3(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Z0:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->j:Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->setExposureGestureEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    iget-object p0, p0, La26;->Z1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lrd3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->v(Z)V

    return-void
.end method

.method public final Y3()V
    .locals 15

    new-instance v0, Lry5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lry5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    new-instance v1, Lry5;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lry5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    new-instance v3, Leq5;

    invoke-direct {v3, v2}, Leq5;-><init>(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->W0:Lx06;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object v2, v2, Lx06;->a:Landroid/content/Context;

    const-string v4, "CameraResetDialogFragment"

    invoke-virtual {p0, v4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v6}, Landroidx/fragment/app/a;->p()I

    :cond_0
    new-instance v10, Le61;

    const v5, 0x7f141fa8

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f040067

    invoke-static {v6, v2}, Lyw9;->a(ILandroid/content/Context;)I

    move-result v6

    invoke-direct {v10, v5, v6}, Le61;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f141f60

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f141f5a    # 1.9688853E38f

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f141f59

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/high16 v5, 0x7f140000

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lv06;

    const/16 v9, 0x55

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v14}, Lv06;-><init>(ZILe61;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->R0:Lk3g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;

    invoke-direct {v2}, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "EXTRA_ALERT_PARAMS"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v2, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->q0:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->P0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final Z3(ILl26;)V
    .locals 10

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v1, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v1, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->N:Lpn7;

    sget-object v2, Llqh;->a:Llqh;

    invoke-virtual {v1, v2}, Lrar;->submitList(Ljava/util/List;)V

    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object v1, p1, La26;->z2:Lumu;

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v3, p1, La26;->Y0:Lew5;

    iget-object v4, v3, Lew5;->p:Lb6w;

    invoke-virtual {v1, v4}, Lumu;->p(Lmpr;)V

    new-instance v5, Lqz4;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lqz4;-><init>(I)V

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v7

    invoke-virtual {v7}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v3, Lew5;->l:Lpce;

    invoke-virtual {v3}, Lpce;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lln7;

    iget-object v9, v9, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v9}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Lfs3;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lln7;

    iget-object v6, v6, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v6}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance v3, Lm75;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v1, v2}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lid;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object p1, p1, La26;->z2:Lumu;

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v1, Luy5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p2, v2}, Luy5;-><init>(Lppk;Ll26;I)V

    invoke-virtual {p1, p0, v1}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object p1, p1, La26;->Y1:Lb6w;

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v1, Luy5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Luy5;-><init>(Lppk;Ll26;I)V

    invoke-virtual {p1, p0, v1}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object p0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraViewState(Ll26;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lvy5;

    const-string v0, "Fragment not attached to host"

    const-string v1, "CameraFragment"

    const-string v2, " callback"

    const-string v3, "Can not get "

    const-string v4, "null cannot be cast to non-null type com.banuba.sdk.cameraui.ui.CameraFragment.OnActionCallback"

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lvy5;

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lvy5;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lvy5;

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
    const-class p1, Lvy5;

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
    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, La5y;

    const-string v4, "null cannot be cast to non-null type com.banuba.sdk.core.data.OnGalleryResultHandler"

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v5, p1

    check-cast v5, La5y;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, La5y;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v5, p1

    check-cast v5, La5y;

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
    const-class p1, La5y;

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
    iput-object v5, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->W0:La5y;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "CameraFragment"

    const-string v3, "CameraFragment - onCreate"

    invoke-static {v0, p1, v1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object p1

    sget-object v0, Lb16;->c:Lb16;

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object v5, p1, La26;->p2:Lb6w;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf5i;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lf5i;->a:Ljava/lang/Object;

    check-cast v5, Lbb30;

    iput-object v5, p1, La26;->I2:Lbb30;

    :cond_1
    iget-object v5, p1, La26;->p2:Lb6w;

    new-instance v6, Lf5i;

    invoke-virtual {p1}, La26;->J2()Lbb30;

    move-result-object v7

    invoke-direct {v6, v7}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lmpr;->n(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sput v5, Lo5n;->q:F

    iget-object v5, p1, La26;->x1:Lsm3;

    invoke-virtual {v5}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/banuba/android/sdk/camera/b;->a(I)V

    sget-object v5, Lu6a;->a:Ldto;

    sget-object v5, Lu6a;->a:Ldto;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v6

    new-instance v7, Lt16;

    invoke-direct {v7, v3, p1, v2}, Lt16;-><init>(ILa26;Lmy9;)V

    invoke-static {v6, v5, v2, v7, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, p1, La26;->g2:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    iput-boolean v1, p1, La26;->J2:Z

    iget-object v1, p1, La26;->g2:Lb6w;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, p1, La26;->d2:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk680;

    if-nez v1, :cond_3

    sget-object v1, La26;->V2:Lk680;

    :cond_3
    iput-object v1, p1, La26;->K2:Lk680;

    iget-object v1, p1, La26;->d2:Lb6w;

    sget-object v3, La26;->V2:Lk680;

    invoke-virtual {v1, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, p1, La26;->Q0:Lfx5;

    iget-object v1, v1, Lfx5;->r:Ljava/util/List;

    iget-object v3, p1, La26;->I1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v1, :cond_4

    move-object v2, v3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    iput v1, p1, La26;->L2:I

    iget-object v1, p1, La26;->Q0:Lfx5;

    iget-object v1, v1, Lfx5;->r:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, La26;->Q0:Lfx5;

    iput-wide v1, v3, Lfx5;->b:J

    iget-object v3, p1, La26;->Z0:Lw0p;

    invoke-virtual {v3, v1, v2}, Lw0p;->d(J)V

    iget-object v3, p1, La26;->I1:Lb6w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, La26;->V2()Z

    move-result v1

    iput-boolean v1, p1, La26;->M2:Z

    if-eqz v1, :cond_7

    iget-object p1, p1, La26;->Y0:Lew5;

    invoke-virtual {p1}, Lew5;->m()Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, p1, La26;->j1:Lae9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, La26;->i1:Lae9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, La26;->Y0:Lew5;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    invoke-virtual {v5}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v6

    iput-object v6, v5, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object v6, v5, Lew5;->j:Lg22;

    invoke-interface {v6}, Lg22;->d()Lumu;

    move-result-object v6

    iget-object v7, v5, Lew5;->B:Lou5;

    invoke-virtual {v6, v7}, Lmpr;->h(Lzrx;)V

    new-instance v6, Ly75;

    invoke-direct {v6, v5, v2, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v2, v6, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, p1, La26;->G2:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    iget-boolean p1, p0, La26;->G2:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, La26;->R2()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget-object p1, Llqh;->a:Llqh;

    :goto_3
    iput-object p1, p0, La26;->F2:Ljava/util/List;

    invoke-virtual {p0}, La26;->a3()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v0

    sget-object v1, Lb16;->c:Lb16;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v1, v0, La26;->Y0:Lew5;

    iget-object v2, v1, Lew5;->h:Lsm3;

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v2

    iget-object v3, v2, Lcom/banuba/android/sdk/camera/b;->B:Ljava/lang/String;

    iput-object v3, v2, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    iget-object v2, v1, Lew5;->F:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1, v2}, Lew5;->f(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    iget-object v2, v1, Lew5;->E:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1, v2}, Lew5;->g(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    iget-object v2, v1, Lew5;->F:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-object v2, v1, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lrq3;->d()V

    invoke-virtual {v1}, Lew5;->l()V

    iget-object v1, v0, La26;->p2:Lb6w;

    new-instance v2, Lf5i;

    iget-object v3, v0, La26;->I2:Lbb30;

    invoke-direct {v2, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget v1, v0, La26;->H2:I

    int-to-float v1, v1

    sput v1, Lo5n;->q:F

    iget-object v1, v0, La26;->x1:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget v2, v0, La26;->H2:I

    invoke-virtual {v1, v2}, Lcom/banuba/android/sdk/camera/b;->a(I)V

    iget-object v1, v0, La26;->g2:Lb6w;

    iget-boolean v2, v0, La26;->J2:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v0, La26;->d2:Lb6w;

    iget-object v2, v0, La26;->K2:Lk680;

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v0, La26;->Q0:Lfx5;

    iget-object v1, v1, Lfx5;->r:Ljava/util/List;

    iget v2, v0, La26;->L2:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, La26;->Q0:Lfx5;

    iput-wide v1, v3, Lfx5;->b:J

    iget-object v3, v0, La26;->Z0:Lw0p;

    invoke-virtual {v3, v1, v2}, Lw0p;->d(J)V

    iget-object v3, v0, La26;->I1:Lb6w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-boolean v1, v0, La26;->M2:Z

    if-eqz v1, :cond_0

    iget v1, v0, La26;->N2:F

    invoke-virtual {v0, v1}, La26;->D2(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v1, v0, La26;->b1:Lwfi;

    invoke-virtual {v1}, Lwfi;->f()V

    iget-object v1, v0, La26;->x1:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget-object v2, v1, Lcom/banuba/android/sdk/camera/b;->p:Landroid/view/SurfaceHolder;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/banuba/android/sdk/camera/b;->m:Lcom/banuba/android/sdk/camera/a;

    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v2, v1, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/banuba/android/sdk/camera/b;->m:Lcom/banuba/android/sdk/camera/a;

    iget-object v3, v1, Lcom/banuba/android/sdk/camera/b;->p:Landroid/view/SurfaceHolder;

    invoke-virtual {v2, v3}, Lcom/banuba/android/sdk/camera/a;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v1, Lcom/banuba/android/sdk/camera/b;->p:Landroid/view/SurfaceHolder;

    iput-object v2, v1, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v1, v0, La26;->K1:Lb6w;

    iget-object v0, v0, La26;->N1:Lou5;

    invoke-virtual {v1, v0}, Lmpr;->l(Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->W0:La5y;

    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v1, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->b1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr770;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr770;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "CameraFragment"

    const-string v5, "CameraFragment - onPause"

    invoke-static {v2, v1, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lppk;->f:Landroid/view/SurfaceView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v1, v0, La26;->x1:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object v2, v1, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v2}, Ldgh;->playbackPause()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/banuba/android/sdk/camera/b;->b:Z

    iget-object v0, v0, La26;->D2:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->p2:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lf5i;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbb30;

    :cond_2
    sget-object v0, Lab30;->b:Lab30;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->i3()V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 13

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v1, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->b1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr770;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr770;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "CameraFragment"

    const-string v5, "CameraFragment - onResume"

    invoke-static {v2, v1, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb16;->c:Lb16;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    iput-boolean v2, v1, La26;->G2:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-boolean v2, v1, La26;->G2:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, La26;->R2()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Llqh;->a:Llqh;

    :goto_1
    iput-object v2, v1, La26;->F2:Ljava/util/List;

    invoke-virtual {v1}, La26;->a3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->Z1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lrd3;

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Le5a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu6a;->a:Ldto;

    sget-object v3, Lu6a;->a:Ldto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v7

    new-instance v8, Lw16;

    invoke-direct {v8, v5, v1, v4}, Lw16;-><init>(ILa26;Lmy9;)V

    invoke-static {v7, v3, v4, v8, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->Z1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ltk50;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljco;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lu6a;->a:Ldto;

    sget-object v7, Lu6a;->a:Ldto;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v8

    new-instance v9, Ljm4;

    const/16 v10, 0x11

    invoke-direct {v9, v4, v1, v3, v10}, Ljm4;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    invoke-static {v8, v7, v4, v9, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Le5a;->c:[Ljava/lang/String;

    invoke-static {v1, v2}, Le5a;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v5}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->T3(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lvy5;

    check-cast v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Le5a;->d(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    const v2, 0x7f1413df    # 1.9682892E38f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f140203

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkbe0;

    const/4 v2, 0x5

    invoke-direct {v10, v1, v2}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v11, 0x0

    const/16 v12, 0x14

    invoke-static/range {v7 .. v12}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_6
    iget-object v1, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->x:Lu20;

    invoke-virtual {v1, v2, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :goto_3
    iget-object v1, v0, Lppk;->f:Landroid/view/SurfaceView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->V2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, La26;->Y0:Lew5;

    iget-object v0, p0, Lew5;->h:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    iget p0, p0, Lew5;->C:F

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v0, p0}, Ldgh;->e(F)V

    :cond_7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "CameraFragment"

    const-string v5, "CameraFragment - onViewCreated"

    invoke-static {v2, v1, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->h1:Lfm;

    invoke-virtual {v1, v2, v3}, Lw1y;->a(Lj5r;Lr1y;)V

    new-instance v1, Lpxb0;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2}, La26;->K2()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lpxb0;-><init>(J)V

    iput-object v1, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X0:Lpxb0;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lppk;->g:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v2}, Lnds;->q(Landroidx/constraintlayout/widget/Guideline;)V

    :goto_0
    iget-object v2, v1, Lppk;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v2}, Lnds;->n(Landroidx/constraintlayout/widget/Guideline;)V

    iget-object v2, v1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    iget-boolean v3, v3, Lfx5;->t:Z

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsAutoCut(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->Q0:Lfx5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v3, v1, Lppk;->f:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    new-instance v6, Lv16;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lv16;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v5, v2, La26;->x1:Lsm3;

    invoke-virtual {v5}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v6

    iput-object v6, v5, Lcom/banuba/android/sdk/camera/b;->p:Landroid/view/SurfaceHolder;

    iget-object v8, v5, Lcom/banuba/android/sdk/camera/b;->m:Lcom/banuba/android/sdk/camera/a;

    invoke-interface {v6, v8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iput-object v3, v5, Lcom/banuba/android/sdk/camera/b;->o:Landroid/view/Surface;

    iget-object v3, v2, La26;->h1:Lwbl;

    iget-object v3, v3, Lwbl;->a:Llrn;

    iput-object v3, v5, Lcom/banuba/android/sdk/camera/b;->k:Llrn;

    iget-object v3, v2, La26;->Q0:Lfx5;

    iget-object v3, v3, Lfx5;->m:Loy5;

    iput-object v3, v5, Lcom/banuba/android/sdk/camera/b;->l:Loy5;

    invoke-virtual {v5}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object v6

    const/16 v8, 0xf

    if-eqz v6, :cond_2

    invoke-virtual {v6, v8, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    invoke-virtual {v2}, La26;->H2()Landroid/util/Size;

    move-result-object v3

    iput-object v3, v5, Lcom/banuba/android/sdk/camera/b;->j:Landroid/util/Size;

    iget-object v3, v2, La26;->O2:Lq6g0;

    iput-object v3, v5, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v3, v2, La26;->e2:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzni;

    if-nez v3, :cond_3

    sget-object v3, Lzni;->d:Lzni;

    :cond_3
    invoke-virtual {v5, v3}, Lcom/banuba/android/sdk/camera/b;->f(Lzni;)V

    iget-object v3, v2, La26;->D1:Lz300;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lz300;->a:Lcyz;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, Lcyz;->c:Lcyz;

    :cond_5
    iput-object v3, v5, Lcom/banuba/android/sdk/camera/b;->y:Lcyz;

    invoke-virtual {v5}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v6, 0x15

    invoke-virtual {v5, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_6
    sget-object v3, Lu6a;->a:Ldto;

    sget-object v3, Lu6a;->a:Ldto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    invoke-static {v2}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v5

    new-instance v6, Lt16;

    const/4 v9, 0x4

    invoke-direct {v6, v9, v2, v4}, Lt16;-><init>(ILa26;Lmy9;)V

    const/4 v10, 0x2

    invoke-static {v5, v3, v4, v6, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v2, La26;->K1:Lb6w;

    iget-object v2, v2, La26;->N1:Lou5;

    invoke-virtual {v3, v2}, Lmpr;->h(Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v2

    iget-object v2, v2, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    invoke-virtual {v3}, La26;->P2()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsAllRecordingMode(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    iget-boolean v3, v3, Lfx5;->c:Z

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsFlashlight(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    iget-boolean v3, v3, Lfx5;->d:Z

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsMuteMic(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    invoke-virtual {v3}, La26;->M2()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsPip(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    iget-boolean v3, v3, Lfx5;->e:Z

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsMultiRecords(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    iget-boolean v3, v3, Lfx5;->f:Z

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsSpeedRecording(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    iget-boolean v3, v3, Lfx5;->p:Z

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsSwitchFacing(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v5, v3, La26;->Q0:Lfx5;

    iget-boolean v5, v5, Lfx5;->g:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v3}, La26;->M2()Z

    move-result v3

    if-nez v3, :cond_7

    move v3, v6

    goto :goto_1

    :cond_7
    move v3, v7

    :goto_1
    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsExternalMusic(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    iget-boolean v3, v3, Lfx5;->s:Z

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsAudioForPhoto(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v5

    iget-object v11, v3, La26;->Q0:Lfx5;

    iget-boolean v11, v11, Lfx5;->q:Z

    if-eqz v11, :cond_8

    iget-object v3, v3, La26;->C1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lb16;->c:Lb16;

    if-eq v5, v3, :cond_8

    move v3, v6

    goto :goto_2

    :cond_8
    move v3, v7

    :goto_2
    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsGallery(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->Q0:Lfx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setSupportsMaxDurationSwitcher(Z)V

    invoke-virtual {v2, v7}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setLutIntensityEnabled(Z)V

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->r()V

    sget-object v3, Lkwq;->a:Lkwq;

    new-instance v5, Lxy5;

    invoke-direct {v5, v0, v7}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyu;

    invoke-virtual {v2, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setActionPerIntervalHandler(Lyu;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object v5

    iget-object v11, v5, Lgpe0;->B:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-object v12, v5, Lgpe0;->q:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-object v13, v5, Lgpe0;->m:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-object v14, v5, Lgpe0;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyu;

    new-instance v10, Lpy5;

    const/4 v7, 0x3

    invoke-direct {v10, v0, v7}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v11, v15, v10}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v10

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyu;

    new-instance v15, Lpy5;

    const/16 v9, 0xc

    invoke-direct {v15, v0, v9}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v10, v11, v15}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v5, Lgpe0;->t:Landroid/widget/ImageView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyu;

    new-instance v11, Lpy5;

    const/16 v15, 0xd

    invoke-direct {v11, v0, v15}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v9, v10, v11}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v5, Lgpe0;->k:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyu;

    new-instance v11, Lm75;

    invoke-direct {v11, v7, v0, v5}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10, v11}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v5, Lgpe0;->n:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyu;

    new-instance v11, Lpy5;

    invoke-direct {v11, v0, v8}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v9, v10, v11}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lgpe0;->s:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyu;

    new-instance v10, Lpy5;

    const/16 v11, 0x10

    invoke-direct {v10, v0, v11}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v8, v9, v10}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lgpe0;->O:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v9, Lcx;

    invoke-direct {v9, v0, v15}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_a

    invoke-virtual {v14, v9}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v10, v10, Lnna0;->h:Lpna0;

    invoke-virtual {v10, v4}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    new-instance v8, Lpy5;

    const/16 v9, 0x11

    invoke-direct {v8, v0, v9}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    iget-object v9, v14, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v9, Lqna0;

    invoke-direct {v9, v8, v6}, Lqna0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lcom/google/android/material/tabs/TabLayout;->a(Ljna0;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v8

    iget-object v8, v8, La26;->p2:Lb6w;

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf5i;

    if-eqz v8, :cond_b

    iget-object v8, v8, Lf5i;->a:Ljava/lang/Object;

    check-cast v8, Lbb30;

    goto :goto_4

    :cond_b
    move-object v8, v4

    :goto_4
    sget-object v9, Lab30;->a:Lab30;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v8}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lnna0;->a()V

    :cond_c
    iget-object v8, v5, Lgpe0;->w:Landroid/widget/TextView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyu;

    new-instance v10, Lpy5;

    const/16 v11, 0x12

    invoke-direct {v10, v0, v11}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v8, v9, v10}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lgpe0;->c:Landroid/widget/TextView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyu;

    new-instance v10, Lpy5;

    const/16 v11, 0x13

    invoke-direct {v10, v0, v11}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v8, v9, v10}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lgpe0;->b:Landroid/widget/TextView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyu;

    new-instance v10, Lpy5;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v11}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v8, v9, v10}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyu;

    new-instance v9, Lpy5;

    const/4 v10, 0x5

    invoke-direct {v9, v0, v10}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v13, v8, v9}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v8

    sget-object v9, Lb16;->c:Lb16;

    const/16 v11, 0x8

    if-ne v8, v9, :cond_d

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->U:Z

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->n()V

    iget-object v8, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v8, v8, Lgpe0;->m:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    const v9, 0x7f080f8a

    invoke-virtual {v8, v9}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    :cond_d
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyu;

    new-instance v9, Lpy5;

    const/4 v14, 0x7

    invoke-direct {v9, v0, v14}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v12, v8, v9}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lgpe0;->a:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-static {v8}, Lamq;->a(Landroid/view/View;)Lamq;

    move-result-object v8

    iget-object v9, v8, Lamq;->f:Landroid/widget/ImageView;

    new-instance v12, Lpy5;

    invoke-direct {v12, v0, v11}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v9, v12}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v8, Lamq;->d:Landroid/widget/TextView;

    new-instance v9, Lpy5;

    const/16 v12, 0x9

    invoke-direct {v9, v0, v12}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v8, v9}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lgpe0;->D:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyu;

    new-instance v15, Lpy5;

    invoke-direct {v15, v0, v5}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;Lgpe0;)V

    invoke-static {v8, v9, v15}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lgpe0;->x:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyu;

    new-instance v15, Lpy5;

    const/16 v4, 0xb

    invoke-direct {v15, v0, v4}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v8, v9, v15}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getViewCameraConfigViewerBinding()Lfpe0;

    move-result-object v4

    iget-object v5, v5, Lgpe0;->o:Landroid/widget/TextView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyu;

    new-instance v9, Lsy5;

    const/4 v15, 0x0

    invoke-direct {v9, v4, v15}, Lsy5;-><init>(Lfpe0;I)V

    invoke-static {v5, v8, v9}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, Lfpe0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyu;

    new-instance v8, Lsy5;

    invoke-direct {v8, v4, v6}, Lsy5;-><init>(Lfpe0;I)V

    invoke-static {v5, v3, v8}, Laz4;->t(Landroid/view/View;Lyu;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkwq;->a:Lkwq;

    new-instance v4, Lxy5;

    invoke-direct {v4, v0, v6}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls06;

    invoke-virtual {v2, v4}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setRecordingAnimationProvider(Ls06;)V

    new-instance v4, Lxy5;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg16;

    invoke-virtual {v2, v4}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setTimerAnimationProvider(Lg16;)V

    new-instance v4, Lxy5;

    invoke-direct {v4, v0, v7}, Lxy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh16;

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setTimerUpdateProvider(Lh16;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->V0:Lsvf;

    iget-object v3, v3, Lsvf;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2c0;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v4

    iget-object v4, v4, La26;->H1:Lb6w;

    invoke-virtual {v4, v3}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljco;

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setImageLoader(Ljco;)V

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls6h;

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setDurationFormatter(Ls6h;)V

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls6h;

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setTimeLineDurationFormatter(Ls6h;)V

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X0:Lpxb0;

    if-nez v3, :cond_f

    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    move-object v4, v3

    :goto_5
    invoke-virtual {v2, v4}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setTimeLineMode(Lpxb0;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f141f60

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setDescription(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->c1:Ls4x;

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setActionCallback(Le06;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->g1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm200;

    invoke-virtual {v2}, La26;->M2()Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v3, :cond_10

    iget-boolean v3, v3, Lm200;->b:Z

    if-ne v3, v6, :cond_10

    iget-boolean v3, v2, La26;->E2:Z

    if-eqz v3, :cond_10

    const/4 v15, 0x0

    iput-boolean v15, v2, La26;->E2:Z

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->W3()V

    :cond_10
    iget-object v2, v1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v3, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->d1:Lh46;

    invoke-virtual {v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCheckedEffectActionCallback(Lnn7;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->E1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lwy5;

    invoke-direct {v4, v0, v10}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->y2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lwy5;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->T1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lzy5;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v0, v15}, Lzy5;-><init>(Lppk;Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->A2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lpy5;

    invoke-direct {v4, v0, v15}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    new-instance v8, Lx40;

    invoke-direct {v8, v4, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v8}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->U1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lzy5;

    invoke-direct {v4, v1, v0, v6}, Lzy5;-><init>(Lppk;Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->M1:Lumu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lwy5;

    invoke-direct {v4, v0, v14}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->h2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lyy5;

    invoke-direct {v4, v1, v6}, Lyy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->i2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lwy5;

    invoke-direct {v4, v0, v11}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->j2:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lqy5;

    invoke-direct {v4, v1, v6}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->I1:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lty5;

    invoke-direct {v4, v1, v0, v6}, Lty5;-><init>(Lppk;Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->k2:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lqy5;

    invoke-direct {v4, v1, v5}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->l2:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lqy5;

    invoke-direct {v4, v1, v14}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->m2:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lqy5;

    invoke-direct {v4, v1, v11}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->n2:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lqy5;

    invoke-direct {v4, v1, v12}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->o2:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lty5;

    const/4 v8, 0x2

    invoke-direct {v4, v1, v0, v8}, Lty5;-><init>(Lppk;Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->p2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lyy5;

    invoke-direct {v4, v1, v8}, Lyy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->Z1:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lpy5;

    invoke-direct {v4, v0, v6}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->x2:Lb6w;

    invoke-static {v2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lqy5;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v15}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->a2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lyy5;

    invoke-direct {v4, v1, v7}, Lyy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->q2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lwy5;

    const/4 v11, 0x4

    invoke-direct {v4, v0, v11}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->c2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lyy5;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v15}, Lyy5;-><init>(Lppk;I)V

    invoke-virtual {v2, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v2

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->V1:Lb6w;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v8, Lqy5;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v9}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v3, v4, v8}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->X1:Lb6w;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v8, Lqy5;

    invoke-direct {v8, v2, v7}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v3, v4, v8}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->O1:Lb6w;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v8, Lty5;

    invoke-direct {v8, v0, v2}, Lty5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;Lppk;)V

    invoke-virtual {v3, v4, v8}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->W1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v8, Lwy5;

    const/4 v15, 0x0

    invoke-direct {v8, v0, v15}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v3, v4, v8}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->S1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v8, Lwy5;

    invoke-direct {v8, v0, v6}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v3, v4, v8}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->R1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v8, Lwy5;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v3, v4, v8}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->P1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v8, Lwy5;

    invoke-direct {v8, v0, v7}, Lwy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    invoke-virtual {v3, v4, v8}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->e2:Lb6w;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v7, Lqy5;

    const/4 v11, 0x4

    invoke-direct {v7, v2, v11}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v3, v4, v7}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v3

    iget-object v3, v3, La26;->G1:Lb6w;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v7, Lqy5;

    invoke-direct {v7, v2, v10}, Lqy5;-><init>(Lppk;I)V

    invoke-virtual {v3, v4, v7}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->O3()Lb16;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v6, :cond_12

    const/4 v9, 0x2

    if-ne v2, v9, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "EXTRA_AUDIO_TRACK_DATA"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ltfc0;

    invoke-virtual {v0, v2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->x3(Ltfc0;)V

    :cond_13
    :goto_6
    iget-object v1, v1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v2, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->e1:Lk40;

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraGestureCallback(Lez5;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->D2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lpy5;

    invoke-direct {v3, v0, v5}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    new-instance v4, Lx40;

    invoke-direct {v4, v3, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->r2:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lpy5;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    new-instance v4, Lx40;

    invoke-direct {v4, v3, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    if-eqz v0, :cond_14

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    :cond_14
    return-void
.end method

.method public final x3(Ltfc0;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Ltfc0;->c:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Le5a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->T0:Lvfc0;

    iget-object v1, p1, Ltfc0;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->Q0:Lfx5;

    iget-wide v2, v2, Lfx5;->h:J

    invoke-virtual {v0, v2, v3, v1}, Lvfc0;->a(JLandroid/net/Uri;)Lufc0;

    move-result-object v0

    sget-object v1, Lufc0;->f:Lufc0;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lsqa0;->o(Lufc0;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, p1}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0, p1}, La26;->c3(Ltfc0;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La26;->c3(Ltfc0;)V

    return-void
.end method

.method public final z3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setupBackgroundMaskContainer(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unhandled state - "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "CameraFragment"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V3(Loey;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
