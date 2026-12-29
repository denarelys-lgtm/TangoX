.class public final Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public final g:Lkotlin/Lazy;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:F

.field public n:Z

.field public o:Lg780;

.field public p:Landroid/animation/AnimatorSet;

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 112
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 111
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a1f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->a:F

    const p3, 0x3e25e354    # 0.162f

    mul-float/2addr p3, p2

    iput p3, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->b:F

    const v0, 0x3f2147ae    # 0.63f

    mul-float/2addr v0, p2

    iput v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->c:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x0

    sub-float p3, p2, p3

    invoke-virtual {v0, v2, p3, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iput-object v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->f:Landroid/graphics/RectF;

    new-instance p2, La180;

    const/16 p3, 0xb

    invoke-direct {p2, p3, p1, p0}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->g:Lkotlin/Lazy;

    const/16 p1, 0x7f

    iput p1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->h:I

    const/16 p1, 0x1e

    iput p1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->i:I

    iput-boolean v1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->j:Z

    iput-boolean v1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->k:Z

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iput p1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->m:F

    iput-boolean v1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->n:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->q:F

    return-void
.end method

.method private final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public final a()Lg780;
    .locals 3

    new-instance v0, Lg780;

    new-instance v1, Lnd8;

    const/high16 v2, 0x44af0000    # 1400.0f

    invoke-direct {v1, v2}, Lnd8;-><init>(F)V

    invoke-direct {v0, v1}, Lg780;-><init>(Lnd8;)V

    new-instance v1, Lh780;

    invoke-direct {v1}, Lh780;-><init>()V

    iput-object v1, v0, Lg780;->s:Lh780;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {v1, v2}, Lh780;->b(F)V

    iget-object v1, v0, Lg780;->s:Lh780;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Lh780;->a(F)V

    new-instance v1, Ld790;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln7h;->b(Lm7h;)V

    new-instance v1, Le790;

    invoke-direct {v1, p0, v2}, Le790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln7h;->a(Ll7h;)V

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->p:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->q:F

    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-direct {p0}, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->h:I

    iget-object v2, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {p0}, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->f:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-direct {p0}, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method
