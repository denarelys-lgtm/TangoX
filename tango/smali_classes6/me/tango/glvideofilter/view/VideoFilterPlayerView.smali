.class public final Lme/tango/glvideofilter/view/VideoFilterPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Z

.field public final b:Lkotlin/Lazy;

.field public final c:Lgie0;

.field public final d:Lhie0;

.field public e:Landroid/view/Surface;

.field public f:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lfie0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->b:Lkotlin/Lazy;

    new-instance v0, Lgie0;

    invoke-direct {v0, p0}, Lgie0;-><init>(Lme/tango/glvideofilter/view/VideoFilterPlayerView;)V

    iput-object v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->c:Lgie0;

    sget-object v0, Lhie0;->a:Lhie0;

    iput-object v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->d:Lhie0;

    if-eqz p2, :cond_0

    sget-object v0, Lhq20;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {}, Lhie0;->values()[Lhie0;

    move-result-object v0

    aget-object p2, v0, p2

    iput-object p2, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->d:Lhie0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhie0;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    iput-object p2, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->d:Lhie0;

    return-void
.end method

.method public static final synthetic a(Lme/tango/glvideofilter/view/VideoFilterPlayerView;)Lfme0;
    .locals 0

    invoke-direct {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->getVideoRenderer()Lfme0;

    move-result-object p0

    return-object p0
.end method

.method private final getVideoRenderer()Lfme0;
    .locals 0

    iget-object p0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfme0;

    return-object p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->getVideoRenderer()Lfme0;

    move-result-object p0

    iget-object p0, p0, Lfme0;->a:Lq4n;

    invoke-virtual {p0}, Lq4n;->a()V

    :cond_2
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->getVideoRenderer()Lfme0;

    move-result-object p0

    iget-object p0, p0, Lfme0;->a:Lq4n;

    invoke-virtual {p0}, Lq4n;->b()V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->getVideoRenderer()Lfme0;

    move-result-object v0

    iget-object v0, v0, Lfme0;->a:Lq4n;

    invoke-virtual {v0}, Lq4n;->a()V

    :cond_0
    iget-object v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->f:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->c:Lgie0;

    invoke-interface {v0, p0}, Lda00;->s(Lz900;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->getVideoRenderer()Lfme0;

    move-result-object v0

    iget-object v0, v0, Lfme0;->a:Lq4n;

    invoke-virtual {v0}, Lq4n;->b()V

    :cond_0
    iget-object v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->f:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->c:Lgie0;

    invoke-interface {v0, p0}, Lda00;->x(Lz900;)V

    :cond_1
    return-void
.end method

.method public final setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 3

    iget-object v0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->f:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->c:Lgie0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lda00;->x(Lz900;)V

    invoke-interface {v0}, Lda00;->stop()V

    invoke-interface {v0}, Lda00;->release()V

    iget-object v2, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->e:Landroid/view/Surface;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Lda00;->B(Landroid/view/Surface;)V

    :cond_0
    iput-object p1, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->f:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lda00;->s(Lz900;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->e:Landroid/view/Surface;

    invoke-interface {p1, p0}, Lda00;->e(Landroid/view/Surface;)V

    :cond_2
    return-void
.end method

.method public final setShader(Lku60;)V
    .locals 1

    invoke-direct {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->getVideoRenderer()Lfme0;

    move-result-object p0

    iput-object p1, p0, Lfme0;->e:Lku60;

    iget-object p1, p0, Lfme0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lfme0;->a:Lq4n;

    invoke-virtual {p0}, Lq4n;->c()V

    return-void
.end method
