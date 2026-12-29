.class public abstract Lsi4;
.super Landroidx/media3/ui/PlayerView;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final H:Lwqs;

.field public I:Ljava/lang/String;

.field public volatile J:Ljava/lang/String;

.field public K:Lp770;

.field public L:Lri4;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lrf2;

.field public Q:Lrf2;

.field public R:Z

.field public S:I

.field public T:I

.field public U:Lgcc;

.field public final V:Z

.field public W:Landroid/view/View;

.field public final a0:Lkotlin/Lazy;

.field public b0:Lj5r;

.field public final c0:Lnz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lwqs;

    const-string v2, "BindingUrlExoPlayerView"

    invoke-direct {v1, v2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lsi4;->H:Lwqs;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsi4;->M:Z

    iput-boolean v1, p0, Lsi4;->N:Z

    iput-boolean v1, p0, Lsi4;->O:Z

    const v2, 0x7fffffff

    iput v2, p0, Lsi4;->S:I

    iput v2, p0, Lsi4;->T:I

    new-instance v2, Lpd3;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p1, p0}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lsi4;->a0:Lkotlin/Lazy;

    new-instance v2, Lnz1;

    invoke-direct {v2, p0, v1}, Lnz1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lsi4;->c0:Lnz1;

    sget-object v2, Lkq20;->a:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p2, v1, v2}, Lsi4;->B(Lsi4;Ljava/lang/String;Lrf2;I)V

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lsi4;->V:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic B(Lsi4;Ljava/lang/String;Lrf2;I)V
    .locals 1

    invoke-static {p1}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iget-object p2, p0, Lsi4;->P:Lrf2;

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lsi4;->z(Ljava/lang/String;Ljava/lang/String;Lrf2;)V

    return-void
.end method

.method private final getDataSourceFactory()Llj40;
    .locals 0

    iget-object p0, p0, Lsi4;->a0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llj40;

    return-object p0
.end method

.method private final getPlayerInternal()Lp770;
    .locals 12

    iget-object v0, p0, Lsi4;->K:Lp770;

    if-nez v0, :cond_1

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

    const/4 v0, 0x0

    const-string v1, "backBufferDurationMs"

    const-string v4, "0"

    invoke-static {v0, v0, v1, v4}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xfa

    const-string v1, "bufferForPlaybackMs"

    invoke-static {v9, v0, v1, v4}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12c

    const-string v5, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v10, v0, v5, v4}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x258

    const-string v0, "minBufferMs"

    invoke-static {v7, v9, v0, v1}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10, v0, v5}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    const/16 v8, 0x3e8

    invoke-static {v8, v7, v1, v0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkbd;

    invoke-direct {v6}, Lkbd;-><init>()V

    new-instance v5, Ldle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ldle;-><init>(Lkbd;IIIIZ)V

    invoke-virtual {v3, v5}, Lyfi;->b(Ldle;)V

    iget-boolean v0, v3, Lyfi;->w:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v2, v3, Lyfi;->w:Z

    new-instance v0, Lp770;

    invoke-direct {v0, v3}, Lp770;-><init>(Lyfi;)V

    invoke-virtual {v0}, Lp770;->o()Logc0;

    move-result-object v1

    check-cast v1, Lnwf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmwf;

    invoke-direct {v2, v1}, Lmwf;-><init>(Lnwf;)V

    iget v1, p0, Lsi4;->S:I

    iget v3, p0, Lsi4;->T:I

    iput v1, v2, Lngc0;->a:I

    iput v3, v2, Lngc0;->b:I

    new-instance v1, Lnwf;

    invoke-direct {v1, v2}, Lnwf;-><init>(Lmwf;)V

    invoke-virtual {v0, v1}, Lp770;->j(Logc0;)V

    iget-object v1, p0, Lsi4;->P:Lrf2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrf2;->onAttach()V

    invoke-virtual {v0, v1}, Lp770;->c0(Lnf1;)V

    :cond_0
    invoke-virtual {v0, p0}, Lp770;->s(Lz900;)V

    iput-object v0, p0, Lsi4;->K:Lp770;

    :cond_1
    return-object v0
.end method

.method public static synthetic get_dataSourceFactory$utils_streampreview_compileReleaseKotlin$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract U(IZ)V
.end method

.method public final X1()V
    .locals 8

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lsi4;->J:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v5, p0, Lsi4;->K:Lp770;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onRenderedFirstFrame: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " currentPlayer="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lsi4;->W:Landroid/view/View;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iput-object v4, p0, Lsi4;->W:Landroid/view/View;

    :cond_2
    iget-object p0, p0, Lsi4;->L:Lri4;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lri4;->c0()V

    :cond_3
    return-void
.end method

.method public final a(Lgne0;)V
    .locals 9

    iget-object v0, p0, Lsi4;->K:Lp770;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp770;->e0()V

    :cond_0
    iget-object v0, p0, Lsi4;->K:Lp770;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp770;->d0()V

    iget-object v0, v0, Lp770;->b:Llgi;

    invoke-virtual {v0}, Llgi;->I0()V

    iget-object v0, v0, Llgi;->R:Lgnk;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lsi4;->H:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p1, Lgne0;->a:I

    iget p1, p1, Lgne0;->b:I

    if-eqz v0, :cond_2

    iget v5, v0, Lgnk;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lgnk;->k:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const-string v6, "x"

    const-string v7, " bitrate="

    const-string v8, "onVideoSizeChanged: chosen resolution="

    invoke-static {v8, v4, v6, p1, v7}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " codecs="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPlayerError() error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " view: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lsi4;->w()V

    return-void
.end method

.method public final f(II)V
    .locals 0

    iget-object p0, p0, Lsi4;->K:Lp770;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp770;->e0()V

    :cond_0
    return-void
.end method

.method public final getLogger()Lwqs;
    .locals 0

    iget-object p0, p0, Lsi4;->H:Lwqs;

    return-object p0
.end method

.method public final getPlayer()Lp770;
    .locals 0

    iget-object p0, p0, Lsi4;->K:Lp770;

    return-object p0
.end method

.method public final get_dataSourceFactory$utils_streampreview_compileReleaseKotlin()Lgcc;
    .locals 0

    iget-object p0, p0, Lsi4;->U:Lgcc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v0

    iput-object v0, p0, Lsi4;->b0:Lj5r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsi4;->c0:Lnz1;

    invoke-virtual {v0, p0}, Lj4r;->a(Li5r;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 7

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lsi4;->K:Lp770;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onDetachedFromWindow() player="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " view: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsi4;->b0:Lj5r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsi4;->c0:Lnz1;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    :cond_1
    iput-object v4, p0, Lsi4;->b0:Lj5r;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lsi4;->w()V

    return-void
.end method

.method public final setAllowPlayVideo(Z)V
    .locals 5

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "setCanPlayVideo() "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-boolean p1, p0, Lsi4;->O:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsi4;->J:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    invoke-virtual {p0, v4}, Lsi4;->setVideoUrl(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final setMaxVideoSize(Lu3u;)V
    .locals 5

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "setMaxVideoSize() maxWidth=640 maxHeight=640"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x280

    iput p1, p0, Lsi4;->S:I

    iput p1, p0, Lsi4;->T:I

    iget-object p1, p0, Lsi4;->K:Lp770;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp770;->o()Logc0;

    move-result-object v0

    check-cast v0, Lnwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmwf;

    invoke-direct {v1, v0}, Lmwf;-><init>(Lnwf;)V

    iget v0, p0, Lsi4;->S:I

    iget p0, p0, Lsi4;->T:I

    iput v0, v1, Lngc0;->a:I

    iput p0, v1, Lngc0;->b:I

    new-instance p0, Lnwf;

    invoke-direct {p0, v1}, Lnwf;-><init>(Lmwf;)V

    invoke-virtual {p1, p0}, Lp770;->j(Logc0;)V

    :cond_1
    return-void
.end method

.method public final setMuteVideo(Z)V
    .locals 5

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setMuteVideo() "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-boolean p1, p0, Lsi4;->N:Z

    iget-object p0, p0, Lsi4;->K:Lp770;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lp770;->setVolume(F)V

    :cond_2
    return-void
.end method

.method public setPlayState(Z)V
    .locals 3

    iget-object p0, p0, Lsi4;->K:Lp770;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp770;->p()Z

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0, v1}, Lqu3;->Y(IJ)V

    invoke-virtual {p0, p1}, Lp770;->C(Z)V

    return-void
.end method

.method public final setPlayer(Lp770;)V
    .locals 0

    iput-object p1, p0, Lsi4;->K:Lp770;

    return-void
.end method

.method public final setPlayerInitListener(Lqi4;)V
    .locals 0

    return-void
.end method

.method public final setPlayerReadyListener(Lri4;)V
    .locals 0

    iput-object p1, p0, Lsi4;->L:Lri4;

    return-void
.end method

.method public final setPreviewEnabled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsi4;->v()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsi4;->w()V

    return-void
.end method

.method public final setRepeatVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lsi4;->M:Z

    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsi4;->P:Lrf2;

    invoke-virtual {p0, p1, v0}, Lsi4;->y(Ljava/lang/String;Lrf2;)V

    return-void
.end method

.method public final set_dataSourceFactory$utils_streampreview_compileReleaseKotlin(Lgcc;)V
    .locals 0

    iput-object p1, p0, Lsi4;->U:Lgcc;

    return-void
.end method

.method public final v()V
    .locals 8

    invoke-direct {p0}, Lsi4;->getPlayerInternal()Lp770;

    move-result-object v0

    invoke-virtual {v0}, Lp770;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v1, v2}, Lqu3;->Y(IJ)V

    :cond_0
    iget-boolean v1, p0, Lsi4;->V:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v1, 0x7f0b0717

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lsi4;->W:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-boolean v1, p0, Lsi4;->N:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lp770;->setVolume(F)V

    :cond_2
    iget-boolean v1, p0, Lsi4;->M:Z

    invoke-virtual {v0, v1}, Lp770;->C(Z)V

    iget-object v1, p0, Lsi4;->I:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    new-instance v3, Lmpe;

    invoke-direct {p0}, Lsi4;->getDataSourceFactory()Llj40;

    move-result-object v4

    invoke-direct {v3, v4}, Lmpe;-><init>(Lgcc;)V

    invoke-static {v1}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmpe;->c(Libu;)Lhu3;

    move-result-object v1

    invoke-virtual {v0}, Lp770;->d0()V

    iget-object v3, v0, Lp770;->b:Llgi;

    invoke-virtual {v3}, Llgi;->I0()V

    invoke-virtual {v3, v1}, Llgi;->h(Lhu3;)V

    invoke-virtual {v3}, Llgi;->a()V

    invoke-virtual {v0}, Lp770;->e0()V

    invoke-virtual {v0}, Lp770;->p()Z

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v1}, Lsi4;->U(IZ)V

    invoke-virtual {v0, p0}, Lp770;->s(Lz900;)V

    iget-boolean v1, p0, Lsi4;->M:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Lp770;->L(I)V

    :cond_4
    iget-object v1, p0, Lsi4;->H:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lsi4;->N:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "preparePlayer: innerPlayer="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " muteVideo="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    return-void
.end method

.method public abstract w()V
.end method

.method public final x(Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "seekTo() "

    invoke-static {v3, p1}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lsi4;->K:Lp770;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lqu3;->Y(IJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Ljava/lang/String;Lrf2;)V
    .locals 8

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lsi4;->J:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, " previous: "

    const-string v6, " view: "

    const-string v7, "setVideoUrl() new: "

    invoke-static {v7, p1, v5, v3, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x2

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v1, p0, Lsi4;->O:Z

    if-nez v1, :cond_3

    invoke-static {p0, p1, p2, v0}, Lsi4;->B(Lsi4;Ljava/lang/String;Lrf2;I)V

    iget-object p0, p0, Lsi4;->H:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "setVideoUrl() ignore"

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0, p1, p2, v0}, Lsi4;->B(Lsi4;Ljava/lang/String;Lrf2;I)V

    return-void

    :cond_4
    iget-object v0, p0, Lsi4;->J:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lsi4;->K:Lp770;

    if-eqz v0, :cond_9

    iget-boolean p1, p0, Lsi4;->M:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lsi4;->H:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "setVideoUrl() same video url. ignore"

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    invoke-direct {p0}, Lsi4;->getPlayerInternal()Lp770;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0, v1}, Lqu3;->Y(IJ)V

    invoke-virtual {p1}, Lp770;->getPlaybackState()I

    move-result p2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_8

    invoke-virtual {p1}, Lp770;->getPlaybackState()I

    :cond_8
    invoke-virtual {p1}, Lp770;->p()Z

    move-result p2

    invoke-virtual {p1}, Lp770;->getPlaybackState()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lsi4;->U(IZ)V

    return-void

    :cond_9
    invoke-static {p1}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsi4;->I:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lsi4;->K:Lp770;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lsi4;->H:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "setVideoUrl() same stable video url, just refresh raw video url, do not reinit player"

    invoke-static {v3, v2, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0, p1, v0, p2}, Lsi4;->z(Ljava/lang/String;Ljava/lang/String;Lrf2;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lsi4;->w()V

    invoke-virtual {p0, p1, v0, p2}, Lsi4;->z(Ljava/lang/String;Ljava/lang/String;Lrf2;)V

    invoke-direct {p0}, Lsi4;->getPlayerInternal()Lp770;

    move-result-object p1

    invoke-virtual {p1, p0}, Lp770;->x(Lz900;)V

    invoke-virtual {p0}, Lsi4;->v()V

    invoke-virtual {p1, p0}, Lp770;->s(Lz900;)V

    return-void

    :cond_d
    :goto_0
    invoke-virtual {p0}, Lsi4;->w()V

    const-string p1, ""

    invoke-static {p0, p1, p2, v0}, Lsi4;->B(Lsi4;Ljava/lang/String;Lrf2;I)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Lrf2;)V
    .locals 0

    iput-object p1, p0, Lsi4;->J:Ljava/lang/String;

    iput-object p2, p0, Lsi4;->I:Ljava/lang/String;

    iget-object p1, p0, Lsi4;->P:Lrf2;

    if-eq p1, p3, :cond_2

    iget-object p2, p0, Lsi4;->K:Lp770;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsi4;->R:Z

    iput-object p3, p0, Lsi4;->Q:Lrf2;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lrf2;->onDetach()V

    :cond_1
    iput-object p3, p0, Lsi4;->P:Lrf2;

    :cond_2
    return-void
.end method
