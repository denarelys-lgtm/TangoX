.class public final Lqne0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx90;
.implements Lkqs;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lqlv;

.field public final c:F

.field public final d:F

.field public final e:Lhpq;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/io/File;Lqlv;FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqne0;->a:Ljava/io/File;

    iput-object p2, p0, Lqne0;->b:Lqlv;

    iput p3, p0, Lqne0;->c:F

    iput p4, p0, Lqne0;->d:F

    new-instance p1, Lone0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lone0;-><init>(Lqne0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqne0;->f:Lkotlin/Lazy;

    new-instance p1, Lone0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lone0;-><init>(Lqne0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqne0;->g:Lkotlin/Lazy;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0e04b2

    invoke-static {p2, p1, p4, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lhpq;

    iput-object p1, p0, Lqne0;->e:Lhpq;

    const-string p4, "unable to parse MotionScene file"

    const/4 v0, 0x0

    const v1, 0x7f18000f

    :try_start_0
    new-instance v2, Lxlv;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p2, v1}, Lxlv;-><init>(Landroid/content/Context;Lqlv;I)V

    iput-object v2, p2, Lqlv;->a:Lxlv;

    iget v1, p2, Lqlv;->f:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Lxlv;->g()I

    move-result v1

    iput v1, p2, Lqlv;->f:I

    iget-object v1, p2, Lqlv;->a:Lxlv;

    invoke-virtual {v1}, Lxlv;->g()I

    move-result v1

    iput v1, p2, Lqlv;->e:I

    iget-object v1, p2, Lqlv;->a:Lxlv;

    iget-object v1, v1, Lxlv;->c:Lwlv;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v1, Lwlv;->c:I

    :goto_0
    iput v3, p2, Lqlv;->g:I

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {p2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    :goto_2
    iget-object v1, p2, Lqlv;->a:Lxlv;

    if-eqz v1, :cond_4

    iget v2, p2, Lqlv;->f:I

    invoke-virtual {v1, v2}, Lxlv;->b(I)Llb9;

    move-result-object v1

    iget-object v2, p2, Lqlv;->a:Lxlv;

    invoke-virtual {v2, p2}, Lxlv;->m(Lqlv;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    iget v1, p2, Lqlv;->f:I

    iput v1, p2, Lqlv;->e:I

    :cond_4
    invoke-virtual {p2}, Lqlv;->r()V

    iget-object v1, p2, Lqlv;->d0:Lpd8;

    if-eqz v1, :cond_6

    iget-boolean v2, p2, Lqlv;->g0:Z

    if-eqz v2, :cond_5

    new-instance v1, Lilv;

    invoke-direct {v1, p3, p2}, Lilv;-><init>(ILqlv;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lpd8;->a()V

    goto :goto_5

    :cond_6
    iget-object p3, p2, Lqlv;->a:Lxlv;

    if-eqz p3, :cond_8

    iget-object p3, p3, Lxlv;->c:Lwlv;

    if-eqz p3, :cond_8

    iget p3, p3, Lwlv;->n:I

    const/4 v1, 0x4

    if-ne p3, v1, :cond_8

    invoke-virtual {p2}, Lqlv;->y()V

    sget-object p3, Lplv;->b:Lplv;

    invoke-virtual {p2, p3}, Lqlv;->setState(Lplv;)V

    sget-object p3, Lplv;->c:Lplv;

    invoke-virtual {p2, p3}, Lqlv;->setState(Lplv;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p4, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    iput-object v0, p2, Lqlv;->a:Lxlv;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_5
    const p3, 0x7f0b11ab

    const p4, 0x7f0b06c8

    invoke-virtual {p2, p3, p4}, Lqlv;->v(II)V

    iget-object p1, p1, Lhpq;->v:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    return-void

    :goto_6
    invoke-static {p4, p0}, Lob50;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lda00;->stop()V

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lqu3;

    invoke-virtual {p0}, Lqu3;->R()V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 p2, 0xa

    iget-object v0, p0, Lqne0;->b:Lqlv;

    invoke-virtual {v0, p2}, Lqlv;->setTransitionDuration(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lqlv;->k(F)V

    iget-object p2, p0, Lqne0;->e:Lhpq;

    iget-object v0, p2, Lhpq;->u:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-object v2, p2, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p3, Ln85;->c:Lx0a0;

    invoke-static {v3}, Lgfb;->c0(Lx0a0;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p3, Ln85;->b:Led10;

    iget-object v4, v4, Led10;->b:Ljava/lang/String;

    iget p3, p3, Ln85;->n:I

    if-gt p3, v1, :cond_0

    const p3, 0x7f141224

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3, v3, v4}, [Ljava/lang/Object;

    move-result-object p3

    const v3, 0x7f141225

    invoke-virtual {v2, v3, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Lsc1;

    if-nez p1, :cond_2

    iget-object p1, p0, Lqne0;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    :cond_2
    invoke-direct {p3, p1}, Lsc1;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p1, Lj4n;->c:Lj4n;

    new-instance v0, Ljk50;

    const v2, 0x3eaaaaab

    invoke-direct {v0, p1, v2, p3}, Ljk50;-><init>(Lj4n;FLuv3;)V

    iget-object p1, p2, Lhpq;->v:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-virtual {p1, v0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setShader(Lku60;)V

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    new-instance p2, Lpne0;

    invoke-direct {p2, p0, p4}, Lpne0;-><init>(Lqne0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, p2}, Lda00;->s(Lz900;)V

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1, v1}, Lda00;->C(Z)V

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    iget-object p2, p0, Lqne0;->a:Ljava/io/File;

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object p2

    check-cast p1, Lqu3;

    invoke-virtual {p1, p2}, Lqu3;->b0(Libu;)V

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lda00;->a()V

    return-void
.end method

.method public final c()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, Lqne0;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public final cleanup()V
    .locals 1

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lda00;->stop()V

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lda00;->release()V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "VideoSubscribeAnimation"

    return-object p0
.end method

.method public final stopAnimation()V
    .locals 1

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lda00;->stop()V

    invoke-virtual {p0}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lqu3;

    invoke-virtual {v0}, Lqu3;->R()V

    const/16 v0, 0xa

    iget-object p0, p0, Lqne0;->b:Lqlv;

    invoke-virtual {p0, v0}, Lqlv;->setTransitionDuration(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqlv;->k(F)V

    return-void
.end method
