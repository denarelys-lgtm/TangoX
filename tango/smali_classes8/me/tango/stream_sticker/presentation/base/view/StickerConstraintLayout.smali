.class public final Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lkotlin/Lazy;

.field public d:Z

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->b:Z

    new-instance p2, Lym30;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->c:Lkotlin/Lazy;

    return-void
.end method

.method private final getScaledTouchSlop()I
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getInterceptionDefault()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->b:Z

    return p0
.end method

.method public final getInterceptionEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->a:Z

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->d:Z

    return v1

    :cond_0
    iget-boolean v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->e:F

    sub-float/2addr v3, v0

    iget v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->f:F

    sub-float/2addr v0, p1

    float-to-double v3, v3

    float-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float p1, v3

    invoke-direct {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iput-boolean v2, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->d:Z

    return v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->f:F

    iput-boolean v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->d:Z

    return v1

    :cond_4
    iget-boolean p0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->b:Z

    return p0
.end method

.method public final setInterceptionDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->b:Z

    return-void
.end method

.method public final setInterceptionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->a:Z

    return-void
.end method
