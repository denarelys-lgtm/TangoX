.class public final Lmq70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static g:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public d:[Landroid/view/View;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmq70;->a:F

    const/16 v0, 0x30

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmq70;->b:I

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmq70;->c:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lmq70;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object p1, p0, Lmq70;->d:[Landroid/view/View;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lmq70;->e:F

    sub-float/2addr v1, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lmq70;->e:F

    cmpg-float p2, v1, v2

    if-gez p2, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lmq70;->c:I

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_2

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    array-length p2, p1

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_9

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v1

    iget v5, p0, Lmq70;->a:F

    neg-float v5, v5

    cmpg-float v6, v4, v5

    if-gez v6, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v1, p0, Lmq70;->f:F

    sub-float/2addr p2, v1

    array-length v1, p1

    move v3, v0

    :goto_2
    if-ge v3, v1, :cond_9

    aget-object v4, p1, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lmq70;->b:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    cmpl-float v5, p2, v2

    if-lez v5, :cond_5

    invoke-static {v4}, Ln6z;->p(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ln6z;->v(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v7

    sub-float/2addr v6, v7

    cmpg-float v5, v5, v6

    if-gez v5, :cond_7

    invoke-static {v4}, Ln6z;->v(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Ln6z;->p(Landroid/view/View;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmq70;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmq70;->f:F

    :cond_9
    :goto_4
    return v0
.end method
