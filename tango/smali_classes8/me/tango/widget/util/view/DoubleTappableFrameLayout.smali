.class public final Lme/tango/widget/util/view/DoubleTappableFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lu4y;

.field public b:Lo6y;

.field public c:Lo6y;

.field public d:I

.field public e:J

.field public final f:Lmyg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 48
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 47
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lmyg;

    new-instance p3, Lnyg;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lnyg;-><init>(Lme/tango/widget/util/view/DoubleTappableFrameLayout;I)V

    new-instance v0, Laua;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Laua;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnyg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnyg;-><init>(Lme/tango/widget/util/view/DoubleTappableFrameLayout;I)V

    new-instance v2, Lnyg;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lnyg;-><init>(Lme/tango/widget/util/view/DoubleTappableFrameLayout;I)V

    new-instance v3, Llyg;

    invoke-direct {v3, v2, p3, v0, v1}, Llyg;-><init>(Lnyg;Lnyg;Laua;Lnyg;)V

    invoke-direct {p2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->f:Lmyg;

    return-void
.end method


# virtual methods
.method public getOnDoubleTapListener()Lu4y;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->a:Lu4y;

    return-object p0
.end method

.method public getOnLongTapListener()Lo6y;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->c:Lo6y;

    return-object p0
.end method

.method public getOnSingleTapListener()Lo6y;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->b:Lo6y;

    return-object p0
.end method

.method public getSingleTapAfterDoubleDelay()I
    .locals 0

    iget p0, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->d:I

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->f:Lmyg;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setOnDoubleTapListener(Lu4y;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->a:Lu4y;

    return-void
.end method

.method public setOnLongTapListener(Lo6y;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->c:Lo6y;

    return-void
.end method

.method public setOnSingleTapListener(Lo6y;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->b:Lo6y;

    return-void
.end method

.method public setSingleTapAfterDoubleDelay(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->d:I

    return-void
.end method
