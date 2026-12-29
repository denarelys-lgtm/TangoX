.class public final Lme/tango/android/biganimation/view/BigAnimationView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static C:I

.field public static D:I

.field public static final E:Landroid/graphics/PointF;


# instance fields
.field public A:Z

.field public final B:I

.field public final a:Lwqs;

.field public final b:Landroid/graphics/Paint;

.field public c:Lwf4;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Looper;

.field public f:Lk740;

.field public g:Lxf4;

.field public h:Lxf4;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Lvl0;

.field public m:Z

.field public n:Ljava/lang/Float;

.field public o:Ljava/lang/Float;

.field public final p:Lzf4;

.field public final q:Lkotlin/Lazy;

.field public r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

.field public s:Lp770;

.field public t:F

.field public u:F

.field public final v:Ljava/util/ArrayList;

.field public w:Z

.field public final x:Lbg4;

.field public y:Lj5r;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lme/tango/android/biganimation/view/BigAnimationView;->E:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 98
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 99
    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->u:Lg5b0;

    const-string v1, "BigAnimationView"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    .line 100
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->b:Landroid/graphics/Paint;

    .line 101
    sget-object v0, Lzf4;->a:Lzf4;

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->p:Lzf4;

    .line 102
    new-instance v0, Lp03;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->q:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    iput v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->t:F

    .line 104
    iput v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->u:F

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->v:Ljava/util/ArrayList;

    .line 106
    new-instance v0, Lbg4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbg4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->x:Lbg4;

    const/4 v0, 0x1

    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 109
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 110
    sget p1, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    add-int/2addr p1, v0

    sput p1, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    iput p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u:Lg5b0;

    const-string v2, "BigAnimationView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->b:Landroid/graphics/Paint;

    sget-object v1, Lzf4;->a:Lzf4;

    iput-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->p:Lzf4;

    new-instance v1, Lp03;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->q:Lkotlin/Lazy;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->t:F

    iput v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->u:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->v:Ljava/util/ArrayList;

    new-instance v1, Lbg4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbg4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->x:Lbg4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    sget v0, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    add-int/2addr v0, v1

    sput v0, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    iput v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->B:I

    sget-object v0, Lsp20;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-static {}, Lzf4;->values()[Lzf4;

    move-result-object p2

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object p2, p2, v0

    iput-object p2, p0, Lme/tango/android/biganimation/view/BigAnimationView;->p:Lzf4;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static final a(Lme/tango/android/biganimation/view/BigAnimationView;)Lme/tango/widget/lottie/TraceableLottieAnimationView;
    .locals 5

    new-instance v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lme/tango/widget/lottie/TraceableLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v1, "big_animation"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private final getVideoFilterPlayer()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 4

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lfjf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lfjf;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lfjf;->c:Z

    new-instance v3, Lyfi;

    invoke-direct {v3, v0, v1}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    iget-boolean v0, v3, Lyfi;->w:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v2, v3, Lyfi;->w:Z

    new-instance v0, Lp770;

    invoke-direct {v0, v3}, Lp770;-><init>(Lyfi;)V

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lxf4;)V
    .locals 8

    sget-boolean v0, Lmwe;->o:Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "playBigAnimation: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " play >>>"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    return-void

    :cond_4
    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->d:Landroid/os/HandlerThread;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    sget v0, Lme/tango/android/biganimation/view/BigAnimationView;->D:I

    add-int/2addr v0, v1

    sput v0, Lme/tango/android/biganimation/view/BigAnimationView;->D:I

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lme/tango/android/biganimation/view/BigAnimationView;->D:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createRenderThreadIfNeeded: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " thread["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "BigAnimationRender"

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, p0, Lme/tango/android/biganimation/view/BigAnimationView;->e:Landroid/os/Looper;

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->d:Landroid/os/HandlerThread;

    :cond_6
    iput-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->g:Lxf4;

    new-instance v0, Lpd3;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p0, p1}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lxf4;->a:Lcf4;

    invoke-virtual {v2}, Lcf4;->h()Lbf4;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_0

    :cond_7
    sget-object v5, Lag4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_0
    if-eq v2, v3, :cond_12

    const/4 v3, 0x0

    if-eq v2, v1, :cond_f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_9

    const/4 v5, 0x3

    if-ne v2, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    :goto_1
    new-instance v2, Lyf4;

    invoke-direct {v2, v0, v1}, Lyf4;-><init>(Lpd3;I)V

    iget-object v0, p1, Lxf4;->a:Lcf4;

    invoke-virtual {v0}, Lcf4;->g()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lxf4;->b:Ldf4;

    const-string v1, "video_overlay"

    invoke-interface {p1, v1}, Ldf4;->b(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_a
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    invoke-interface {p1, v0}, Ldf4;->a(Ljava/lang/String;)Llwa;

    move-result-object p1

    check-cast p1, Lf72;

    iget-object p1, p1, Lf72;->z:Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_d
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lsc1;

    invoke-direct {v1, v0}, Lsc1;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Lj4n;->d:Lj4n;

    new-instance v3, Ljk50;

    const v4, 0x3eaaaaab

    invoke-direct {v3, v0, v4, v1}, Ljk50;-><init>(Lj4n;FLuv3;)V

    invoke-virtual {p0, p1, v3, v2}, Lme/tango/android/biganimation/view/BigAnimationView;->d(Landroid/net/Uri;Ljk50;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    :goto_2
    invoke-virtual {v2}, Lyf4;->run()V

    return-void

    :cond_f
    new-instance v1, Lyf4;

    invoke-direct {v1, v0, v3}, Lyf4;-><init>(Lpd3;I)V

    iget-object v0, p1, Lxf4;->a:Lcf4;

    invoke-virtual {v0}, Lcf4;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_3

    :cond_10
    iget-object p1, p1, Lxf4;->b:Ldf4;

    invoke-interface {p1, v0}, Ldf4;->a(Ljava/lang/String;)Llwa;

    move-result-object p1

    check-cast p1, Lf72;

    iget-object p1, p1, Lf72;->z:Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Luc1;

    invoke-direct {v0}, Luv3;-><init>()V

    sget-object v2, Lj4n;->d:Lj4n;

    new-instance v3, Ljk50;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v3, v2, v4, v0}, Ljk50;-><init>(Lj4n;FLuv3;)V

    invoke-virtual {p0, p1, v3, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->d(Landroid/net/Uri;Ljk50;Ljava/lang/Runnable;)V

    return-void

    :cond_11
    :goto_3
    invoke-virtual {v1}, Lyf4;->run()V

    return-void

    :cond_12
    invoke-virtual {v0}, Lpd3;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    sget-boolean v0, Lmwe;->o:Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v0

    iget v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->t:F

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v1

    new-instance v2, Lmu;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v1

    new-instance v2, Lz14;

    const/4 v3, 0x1

    invoke-direct {v2, p3, v3}, Lz14;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lpys;)V

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    return-void
.end method

.method public final d(Landroid/net/Uri;Ljk50;Ljava/lang/Runnable;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "playVideo: attempt"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "playVideo: skipped, view is not attached to window"

    invoke-static {v2, v1, v3, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lme/tango/android/biganimation/view/BigAnimationView;->e()V

    iget-object v0, v0, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {v0}, Lme/tango/android/biganimation/view/BigAnimationView;->getVideoFilterPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz v1, :cond_3

    new-instance v2, Lf900;

    iget v3, v0, Lme/tango/android/biganimation/view/BigAnimationView;->t:F

    invoke-direct {v2, v3}, Lf900;-><init>(F)V

    invoke-virtual {v1, v2}, Lp770;->c(Lf900;)V

    iget v2, v0, Lme/tango/android/biganimation/view/BigAnimationView;->u:F

    invoke-virtual {v1, v2}, Lp770;->setVolume(F)V

    :cond_3
    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    if-nez v1, :cond_4

    new-instance v1, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lhie0;->a:Lhie0;

    invoke-direct {v1, v2, v3}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;-><init>(Landroid/content/Context;Lhie0;)V

    iput-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    iget-object v2, v0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    invoke-virtual {v1, v2}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    if-eqz v1, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setShader(Lku60;)V

    :cond_5
    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-instance v3, Lcg4;

    move-object/from16 v4, p3

    invoke-direct {v3, v2, v0, v4}, Lcg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lp770;->s(Lz900;)V

    :cond_6
    invoke-virtual {v0, v2}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lp770;->C(Z)V

    :cond_7
    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz v1, :cond_9

    new-instance v2, Lrau;

    invoke-direct {v2}, Lrau;-><init>()V

    new-instance v3, La4c;

    invoke-direct {v3}, La4c;-><init>()V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v3, Lnfo;->b:Luxj;

    sget-object v9, Lz040;->e:Lz040;

    new-instance v3, Lyau;

    invoke-direct {v3}, Lyau;-><init>()V

    sget-object v16, Lbbu;->a:Lbbu;

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    new-instance v4, Labu;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v12}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object v13, v4

    goto :goto_0

    :cond_8
    move-object v13, v7

    :goto_0
    new-instance v10, Libu;

    new-instance v12, Ltau;

    invoke-direct {v12, v2}, Lsau;-><init>(Lrau;)V

    new-instance v14, Lzau;

    invoke-direct {v14, v3}, Lzau;-><init>(Lyau;)V

    sget-object v15, Lnfu;->B:Lnfu;

    const-string v11, ""

    invoke-direct/range {v10 .. v16}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    invoke-virtual {v1, v10}, Lqu3;->b0(Libu;)V

    :cond_9
    iget-object v0, v0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lp770;->a()V

    :cond_a
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->v:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startPendingAnimation: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", pending="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v4, p0, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    invoke-virtual {p0, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    return-void
.end method

.method public final g(Z)V
    .locals 6

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "stopBigAnimation: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " stop"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->z:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->q:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->A:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lqu3;->R()V

    :cond_2
    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lp770;->stop()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lwf4;->d()V

    :cond_4
    iput-object v4, p0, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_0
    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lk740;->a()V

    :cond_6
    iput-object v4, p0, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    iput-object v4, p0, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    iput-object v4, p0, Lme/tango/android/biganimation/view/BigAnimationView;->g:Lxf4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->m:Z

    iput-object v4, p0, Lme/tango/android/biganimation/view/BigAnimationView;->n:Ljava/lang/Float;

    iput-object v4, p0, Lme/tango/android/biganimation/view/BigAnimationView;->o:Ljava/lang/Float;

    iput-boolean p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->z:Z

    return-void
.end method

.method public final getDeferPlaybackUntilAttached()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->i:Z

    return p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->B:I

    return p0
.end method

.method public final getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;
    .locals 0

    iget-object p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    return-object p0
.end method

.method public final getOwner()Lj5r;
    .locals 0

    iget-object p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->y:Lj5r;

    return-object p0
.end method

.method public final getPlaybackSpeed()F
    .locals 0

    iget p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->t:F

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAttachedToWindow: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v0

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->y:Lj5r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->x:Lbg4;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->f()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->y:Lj5r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->x:Lbg4;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->y:Lj5r;

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->b:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onDetachedFromWindow: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->g:Lxf4;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lxf4;->f:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iput-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lwf4;->d()V

    :cond_3
    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->e:Landroid/os/Looper;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    :cond_4
    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->e:Landroid/os/Looper;

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lk740;->a()V

    :cond_5
    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lp770;->release()V

    :cond_7
    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    iget-object v1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->d:Landroid/os/HandlerThread;

    if-eqz v1, :cond_8

    iput-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->d:Landroid/os/HandlerThread;

    sget p0, Lme/tango/android/biganimation/view/BigAnimationView;->D:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lme/tango/android/biganimation/view/BigAnimationView;->D:I

    :cond_8
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->b:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "onDraw: "

    if-eqz v5, :cond_0

    iget-object v5, v0, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", frame="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v4, v2, Lk740;->h:I

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v4, :cond_9

    iget-object v9, v2, Lk740;->e:[Lcom/facebook/common/references/CloseableReference;

    aget-object v9, v9, v5

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v6

    :goto_1
    iget-object v10, v2, Lk740;->f:[Landroid/graphics/Matrix;

    aget-object v10, v10, v5

    const-string v11, "] is null"

    if-nez v9, :cond_4

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", bitmap["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v1, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    move-object/from16 v12, p1

    goto/16 :goto_6

    :cond_4
    if-nez v10, :cond_5

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", matrix["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v1, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object v11, v2, Lk740;->k:Lhqq;

    if-nez v11, :cond_6

    goto :goto_5

    :cond_6
    iget-object v12, v0, Lme/tango/android/biganimation/view/BigAnimationView;->n:Ljava/lang/Float;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_3

    :cond_7
    iget v12, v2, Lk740;->i:F

    :goto_3
    iget-object v13, v0, Lme/tango/android/biganimation/view/BigAnimationView;->o:Ljava/lang/Float;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_4

    :cond_8
    iget v13, v2, Lk740;->j:F

    :goto_4
    sget-object v14, Lme/tango/android/biganimation/view/BigAnimationView;->E:Landroid/graphics/PointF;

    invoke-virtual {v11, v14, v0}, Lhqq;->F0(Landroid/graphics/PointF;Lme/tango/android/biganimation/view/BigAnimationView;)V

    iget v11, v2, Lk740;->l:I

    add-int/2addr v11, v8

    int-to-float v8, v11

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v8, v11, v8

    sub-float/2addr v11, v8

    mul-float/2addr v12, v11

    iget v15, v14, Landroid/graphics/PointF;->x:F

    mul-float/2addr v15, v8

    add-float/2addr v15, v12

    mul-float/2addr v13, v11

    iget v11, v14, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v8

    add-float/2addr v11, v13

    invoke-virtual {v10, v15, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iput-object v8, v0, Lme/tango/android/biganimation/view/BigAnimationView;->n:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iput-object v8, v0, Lme/tango/android/biganimation/view/BigAnimationView;->o:Ljava/lang/Float;

    :goto_5
    iget-object v8, v2, Lk740;->g:[I

    aget v8, v8, v5

    iget-object v11, v0, Lme/tango/android/biganimation/view/BigAnimationView;->b:Landroid/graphics/Paint;

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v12, p1

    invoke-virtual {v12, v9, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    iget-boolean v4, v0, Lme/tango/android/biganimation/view/BigAnimationView;->m:Z

    if-nez v4, :cond_b

    iput-boolean v8, v0, Lme/tango/android/biganimation/view/BigAnimationView;->m:Z

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->b:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", onFirstFrame"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v4, v0, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v4, v0, Lme/tango/android/biganimation/view/BigAnimationView;->g:Lxf4;

    if-eqz v4, :cond_f

    iget-boolean v4, v4, Lxf4;->f:Z

    if-nez v4, :cond_f

    iget-boolean v4, v2, Lk740;->d:Z

    if-eqz v4, :cond_f

    iget-object v4, v0, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lwf4;->i:Landroid/os/Handler;

    const/4 v5, 0x3

    invoke-static {v4, v5, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_c
    iput-object v6, v0, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    iput-object v6, v0, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", last frame, calling onBigAnimationEndCallback"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v0}, Lme/tango/android/biganimation/view/BigAnimationView;->e()V

    iget-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_f
    :goto_7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->q:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->isInitialized()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_1
    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->v:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    invoke-virtual {p3, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->v:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setDeferPlaybackUntilAttached(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->i:Z

    return-void
.end method

.method public final setIsSoundOn(Z)V
    .locals 0

    invoke-direct {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->getVideoFilterPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface {p0, p1}, Lda00;->setVolume(F)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lda00;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public final setOwner(Lj5r;)V
    .locals 0

    iput-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->y:Lj5r;

    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 0

    iput p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->t:F

    return-void
.end method

.method public final setPlaybackVolume(F)V
    .locals 0

    iput p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->u:F

    return-void
.end method

.method public setVisibility(I)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {p1}, Laz4;->F(I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setVisibility: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " setVisibility: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, v3

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    aget-object v5, v3, p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n\t"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v2, v1, v0, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Laz4;->F(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    const-string v2, "}"

    iget p0, p0, Lme/tango/android/biganimation/view/BigAnimationView;->B:I

    const-string v3, "BigAnimationView{"

    invoke-static {p0, v3, v1, v0, v2}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
