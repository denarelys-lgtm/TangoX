.class public Lme/tango/widget/lottie/TraceableLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Ljava/lang/String;

.field public p:Z

.field public final q:Ljxs;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 32
    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 31
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljxs;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljxs;-><init>(I)V

    iput-object p1, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->q:Ljxs;

    new-instance p2, Lxh4;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lxh4;-><init>(Lme/tango/widget/lottie/TraceableLottieAnimationView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->r:Lkotlin/Lazy;

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->p()V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lpys;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lme/tango/widget/lottie/TraceableLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getLottieDrawable()Liys;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liys;

    return-object p0
.end method


# virtual methods
.method public final getAnimationFromUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getIgnoreAnimationSuspensionOnVisibilityChanged()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->p:Z

    return p0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->p()V

    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->p:Z

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()V
    .locals 4

    sget-boolean v0, Lmwe;->f:Z

    invoke-direct {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->getLottieDrawable()Liys;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateDeviceLevel: lottieDrawable="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationDisabled="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TangoLottieAnimationView"

    invoke-static {v2, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->getLottieDrawable()Liys;

    move-result-object p0

    if-eqz p0, :cond_0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Liys;->c:Z

    :cond_0
    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->o:Ljava/lang/String;

    iget-object v0, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->q:Ljxs;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lpys;)V

    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setIgnoreAnimationSuspensionOnVisibilityChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->p:Z

    return-void
.end method
