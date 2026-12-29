.class public final Ljoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavb0;
.implements Ljyz;
.implements Ln3x;
.implements Ljkf0;
.implements Lvgc;
.implements Ltech/sud/mgp/core/ISudListenerGetMGInfo;
.implements Lweg0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ldqg0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/16 v0, 0xb

    iput v0, p0, Ljoe0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Ljoe0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhee;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lhee;-><init>(II)V

    iput-object v0, p0, Ljoe0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljoe0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iput-object p1, p0, Ljoe0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p2, p0, Ljoe0;->a:I

    iput-object p1, p0, Ljoe0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;JLjava/lang/Object;Lt2s;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast v0, Lifg0;

    invoke-virtual {v0, p4}, Lifg0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v8, p5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processor onDownloadSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealSudGameCoreManager"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lveg0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lheg0;

    move-object v2, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lheg0;-><init>(Ljoe0;Ljava/lang/String;Ljava/io/File;JLjava/lang/Object;Lt2s;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v8, p0}, Lt2s;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->M3()Lloe0;

    move-result-object p0

    iput-wide p1, p0, Lloe0;->S0:J

    iget-object p0, p0, Lloe0;->Q0:Lnp3;

    if-eqz p0, :cond_0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lnp3;->e(I)V

    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 1

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lsy70;

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Leze0;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public e(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "downscaleAndGenerateThumbnail: user canceled"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "downscaleAndGenerateThumbnail: failed"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070971

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xc

    const v1, 0x7f141b6d

    invoke-static {p0, v1, p1, v0}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lek70;->j()V

    :cond_2
    return-void
.end method

.method public f(Lyi;Lyi;)V
    .locals 1

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lyi;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, v0}, Lzxe0;->N2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/util/Calendar;ZLjava/lang/String;)V
    .locals 6

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    invoke-virtual {p0}, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;->N3()Lsxf0;

    move-result-object p0

    iget-object p2, p0, Lsxf0;->U0:Ldfc0;

    sget-object p3, Lqbd0;->a:[Lqbd0;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsww;->a:Lwqs;

    new-instance p2, Llad0;

    const-string v0, "value"

    invoke-static {v0, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const/4 v0, 0x2

    const-string v1, "birthday"

    invoke-direct {p2, v1, p3, v0}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    iget-object p2, p0, Lsxf0;->Y0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Calendar;

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v4

    sget-object p2, Lsxf0;->c1:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Date of birth selected: isAdult="

    invoke-static {v1, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p3, p2, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lsxf0;->Z0:Lef80;

    :goto_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lhd0;

    xor-int/lit8 v3, v4, 0x1

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lhd0;->a(Lhd0;Ljava/util/Calendar;ZZZI)Lhd0;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public h(I)V
    .locals 12

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->M3()Lloe0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmle0;

    iget-object v2, v0, Lloe0;->U0:Lhub0;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lwsf0;->d()Lzx3;

    move-result-object v2

    check-cast v2, Lkub0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkub0;->o()V

    :cond_0
    new-instance v2, Lvub0;

    int-to-double v3, p1

    invoke-direct {v2, v3, v4}, Lvub0;-><init>(D)V

    iget-object p0, p0, Lmle0;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    new-instance v4, Luub0;

    iget-object v5, v3, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v6, v3, Ltle0;->d:Landroid/net/Uri;

    new-instance v7, Lius;

    iget-wide v8, v3, Ltle0;->f:J

    iget-wide v10, v3, Ltle0;->g:J

    invoke-direct {v7, v8, v9, v10, v11}, Lius;-><init>(JJ)V

    iget-object v3, v3, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-direct {v4, v5, v6, v7, v3}, Luub0;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Lius;Lcom/banuba/sdk/core/Rotation;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lwub0;

    invoke-direct {p0, v2, p1}, Lwub0;-><init>(Lvub0;Ljava/util/ArrayList;)V

    new-instance p1, Lkub0;

    new-instance v2, Lp51;

    invoke-direct {v2, v0}, Lp51;-><init>(Lwne0;)V

    invoke-direct {p1, v1, v2}, Lkub0;-><init>(Landroid/content/Context;Lp51;)V

    invoke-virtual {p1}, Lzx3;->k()Landroid/os/Handler;

    move-result-object p1

    check-cast p1, Lhub0;

    iput-object p1, v0, Lloe0;->U0:Lhub0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lhub0;->g(Lwub0;)Z

    :cond_2
    iget-object p0, v0, Lloe0;->U0:Lhub0;

    if-eqz p0, :cond_4

    sget p1, Lhub0;->b:I

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object p1

    check-cast p1, Lkub0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkub0;->o()V

    :cond_3
    new-instance p1, Lbub0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lhub0;->f(Lgub0;)V

    :cond_4
    return-void
.end method

.method public m(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/presentation/view/VisibilityControlFrameLayout;

    sget v0, Lme/tango/live/presentation/view/VisibilityControlFrameLayout;->b:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lme/tango/live/presentation/view/VisibilityControlFrameLayout;->b(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public n(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/presentation/view/VisibilityControlFrameLayout;

    sget v0, Lme/tango/live/presentation/view/VisibilityControlFrameLayout;->b:I

    invoke-virtual {p0, p1}, Lme/tango/live/presentation/view/VisibilityControlFrameLayout;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lfqg0;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzor;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_translate/zzoe;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_translate/zzoe;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/mlkit_translate/zzoz;->zzd:Lcom/google/android/gms/internal/mlkit_translate/zzoz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzoe;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzoz;)Lcom/google/android/gms/internal/mlkit_translate/zzoe;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzoe;->zza(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_translate/zzoe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_translate/zzoe;->zzc()Lcom/google/android/gms/internal/mlkit_translate/zzog;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzor;->zzh(Lcom/google/android/gms/internal/mlkit_translate/zzog;)Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzvd;->zzf(Lcom/google/android/gms/internal/mlkit_translate/zzor;)Lcom/google/android/gms/internal/mlkit_translate/zzup;

    move-result-object p1

    iget-object p0, p0, Lfqg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzaY:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_translate/zzuy;->zzd(Lcom/google/android/gms/internal/mlkit_translate/zzup;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMGInfo failure retCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " retMsg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SudGameLoadingStageGetMGInfo"

    invoke-static {v3, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltcg0;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Ltcg0;

    iget-boolean v0, p0, Ltcg0;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ltcg0;->a:Lkeg0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lkeg0;->c(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ltech/sud/mgp/core/GameInfo;)V
    .locals 8

    sget-object v0, Ltcg0;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getMGInfo success "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast v0, Ltcg0;

    iput-object p1, v0, Ltcg0;->d:Ltech/sud/mgp/core/GameInfo;

    iget-boolean v1, v0, Ltcg0;->e:Z

    if-nez v1, :cond_3

    iget v3, p1, Ltech/sud/mgp/core/GameInfo;->engine:I

    const/4 v1, 0x1

    if-ne v1, v3, :cond_2

    iget-object v0, v0, Ltcg0;->c:Lefg0;

    iget-wide v4, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iget-object v6, p1, Ltech/sud/mgp/core/GameInfo;->version:Ljava/lang/String;

    new-instance v7, Lq2d0;

    const/16 p1, 0x1d

    invoke-direct {v7, p0, p1}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    if-ne v1, v3, :cond_0

    iget-object p0, v0, Lefg0;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lhfg0;

    invoke-virtual/range {v2 .. v7}, Lffg0;->d(IJLjava/lang/String;Lgeg0;)V

    return-void

    :cond_0
    const/4 p0, 0x5

    if-ne p0, v3, :cond_1

    iget-object p0, v0, Lefg0;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lgfg0;

    invoke-virtual/range {v2 .. v7}, Lffg0;->d(IJLjava/lang/String;Lgeg0;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, v0, Ltcg0;->d:Ltech/sud/mgp/core/GameInfo;

    iget p1, p1, Ltech/sud/mgp/core/GameInfo;->unityFrameworkType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "This sdk not support engine=%d unityFrameworkType=%d of game runtime."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Ltcg0;->a:Lkeg0;

    const/16 v0, -0x2774

    invoke-virtual {p1, v1, v0, p0}, Lkeg0;->c(IILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljoe0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lkeg0;

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Lfk4;

    iget-object p0, p0, Lfk4;->a:Landroid/content/Context;

    new-instance v0, Losg0;

    invoke-direct {v0, p0}, Losg0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Ldqg0;

    invoke-interface {p0}, Ldqg0;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrg0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
