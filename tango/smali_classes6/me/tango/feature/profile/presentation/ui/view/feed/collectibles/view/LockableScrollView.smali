.class public final Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "SourceFile"


# instance fields
.field public G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 14
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;->G:Z

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;->G:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;->G:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setScrollable(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;->G:Z

    return-void
.end method
