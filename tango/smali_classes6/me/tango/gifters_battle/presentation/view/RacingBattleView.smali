.class public final Lme/tango/gifters_battle/presentation/view/RacingBattleView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final Q:Lwqs;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Landroid/graphics/Rect;

.field public final D:Landroid/graphics/Rect;

.field public final E:F

.field public final F:I

.field public G:I

.field public final H:Lkotlin/Lazy;

.field public final I:Landroid/graphics/Bitmap;

.field public final J:F

.field public final K:F

.field public final L:I

.field public final M:I

.field public N:Ljava/util/LinkedHashMap;

.field public O:Landroid/graphics/Picture;

.field public final P:Z

.field public a:Lwfx;

.field public b:Lsv20;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:I

.field public g:Lbw20;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:D

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:Landroid/animation/ValueAnimator;

.field public final t:Landroid/graphics/Bitmap;

.field public final u:Landroid/graphics/Bitmap;

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "RacingBattleView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->Q:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Loqh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->a:Lwfx;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0x66

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060134

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090002

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a6e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->e:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070098

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->f:I

    sget-object p1, Lbw20;->a:Lbw20;

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080635

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {p1, v2, v2, v3}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->u:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700a8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07095e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->E:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07095d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->F:I

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v1, Lb810;

    const/16 v4, 0x12

    invoke-direct {v1, p0, v4}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->H:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080752

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v2, v2, v3}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->I:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070708

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->J:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070712

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->K:F

    const/4 p1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p1, v4}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->L:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {v4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->M:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    new-instance p1, Landroid/graphics/Picture;

    invoke-direct {p1}, Landroid/graphics/Picture;-><init>()V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->O:Landroid/graphics/Picture;

    sget-boolean p1, Lmwe;->m:Z

    iput-boolean p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->P:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, v4, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->e()V

    iget p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->z:F

    iget v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->y:F

    sub-float/2addr p1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p1, v5

    float-to-int p1, p1

    new-instance v5, Landroid/graphics/Rect;

    iget v6, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->w:F

    float-to-int v6, v6

    iget v7, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->y:F

    float-to-int v7, v7

    add-int v8, v6, v7

    invoke-direct {v5, v6, v2, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->C:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    iget v6, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->w:F

    float-to-int v6, v6

    sub-int v7, v6, p1

    rsub-int/lit8 v8, p1, 0x0

    iget v9, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->y:F

    float-to-int v9, v9

    add-int/2addr v6, v9

    add-int/2addr v6, p1

    add-int/2addr v9, p1

    invoke-direct {v5, v7, v8, v6, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->D:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v5, 0x7f0806c5

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v2, v2, v3}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->t:Landroid/graphics/Bitmap;

    filled-new-array {v2, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->r:Landroid/animation/ValueAnimator;

    new-array p1, v4, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lhz0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->s:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    const-string p0, "Couldn\'t find racing road drawable!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Couldn\'t find finish drawable!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 440
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 441
    new-instance p1, Loqh;

    .line 442
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 443
    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->a:Lwfx;

    .line 444
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x66

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->c:Landroid/graphics/Paint;

    .line 445
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->d:Landroid/graphics/Paint;

    .line 446
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 447
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060134

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 449
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a6e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 450
    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->e:Landroid/text/TextPaint;

    .line 451
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070098

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->f:I

    .line 452
    sget-object p1, Lbw20;->a:Lbw20;

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    .line 453
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080635

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x7

    .line 454
    invoke-static {p1, v1, v1, v2}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->u:Landroid/graphics/Bitmap;

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->A:I

    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700a8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->B:I

    .line 457
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07095e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->E:F

    .line 458
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07095d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->F:I

    .line 459
    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lb810;

    const/16 v3, 0x12

    invoke-direct {v0, p0, v3}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->H:Lkotlin/Lazy;

    .line 460
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080752

    .line 461
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 462
    invoke-static {p1, v1, v1, v2}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 463
    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->I:Landroid/graphics/Bitmap;

    .line 464
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070708

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->J:F

    .line 465
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070712

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->K:F

    const/4 p1, 0x3

    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->L:I

    .line 467
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v3, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->M:I

    .line 468
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    .line 469
    new-instance p1, Landroid/graphics/Picture;

    invoke-direct {p1}, Landroid/graphics/Picture;-><init>()V

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->O:Landroid/graphics/Picture;

    .line 470
    sget-boolean p1, Lmwe;->m:Z

    .line 471
    iput-boolean p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->P:Z

    if-nez p1, :cond_0

    .line 472
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 473
    :cond_0
    invoke-virtual {p0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->e()V

    .line 474
    iget p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->z:F

    iget v4, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->y:F

    sub-float/2addr p1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    float-to-int p1, p1

    .line 475
    new-instance v4, Landroid/graphics/Rect;

    .line 476
    iget v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->w:F

    float-to-int v5, v5

    .line 477
    iget v6, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->y:F

    float-to-int v6, v6

    add-int v7, v5, v6

    .line 478
    invoke-direct {v4, v5, v1, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->C:Landroid/graphics/Rect;

    .line 479
    new-instance v4, Landroid/graphics/Rect;

    .line 480
    iget v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->w:F

    float-to-int v5, v5

    sub-int v6, v5, p1

    rsub-int/lit8 v7, p1, 0x0

    .line 481
    iget v8, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->y:F

    float-to-int v8, v8

    add-int/2addr v5, v8

    add-int/2addr v5, p1

    add-int/2addr v8, p1

    .line 482
    invoke-direct {v4, v6, v7, v5, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->D:Landroid/graphics/Rect;

    .line 483
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f0806c5

    .line 484
    invoke-virtual {p1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 485
    invoke-static {p1, v1, v1, v2}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 486
    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->t:Landroid/graphics/Bitmap;

    .line 487
    filled-new-array {v1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 488
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 489
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 490
    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->r:Landroid/animation/ValueAnimator;

    .line 491
    new-array p1, v3, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v0, -0x1

    .line 492
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x1388

    .line 493
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 494
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 495
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 496
    new-instance p2, Lhz0;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 497
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 498
    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->s:Landroid/animation/ValueAnimator;

    return-void

    .line 499
    :cond_1
    const-string p0, "Couldn\'t find racing road drawable!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0

    .line 500
    :cond_2
    const-string p0, "Couldn\'t find finish drawable!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getCurrentUserCliksCoins()I
    .locals 2

    iget-object v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    sget-object v1, Lbw20;->e:Lbw20;

    if-eq v0, v1, :cond_0

    iget p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->q:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getCurrentUserDonate()I
    .locals 2

    iget-object v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    sget-object v1, Lbw20;->e:Lbw20;

    if-eq v0, v1, :cond_0

    iget p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->p:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getMockedCar()Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->H:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    return-object p0
.end method


# virtual methods
.method public final a(Ll76;Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p1, Ll76;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Ll76;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->u:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->C:Landroid/graphics/Rect;

    iget-object v3, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->d:Landroid/graphics/Paint;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, v0, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    sget-object v5, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->Q:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "avatar: failed to draw avatar, drawing placeholder"

    invoke-static {v7, v6, v5, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p2, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    if-eqz p1, :cond_2

    :try_start_1
    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->D:Landroid/graphics/Rect;

    invoke-virtual {p2, p1, v4, p0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    sget-object v0, Lbw20;->f:Lbw20;

    iput-object v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, Ll76;

    if-nez v1, :cond_1

    iget-object v1, v2, Ll76;->h:Landroid/animation/ValueAnimator;

    new-instance v4, Lgvh;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v5}, Lgvh;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v1, v2, Ll76;->h:Landroid/animation/ValueAnimator;

    iget v4, v2, Ll76;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    new-array v7, v6, [F

    aput v4, v7, v0

    const/4 v4, 0x1

    aput v5, v7, v4

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->h:I

    const-wide/16 v7, 0x7d0

    if-eqz v5, :cond_3

    iget v9, v2, Ll76;->d:I

    div-int/2addr v9, v5

    if-ne v9, v4, :cond_2

    goto :goto_1

    :cond_2
    rsub-int/lit8 v4, v9, 0x1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v7, v4

    :cond_3
    :goto_1
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lk76;

    invoke-direct {v4, v2, v6}, Lk76;-><init>(Ll76;I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Ll76;Landroid/graphics/Canvas;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 4

    :try_start_0
    iget-object p1, p1, Ll76;->n:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iget v1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->J:F

    add-float/2addr v0, v1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr v1, p3

    int-to-float p3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    sub-float/2addr v2, p3

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v0, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->Q:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fire: failed to draw fire frame"

    invoke-static {p3, p2, p1, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    const/16 v0, 0x50

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    const/16 v1, 0x24

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v1, :cond_2

    :cond_1
    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->a:Lwfx;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v2

    const-string v3, ", height="

    const-string v4, "!"

    const-string v5, "Racing car bitmap wasn\'t created successfully (width="

    invoke-static {v5, v1, v3, v2, v4}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_2
    return-object p1
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07012e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07012c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07012d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709f3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->z:F

    return-void
.end method

.method public final f(Ljava/util/LinkedHashMap;IIJZLjava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iput v2, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->h:I

    move/from16 v2, p3

    iput v2, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->i:I

    iget-object v2, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    sget-object v3, Lbw20;->a:Lbw20;

    if-eq v2, v3, :cond_1

    sget-object v3, Lbw20;->f:Lbw20;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v2, p7

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz p6, :cond_2

    sget-object v2, Lbw20;->b:Lbw20;

    goto :goto_2

    :cond_2
    sget-object v2, Lbw20;->c:Lbw20;

    :goto_2
    iput-object v2, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    move-wide/from16 v2, p4

    long-to-int v2, v2

    iput v2, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->k:I

    goto :goto_0

    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll76;

    if-eqz v2, :cond_b

    iget-object v3, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    sget-object v4, Lbw20;->d:Lbw20;

    if-eq v3, v4, :cond_3

    sget-object v5, Lbw20;->e:Lbw20;

    if-ne v3, v5, :cond_4

    :cond_3
    iget-boolean v5, v2, Ll76;->m:Z

    if-eqz v5, :cond_4

    sget-object v3, Lbw20;->e:Lbw20;

    iput-object v3, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    goto :goto_5

    :cond_4
    if-eq v3, v4, :cond_5

    sget-object v5, Lbw20;->e:Lbw20;

    if-ne v3, v5, :cond_6

    :cond_5
    iget-boolean v3, v2, Ll76;->m:Z

    if-nez v3, :cond_6

    iput-object v4, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    goto :goto_5

    :cond_6
    iget v3, v2, Ll76;->d:I

    if-gtz v3, :cond_9

    iget v5, v2, Ll76;->f:I

    if-lez v5, :cond_7

    iget-boolean v6, v2, Ll76;->m:Z

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    if-gtz v3, :cond_8

    if-lez v5, :cond_a

    iget-boolean v3, v2, Ll76;->m:Z

    if-nez v3, :cond_a

    :cond_8
    iput-object v4, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v3, Lbw20;->e:Lbw20;

    iput-object v3, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    :cond_a
    :goto_5
    iget v3, v2, Ll76;->d:I

    iput v3, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->p:I

    iget v3, v2, Ll76;->f:I

    iput v3, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->q:I

    iget v2, v2, Ll76;->l:I

    iput v2, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->j:I

    :cond_b
    iput-object v1, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lxtt;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lxtt;-><init>(I)V

    new-instance v3, Lfs3;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2a

    check-cast v5, Ll76;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll76;

    iget-boolean v8, v5, Ll76;->j:Z

    iget-object v9, v5, Ll76;->h:Landroid/animation/ValueAnimator;

    const/4 v10, 0x1

    const/high16 v11, 0x42480000    # 50.0f

    if-eqz v8, :cond_c

    iget-object v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    sget-object v12, Lbw20;->e:Lbw20;

    if-eq v8, v12, :cond_c

    iput v11, v5, Ll76;->g:F

    :goto_7
    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p1, v3

    move v2, v10

    goto/16 :goto_12

    :cond_c
    iget-object v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v12, 0x2

    if-ne v8, v12, :cond_d

    iget-object v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    sget-object v13, Lbw20;->c:Lbw20;

    if-eq v8, v13, :cond_e

    :cond_d
    iget-object v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-ne v8, v10, :cond_f

    :cond_e
    iget v7, v5, Ll76;->g:F

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g()F

    move-result v8

    iget v11, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->k:I

    int-to-float v11, v11

    div-float/2addr v8, v11

    add-float/2addr v8, v7

    iget v7, v5, Ll76;->g:F

    new-array v11, v12, [F

    aput v7, v11, v3

    aput v8, v11, v10

    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v7, Lk76;

    invoke-direct {v7, v5, v10}, Lk76;-><init>(Ll76;I)V

    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_7

    :cond_f
    iget v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->h:I

    if-nez v8, :cond_10

    iget v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->i:I

    if-nez v8, :cond_10

    goto/16 :goto_d

    :cond_10
    iget v8, v5, Ll76;->l:I

    const/4 v13, -0x1

    iget v14, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->A:I

    if-ne v8, v13, :cond_11

    int-to-float v8, v14

    neg-float v11, v8

    iput v11, v5, Ll76;->g:F

    goto/16 :goto_d

    :cond_11
    const/4 v13, -0x2

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v8, v13, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    int-to-float v11, v14

    div-float/2addr v11, v15

    sub-float v11, v8, v11

    iput v11, v5, Ll76;->g:F

    goto/16 :goto_d

    :cond_12
    iget v13, v5, Ll76;->g:F

    const/high16 v14, -0x3b860000    # -1000.0f

    cmpg-float v14, v13, v14

    if-nez v14, :cond_13

    move v11, v13

    goto/16 :goto_d

    :cond_13
    cmpg-float v11, v13, v11

    if-nez v11, :cond_16

    iget-boolean v11, v5, Ll76;->j:Z

    if-nez v11, :cond_16

    iget v11, v5, Ll76;->d:I

    if-gtz v11, :cond_14

    iget v13, v5, Ll76;->f:I

    if-lez v13, :cond_16

    :cond_14
    iget v13, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->j:I

    if-le v8, v13, :cond_15

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->getCurrentUserDonate()I

    move-result v8

    if-ge v11, v8, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v15

    :goto_8
    move v11, v8

    goto :goto_9

    :cond_15
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    iput v11, v5, Ll76;->g:F

    goto/16 :goto_d

    :cond_16
    iget v8, v5, Ll76;->d:I

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g()F

    move-result v11

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->getCurrentUserDonate()I

    move-result v13

    sub-int/2addr v8, v13

    int-to-float v8, v8

    mul-float/2addr v11, v8

    iget v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->h:I

    int-to-float v8, v8

    div-float/2addr v11, v8

    if-eqz v4, :cond_17

    iget v8, v4, Ll76;->g:F

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g()F

    move-result v8

    :goto_a
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ll76;->a()Z

    move-result v13

    goto :goto_b

    :cond_18
    move v13, v3

    :goto_b
    if-eqz v4, :cond_19

    iget-object v14, v4, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v14

    goto :goto_c

    :cond_19
    move v14, v3

    :goto_c
    invoke-virtual {v5}, Ll76;->a()Z

    move-result v15

    if-eqz v15, :cond_1a

    cmpg-float v15, v8, v11

    if-nez v15, :cond_1a

    if-eqz v4, :cond_1a

    iget v15, v5, Ll76;->f:I

    if-nez v15, :cond_1a

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g()F

    move-result v8

    iget v13, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->k:I

    int-to-float v13, v13

    div-float/2addr v8, v13

    sub-float/2addr v11, v8

    goto :goto_d

    :cond_1a
    invoke-virtual {v5}, Ll76;->a()Z

    move-result v15

    if-eqz v15, :cond_1c

    cmpg-float v15, v8, v11

    if-nez v15, :cond_1c

    iget v15, v5, Ll76;->f:I

    if-lez v15, :cond_1c

    div-int/lit8 v14, v14, 0x4

    int-to-float v13, v14

    add-float/2addr v8, v13

    cmpl-float v13, v8, v11

    if-lez v13, :cond_1b

    goto :goto_d

    :cond_1b
    move v11, v8

    goto :goto_d

    :cond_1c
    invoke-virtual {v5}, Ll76;->a()Z

    move-result v8

    if-nez v8, :cond_1d

    if-eqz v13, :cond_1e

    :cond_1d
    invoke-virtual {v5}, Ll76;->a()Z

    move-result v8

    if-nez v8, :cond_1f

    if-eqz v13, :cond_1f

    :cond_1e
    iget v8, v5, Ll76;->d:I

    iget v11, v5, Ll76;->f:I

    add-int/2addr v8, v11

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g()F

    move-result v11

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->getCurrentUserDonate()I

    move-result v13

    sub-int/2addr v8, v13

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->getCurrentUserCliksCoins()I

    move-result v13

    sub-int/2addr v8, v13

    int-to-float v8, v8

    mul-float/2addr v11, v8

    iget v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->h:I

    int-to-float v8, v8

    iget v13, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->i:I

    int-to-float v13, v13

    add-float/2addr v8, v13

    div-float/2addr v11, v8

    :cond_1f
    :goto_d
    if-eqz v4, :cond_23

    iget v8, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->m:I

    if-eqz v8, :cond_20

    move-object v13, v4

    goto :goto_e

    :cond_20
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_23

    iget v14, v5, Ll76;->d:I

    iget v15, v5, Ll76;->f:I

    add-int/2addr v14, v15

    int-to-double v14, v14

    move/from16 p1, v3

    iget v3, v13, Ll76;->d:I

    const/16 p2, 0x0

    iget v7, v13, Ll76;->f:I

    add-int/2addr v3, v7

    move/from16 p3, v10

    move/from16 p4, v11

    int-to-double v10, v3

    sub-double v16, v10, v14

    iget v3, v13, Ll76;->g:F

    sub-float v3, v3, p4

    float-to-double v12, v3

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    iget-wide v1, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->l:D

    div-double/2addr v12, v1

    int-to-double v1, v8

    cmpl-double v1, v12, v1

    if-lez v1, :cond_22

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    sget-wide v7, Lra9;->b:D

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v7, v18

    if-gtz v3, :cond_22

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_f

    :cond_21
    div-double v16, v16, v12

    iget v3, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->n:I

    int-to-double v7, v3

    mul-double/2addr v7, v1

    mul-double v7, v7, v16

    double-to-int v1, v7

    iget v2, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->o:F

    float-to-double v2, v2

    mul-double/2addr v2, v10

    double-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-double v2, v1

    cmpl-double v2, v2, v14

    if-lez v2, :cond_22

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g()F

    move-result v2

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->getCurrentUserDonate()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->getCurrentUserCliksCoins()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v2, v1

    iget v1, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->h:I

    int-to-float v1, v1

    iget v3, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->i:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_10

    :cond_22
    :goto_f
    move-object/from16 v7, p2

    goto :goto_10

    :cond_23
    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p1, v3

    move/from16 p3, v10

    move/from16 p4, v11

    const/16 p2, 0x0

    goto :goto_f

    :goto_10
    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_11

    :cond_24
    move/from16 v11, p4

    :goto_11
    iget v1, v5, Ll76;->g:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, p1

    aput v11, v2, p3

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v1, Lk76;

    move/from16 v2, p3

    invoke-direct {v1, v5, v2}, Lk76;-><init>(Ll76;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    :goto_12
    if-eqz v4, :cond_29

    iget v1, v4, Ll76;->g:F

    iget v3, v5, Ll76;->g:F

    iget-object v7, v5, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    goto :goto_13

    :cond_25
    move/from16 v7, p1

    :goto_13
    cmpg-float v8, v3, v1

    if-gtz v8, :cond_26

    int-to-float v7, v7

    add-float/2addr v3, v7

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_26

    move v1, v2

    goto :goto_14

    :cond_26
    move/from16 v1, p1

    :goto_14
    if-nez v1, :cond_27

    invoke-virtual {v4}, Ll76;->a()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v5}, Ll76;->a()Z

    move-result v3

    if-nez v3, :cond_29

    :cond_27
    if-eqz v1, :cond_28

    invoke-virtual {v4}, Ll76;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v5}, Ll76;->a()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_15

    :cond_28
    move/from16 v10, p1

    goto :goto_16

    :cond_29
    :goto_15
    move v10, v2

    :goto_16
    iput-boolean v10, v5, Ll76;->i:Z

    move/from16 v3, p1

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move v4, v6

    goto/16 :goto_6

    :cond_2a
    const/16 p2, 0x0

    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_2b
    return-void
.end method

.method public final g()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->B:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    return p0
.end method

.method public final getFinish()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->I:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getMargin()F
    .locals 0

    iget p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->J:F

    return p0
.end method

.method public final getMargin_2()I
    .locals 0

    iget p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->M:I

    return p0
.end method

.method public final getMargin_3()I
    .locals 0

    iget p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->L:I

    return p0
.end method

.method public final getMargin_4()F
    .locals 0

    iget p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->K:F

    return p0
.end method

.method public final getNonFatalLogger()Lwfx;
    .locals 0

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->a:Lwfx;

    return-object p0
.end method

.method public final getOnBattleClickListener()Lsv20;
    .locals 0

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->b:Lsv20;

    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->v:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->O:Landroid/graphics/Picture;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g:Lbw20;

    sget-object v1, Lbw20;->b:Lbw20;

    iget-object v3, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->d:Landroid/graphics/Paint;

    iget v4, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->F:I

    iget v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->E:F

    if-eq v0, v1, :cond_1

    sget-object v1, Lbw20;->e:Lbw20;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    int-to-float v6, v6

    sub-float v6, v5, v6

    invoke-virtual {p1, v1, v0, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll76;

    iget-object v6, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->t:Landroid/graphics/Bitmap;

    iget v7, v1, Ll76;->g:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {p1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    iget-object v7, v1, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->getMockedCar()Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v7

    :goto_1
    invoke-virtual {v7, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    invoke-virtual {p0, v1, p1}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->a(Ll76;Landroid/graphics/Canvas;)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, p1, v7}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->c(Ll76;Landroid/graphics/Canvas;Landroid/graphics/drawable/AnimationDrawable;)V

    iget-boolean v7, v1, Ll76;->i:Z

    if-eqz v7, :cond_4

    iget v7, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->w:F

    int-to-float v9, v4

    add-float/2addr v9, v5

    iget v10, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->M:I

    int-to-float v10, v10

    add-float/2addr v10, v9

    invoke-virtual {p1, v6, v7, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v1, v1, Ll76;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v7, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->w:F

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    iget v10, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->L:I

    int-to-float v10, v10

    add-float/2addr v7, v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v9, v6

    iget-object v6, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->e:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v7, v9, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :goto_3
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_5
    sget-boolean p1, Ly53;->a:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p3, p1, :cond_5

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f080c17

    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/4 p4, 0x4

    iget v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->F:I

    invoke-static {p2, p3, v0, p4}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, p4, v1

    iput v1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->G:I

    sget-object v1, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->Q:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->G:I

    const-string v5, "createRoadPicture: road animation transition=[0.."

    const-string v6, "]"

    invoke-static {v4, v5, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Landroid/graphics/Picture;

    invoke-direct {v1}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v1, p4, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object p4

    const/4 v0, 0x0

    iget v2, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->E:F

    iget-object v3, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->c:Landroid/graphics/Paint;

    invoke-virtual {p4, p3, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p4, p3, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Picture;->endRecording()V

    instance-of p4, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p4, :cond_1

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_2
    if-eq p3, p1, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->O:Landroid/graphics/Picture;

    return-void

    :cond_4
    const-string p0, "Couldn\'t find racing road drawable!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->N:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->C:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ll76;

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v7, v7, Ll76;->g:F

    float-to-int v7, v7

    add-int/2addr v8, v7

    iget v9, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v7

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v8, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    check-cast v4, Ll76;

    if-eqz v4, :cond_2

    iget-object v2, v4, Ll76;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, ""

    move-object v2, p1

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_6

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->b:Lsv20;

    if-eqz p0, :cond_5

    check-cast p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    if-eqz p0, :cond_4

    move-object v6, p0

    :cond_4
    iget p0, v6, Ldkr;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v6, Ldkr;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lgfy;->h:Lgfy;

    invoke-virtual {p0, v2, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    goto :goto_2

    :pswitch_0
    iget-object p0, v6, Ldkr;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lgfy;->h:Lgfy;

    invoke-virtual {p0, v2, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p3, v0

    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setNonFatalLogger(Lwfx;)V
    .locals 0

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->a:Lwfx;

    return-void
.end method

.method public final setOnBattleClickListener(Lsv20;)V
    .locals 0

    iput-object p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->b:Lsv20;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
