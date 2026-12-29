.class public final Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;
.super Landroidx/media3/ui/PlayerView;
.source "SourceFile"

# interfaces
.implements Lz900;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public H:Lgv10;

.field public I:Lwfx;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:J

.field public final M:Landroid/graphics/drawable/Drawable;

.field public N:Lp770;

.field public final O:Z

.field public final P:Z

.field public Q:Lrf2;

.field public R:Lj5r;

.field public final S:Lnz1;

.field public final T:Lkotlin/Lazy;

.field public final U:Ljava/util/ArrayList;

.field public V:Lkotlin/jvm/functions/Function1;

.field public W:Lf4v;

.field public a0:Lg4v;

.field public b0:Lh4v;

.field public c0:Lgp2;

.field public d0:J

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 154
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 153
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, ""

    iput-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    iput-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->K:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->O:Z

    new-instance v2, Lnz1;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lnz1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->S:Lnz1;

    new-instance v2, Lk8u;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p1, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->T:Lkotlin/Lazy;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->U:Ljava/util/ArrayList;

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->d0:J

    iput-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->e0:Z

    iput-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->f0:Z

    iput-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->g0:Z

    iput-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->h0:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Leq20;->a:[I

    invoke-virtual {v2, p2, v3, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->K:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->K:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->O:Z

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->P:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lqrn;

    invoke-interface {p1}, Lqrn;->androidInjector()Lxj1;

    move-result-object p1

    invoke-interface {p1, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object p1

    iget-object p1, p1, Lzre0;->w:Lme/tango/feed/presentation/view/TextViewDuration;

    iget-object p2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Lme/tango/feed/presentation/view/TextViewDuration;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->v()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->w()V

    return-void
.end method

.method private final getBinding()Lzre0;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->T:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzre0;

    return-object p0
.end method

.method public static synthetic getFactory$feature_feed_presentation_compileReleaseKotlin$annotations()V
    .locals 0

    return-void
.end method

.method private final getPlayerInternal()Lp770;
    .locals 11

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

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

    iget-boolean v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->P:Z

    if-eqz v0, :cond_0

    const/16 v8, 0x1f4

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v8, v0, v1, v4}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x3e8

    const-string v5, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v9, v0, v5, v4}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x5dc

    const-string v0, "minBufferMs"

    invoke-static {v6, v8, v0, v1}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9, v0, v5}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    const/16 v7, 0x1388

    invoke-static {v7, v6, v1, v0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkbd;

    invoke-direct {v5}, Lkbd;-><init>()V

    new-instance v4, Ldle;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ldle;-><init>(Lkbd;IIIIZ)V

    invoke-virtual {v3, v4}, Lyfi;->b(Ldle;)V

    :cond_0
    iget-boolean v0, v3, Lyfi;->w:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v2, v3, Lyfi;->w:Z

    new-instance v0, Lp770;

    invoke-direct {v0, v3}, Lp770;-><init>(Lyfi;)V

    iput-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Libu;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->U:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4v;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Li4v;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U(IZ)V
    .locals 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object p1

    iget-object p1, p1, Lzre0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    if-eqz p2, :cond_3

    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->V:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->U:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li4v;

    invoke-interface {p2, v0}, Li4v;->a(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->c0:Lgp2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ls7a;->a()V

    :cond_2
    iget-wide p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->d0:J

    new-instance v1, Lgp2;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, p2, v2}, Lgp2;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1, v0}, Ls7a;->c(Z)V

    iput-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->c0:Lgp2;

    :cond_3
    return-void
.end method

.method public final X1()V
    .locals 1

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->W:Lf4v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lf4v;->e(Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;)V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->I:Lwfx;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MinimalisticExoPlayerView: PlaybackException "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->b0:Lh4v;

    if-eqz p0, :cond_1

    check-cast p0, Lg1v;

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lbd00;

    invoke-interface {p0}, Lbd00;->f()V

    :cond_1
    return-void
.end method

.method public final getCheckProgressDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->d0:J

    return-wide v0
.end method

.method public final getFactory$feature_feed_presentation_compileReleaseKotlin()Lgv10;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->H:Lgv10;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSoundIconVisibility()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->g0:Z

    return p0
.end method

.method public final getTimelineVisibility()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->f0:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->R:Lj5r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->S:Lnz1;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    :cond_0
    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp770;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->O:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPlayState(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->R:Lj5r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->S:Lnz1;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->R:Lj5r;

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->w()V

    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->Q:Lrf2;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lrf2;->onDetach()V

    :cond_1
    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->c0:Lgp2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls7a;->a()V

    :cond_2
    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lp770;->C(Z)V

    :cond_3
    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1, v2}, Lp770;->C(Z)V

    invoke-virtual {v1}, Lp770;->stop()V

    invoke-virtual {v1}, Lp770;->release()V

    iput-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    return-void
.end method

.method public final setAnalyticsListener(Lrf2;)V
    .locals 2

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->Q:Lrf2;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp770;->d0()V

    iget-object v1, v1, Lp770;->b:Llgi;

    invoke-virtual {v1, v0}, Llgi;->s0(Lnf1;)V

    :cond_1
    invoke-interface {v0}, Lrf2;->onDetach()V

    :cond_2
    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->Q:Lrf2;

    return-void
.end method

.method public final setCheckProgressDelayMillis(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->d0:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 2

    iget-wide v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->L:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->L:J

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->x()V

    return-void
.end method

.method public final setFactory$feature_feed_presentation_compileReleaseKotlin(Lgv10;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->H:Lgv10;

    return-void
.end method

.method public final setIsSoundOn(Z)V
    .locals 2

    iput-boolean p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->e0:Z

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lp770;->setVolume(F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp770;->setVolume(F)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const p1, 0x7f080223

    goto :goto_1

    :cond_2
    const p1, 0x7f080222

    :goto_1
    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object p0

    iget-object p0, p0, Lzre0;->u:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setNonFatalLogger(Lwfx;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->I:Lwfx;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnFirstFrameReadyListener(Lf4v;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->W:Lf4v;

    return-void
.end method

.method public final setOnPlayerReady(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->V:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlayState(I)V
    .locals 4

    iget-boolean v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->h0:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v1, v2}, Lqu3;->Y(IJ)V

    :cond_2
    sget-boolean p1, Ly53;->a:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lp770;->getPlaybackState()I

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Lp770;->C(Z)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->x()V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->v()V

    return-void

    :cond_5
    sget-boolean p1, Ly53;->a:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lp770;->getPlaybackState()I

    move-result v1

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v0}, Lp770;->C(Z)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->x()V

    return-void

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->v()V

    return-void

    :cond_8
    iget-object p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-eqz p0, :cond_9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp770;->C(Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final setPlayerProgressListener(Lg4v;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->a0:Lg4v;

    return-void
.end method

.method public final setPlayerVideoErrorListener(Lh4v;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->b0:Lh4v;

    return-void
.end method

.method public final setPreviewPictureUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->K:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->K:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->w()V

    return-void
.end method

.method public final setSoundIconVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->g0:Z

    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object p0

    iget-object p0, p0, Lzre0;->u:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSoundOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object p0

    iget-object p0, p0, Lzre0;->u:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTimelineVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->f0:Z

    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object p0

    iget-object p0, p0, Lzre0;->w:Lme/tango/feed/presentation/view/TextViewDuration;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    invoke-static {v0}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    iput-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->Q:Lrf2;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lrf2;->onStop()V

    invoke-interface {p1}, Lrf2;->onDetach()V

    :cond_1
    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->v()V

    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->w()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getPlayerInternal()Lp770;

    move-result-object v0

    invoke-virtual {v0}, Lp770;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    const-wide/16 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v1, v2}, Lqu3;->Y(IJ)V

    :cond_1
    iget-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->e0:Z

    invoke-virtual {p0, v1}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setIsSoundOn(Z)V

    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object v1

    iget-object v1, v1, Lzre0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->K:Ljava/lang/String;

    invoke-static {v1, v2}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->Q:Lrf2;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lrf2;->onAttach()V

    invoke-virtual {v0, v1}, Lp770;->c0(Lnf1;)V

    :cond_2
    iget-boolean v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->e0:Z

    invoke-virtual {p0, v1}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setIsSoundOn(Z)V

    iget-object v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->J:Ljava/lang/String;

    new-instance v2, Lhvs;

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getFactory$feature_feed_presentation_compileReleaseKotlin()Lgv10;

    move-result-object v3

    invoke-static {v1}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgv10;->e(Libu;)Lhv10;

    move-result-object v1

    invoke-direct {v2, v1}, Lhvs;-><init>(Lhv10;)V

    invoke-virtual {v0, v2}, Lp770;->h(Lhu3;)V

    sget-object v1, Ljz50;->d:Ljz50;

    invoke-virtual {v0}, Lp770;->d0()V

    iget-object v2, v0, Lp770;->b:Llgi;

    invoke-virtual {v2, v1}, Llgi;->z0(Ljz50;)V

    invoke-virtual {v0}, Lp770;->a()V

    invoke-virtual {v0, p0}, Lp770;->s(Lz900;)V

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPlayState(I)V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object v0

    iget-object v0, v0, Lzre0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->K:Ljava/lang/String;

    invoke-static {v0, p0}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->N:Lp770;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp770;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0}, Lp770;->getCurrentPosition()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    iget-wide v1, p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->L:J

    :cond_1
    invoke-direct {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->getBinding()Lzre0;

    move-result-object v3

    iget-object v3, v3, Lzre0;->w:Lme/tango/feed/presentation/view/TextViewDuration;

    invoke-virtual {v3, v1, v2}, Lme/tango/feed/presentation/view/TextViewDuration;->setDuration(J)V

    invoke-virtual {v0}, Lp770;->p()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljfr;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ljfr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
