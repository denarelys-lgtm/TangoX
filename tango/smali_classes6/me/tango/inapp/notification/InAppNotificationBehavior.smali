.class public final Lme/tango/inapp/notification/InAppNotificationBehavior;
.super Ll1a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll1a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/inapp/notification/InAppNotificationBehavior;",
        "Ll1a;",
        "Landroid/view/View;",
        "feature_inapp-notification_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final p:Lwqs;

.field public static final q:Landroid/view/animation/LinearInterpolator;

.field public static final r:La3b;

.field public static final s:Ljho;


# instance fields
.field public b:Lddg0;

.field public final c:Landroid/view/animation/Interpolator;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Lhfl;

.field public f:Lp44;

.field public g:Z

.field public final h:Landroid/graphics/Rect;

.field public i:Lzga0;

.field public j:Liul;

.field public k:Landroid/animation/ObjectAnimator;

.field public l:Landroid/animation/ObjectAnimator;

.field public m:Landroid/animation/ObjectAnimator;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k0:Lg5b0;

    const-string v2, "InAppNotificationBehavior"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->q:Landroid/view/animation/LinearInterpolator;

    sget-object v0, La3b;->f:La3b;

    sput-object v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->r:La3b;

    new-instance v0, Ljho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->s:Ljho;

    return-void
.end method

.method public constructor <init>(Lddg0;Landroid/view/animation/Interpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->b:Lddg0;

    iput-object p2, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->c:Landroid/view/animation/Interpolator;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->h:Landroid/graphics/Rect;

    new-instance p1, Luvn;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Luvn;-><init>(I)V

    iput-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->n:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lgho;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lgho;-><init>(I)V

    iput-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 9

    iget-object p3, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->i:Lzga0;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070744

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    new-instance v0, Lzga0;

    invoke-direct {v0, p1, p3}, Lzga0;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->i:Lzga0;

    :cond_0
    iget-object p3, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->j:Liul;

    const/4 v0, 0x2

    if-nez p3, :cond_1

    new-instance p3, Liul;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfz5;

    invoke-direct {v2, p0, v0}, Lfz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, v1, v2}, Liul;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->j:Liul;

    :cond_1
    iget-object p3, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->k:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->c:Landroid/view/animation/Interpolator;

    const-wide/16 v4, 0x12c

    const/4 v6, 0x0

    if-nez p3, :cond_2

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    neg-float v7, v7

    new-array v8, v0, [F

    aput v7, v8, v2

    aput v6, v8, v1

    invoke-static {p2, p3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    invoke-virtual {p3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p3, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p3, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->k:Landroid/animation/ObjectAnimator;

    :cond_2
    iget-object p3, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-nez p3, :cond_3

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v7, p1

    neg-float p1, v7

    new-array v0, v0, [F

    aput v6, v0, v2

    aput p1, v0, v1

    invoke-static {p2, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    :cond_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->d:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->e:Lhfl;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lhfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v2
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->i:Lzga0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070744

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v1, Lzga0;

    invoke-direct {v1, p1, v0}, Lzga0;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->i:Lzga0;

    :cond_0
    iget-object v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->j:Liul;

    if-nez v0, :cond_1

    new-instance v0, Liul;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lfz5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Liul;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->j:Liul;

    :cond_1
    iget-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->i:Lzga0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lzga0;->c:Lyqe0;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, v1}, Lyqe0;->j(Landroid/view/View;II)Z

    move-result v0

    iget-object v1, p1, Lyqe0;->r:Landroid/view/View;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1, p3}, Lyqe0;->k(Landroid/view/MotionEvent;)V

    :cond_3
    iget-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->b:Lddg0;

    iget-object p1, p1, Lddg0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->h:Landroid/graphics/Rect;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->j:Liul;

    if-eqz p0, :cond_4

    iget-object p0, p0, Liul;->a:Landroid/view/GestureDetector;

    invoke-virtual {p0, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
