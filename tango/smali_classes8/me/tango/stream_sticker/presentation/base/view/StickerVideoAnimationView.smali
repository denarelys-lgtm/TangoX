.class public final Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lgcc;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ldr80;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Ldr80;-><init>(Landroid/content/Context;Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->b:Lkotlin/Lazy;

    new-instance p2, Ldr80;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0}, Ldr80;-><init>(Landroid/content/Context;Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;)Lgv10;
    .locals 4

    new-instance v0, Lgv10;

    new-instance v1, Lun5;

    new-instance v2, Lf1e;

    invoke-direct {p1}, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->getAvoidBlockingDataSourceFactory()Lgcc;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p1}, Lf1e;-><init>(Landroid/content/Context;Lzgd;Lgcc;)V

    const-string p1, "goal"

    invoke-direct {v1, p0, p1, v2}, Lun5;-><init>(Landroid/content/Context;Ljava/lang/String;Lf1e;)V

    invoke-direct {v0, v1}, Lgv10;-><init>(Lgcc;)V

    return-object v0
.end method

.method private final getAvoidBlockingDataSourceFactory()Lgcc;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    return-object p0
.end method

.method private final getMediaSourceFactory()Lgv10;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv10;

    return-object p0
.end method

.method public static synthetic get_avoidBlockingDataSourceFactory$feature_sticker_stream_presentation_compileReleaseKotlin$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Luc1;

    invoke-direct {v0}, Luv3;-><init>()V

    sget-object v1, Lj4n;->c:Lj4n;

    new-instance v2, Ljk50;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v1, v3, v0}, Ljk50;-><init>(Lj4n;FLuv3;)V

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lyfi;

    invoke-direct {v1, v0}, Lyfi;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v1, Lyfi;->w:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v3, v1, Lyfi;->w:Z

    new-instance v0, Lp770;

    invoke-direct {v0, v1}, Lp770;-><init>(Lyfi;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp770;->setVolume(F)V

    invoke-virtual {v0, v3}, Lp770;->C(Z)V

    new-instance v1, La180;

    const/16 v4, 0x8

    invoke-direct {v1, v4, v0, p0}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcg4;

    invoke-direct {v4, v3, v0, v1}, Lcg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lp770;->s(Lz900;)V

    new-instance v1, Lire0;

    invoke-direct {v1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object v3, Lqr30;->x:Lqr30;

    invoke-static {v1, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    invoke-static {v1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    if-nez v1, :cond_1

    new-instance v1, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lhie0;->b:Lhie0;

    invoke-direct {v1, v3, v4}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;-><init>(Landroid/content/Context;Lhie0;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v1, v0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-virtual {v1, v2}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setShader(Lku60;)V

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->getMediaSourceFactory()Lgv10;

    move-result-object p0

    invoke-static {p1}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgv10;->e(Libu;)Lhv10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lp770;->h(Lhu3;)V

    invoke-virtual {v0}, Lp770;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final get_avoidBlockingDataSourceFactory$feature_sticker_stream_presentation_compileReleaseKotlin()Lgcc;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->a:Lgcc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final set_avoidBlockingDataSourceFactory$feature_sticker_stream_presentation_compileReleaseKotlin(Lgcc;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->a:Lgcc;

    return-void
.end method
