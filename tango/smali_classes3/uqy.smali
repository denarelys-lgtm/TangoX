.class public final Luqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final m:Lg5b0;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Landroid/graphics/Point;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lh46;

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:Lvoe0;

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->P1:Lg5b0;

    sput-object v0, Luqy;->m:Lg5b0;

    return-void
.end method

.method public constructor <init>(FILandroid/graphics/Point;Landroid/content/SharedPreferences;Lh46;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luqy;->k:Z

    iput p1, p0, Luqy;->a:F

    iput-object p3, p0, Luqy;->c:Landroid/graphics/Point;

    iput p2, p0, Luqy;->b:I

    iput-object p4, p0, Luqy;->d:Landroid/content/SharedPreferences;

    iput-object p5, p0, Luqy;->e:Lh46;

    iput-boolean v0, p0, Luqy;->l:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Luqy;->e:Lh46;

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, v2, Lh46;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sgiggle/app/new_calls/CallV3Activity;

    iget-object v2, p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v2, v2, Lcr5;->N:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    iget-object p1, p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcr5;->N:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    :goto_1
    add-int/lit8 v0, p1, 0x14

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object v4, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "isBottomDrawerOpened: "

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v2, Lh46;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sgiggle/app/new_calls/CallV3Activity;

    iget-object v3, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    if-nez v3, :cond_a

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    const-string v3, "getOverlayRedButtonBottom: "

    invoke-static {v0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v4, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez p1, :cond_8

    move-object p1, v1

    :cond_8
    iget-object p1, p1, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    iget-object v0, v1, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_a
    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "getOverlayRedButtonBottom: 0"

    invoke-static {v5, p1, v4, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isOverlayVisible: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Luqy;->m:Lg5b0;

    const-string v2, "PIPHandler"

    invoke-static {v1, v2, p1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_c

    iget p0, p0, Luqy;->b:I

    return p0

    :cond_c
    return v0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Luqy;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Luqy;->f:Z

    return-void

    :cond_0
    iget-object v0, p0, Luqy;->d:Landroid/content/SharedPreferences;

    const-string v2, "currentPipCornerPosition"

    const/4 v3, 0x3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Luqy;->a(I)I

    move-result v2

    iget v3, p0, Luqy;->b:I

    iget-object p0, p0, Luqy;->j:Lvoe0;

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iput v0, p0, Lvoe0;->h:I

    iput v3, p0, Lvoe0;->i:I

    iput v2, p0, Lvoe0;->j:I

    iput-boolean v1, p0, Lvoe0;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final c(FF)V
    .locals 1

    iget-object p0, p0, Luqy;->j:Lvoe0;

    if-eqz p0, :cond_0

    monitor-enter p0

    const/4 v0, -0x1

    :try_start_0
    iput v0, p0, Lvoe0;->h:I

    iput p1, p0, Lvoe0;->k:F

    iput p2, p0, Lvoe0;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvoe0;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object p1, p0, Luqy;->j:Lvoe0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_12

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_2

    if-eq p2, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Luqy;->g:Z

    iput-boolean v0, p0, Luqy;->f:Z

    return v0

    :cond_2
    iget-boolean p2, p0, Luqy;->g:Z

    if-nez p2, :cond_3

    :goto_0
    return v0

    :cond_3
    iget p2, p0, Luqy;->h:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Luqy;->i:F

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-boolean v2, p0, Luqy;->f:Z

    if-nez v2, :cond_6

    iget p1, p0, Luqy;->a:F

    cmpl-float p2, p2, p1

    if-gez p2, :cond_5

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    return v4

    :cond_5
    :goto_1
    iput-boolean v4, p0, Luqy;->f:Z

    return v4

    :cond_6
    invoke-virtual {p0, p1, v1}, Luqy;->c(FF)V

    return v4

    :cond_7
    iget-boolean p2, p0, Luqy;->g:Z

    if-eqz p2, :cond_11

    iget-boolean p2, p0, Luqy;->f:Z

    if-eqz p2, :cond_f

    iget-object p2, p0, Luqy;->c:Landroid/graphics/Point;

    iget v5, p2, Landroid/graphics/Point;->x:I

    div-int/2addr v5, v3

    iget v6, p2, Landroid/graphics/Point;->y:I

    div-int/2addr v6, v3

    int-to-float v5, v5

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_9

    int-to-float v5, v6

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_8

    move v5, v4

    goto :goto_2

    :cond_8
    move v5, v0

    goto :goto_2

    :cond_9
    int-to-float v5, v6

    cmpg-float v5, v1, v5

    if-gez v5, :cond_a

    move v5, v2

    goto :goto_2

    :cond_a
    move v5, v3

    :goto_2
    iget-object v6, p0, Luqy;->d:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "currentPipCornerPosition"

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v5}, Luqy;->a(I)I

    move-result p1

    iget v1, p2, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const v7, 0x3eaaaaab

    mul-float/2addr v1, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v1, v7

    iget v9, p0, Luqy;->b:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    const v9, 0x3fe38e39

    mul-float/2addr v1, v9

    div-float/2addr v1, v7

    int-to-float p1, p1

    add-float/2addr v1, p1

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-eqz v5, :cond_e

    if-eq v5, v4, :cond_d

    if-eq v5, v3, :cond_c

    if-eq v5, v2, :cond_b

    goto :goto_3

    :cond_b
    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    sub-float/2addr p2, v8

    iput p2, p1, Landroid/graphics/PointF;->x:F

    iput v1, p1, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_c
    iget v2, p2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    sub-float/2addr v2, v8

    iput v2, p1, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    sub-float/2addr p2, v1

    iput p2, p1, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_d
    iput v8, p1, Landroid/graphics/PointF;->x:F

    iput v1, p1, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_e
    iput v8, p1, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    sub-float/2addr p2, v1

    iput p2, p1, Landroid/graphics/PointF;->y:F

    :goto_3
    iget p2, v6, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v1

    float-to-double v1, p2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget p2, v6, Landroid/graphics/PointF;->y:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v5

    float-to-double v9, p2

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p2, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    mul-float/2addr p2, v2

    float-to-long v1, p2

    new-instance p2, Lf42;

    invoke-direct {p2, v3}, Lf42;-><init>(I)V

    filled-new-array {v6, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lwv3;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Lwv3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_f
    iget-object p1, p0, Luqy;->e:Lh46;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "isPipSwappable: "

    const/4 v5, 0x0

    invoke-static {v2, v1, p2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-boolean p2, p0, Luqy;->k:Z

    xor-int/2addr p2, v4

    iput-boolean p2, p0, Luqy;->k:Z

    invoke-virtual {p1}, Lh46;->l()V

    iget-boolean p1, p0, Luqy;->k:Z

    iput-boolean p1, p0, Luqy;->l:Z

    :cond_11
    :goto_4
    iput-boolean v0, p0, Luqy;->g:Z

    iput-boolean v0, p0, Luqy;->f:Z

    return v4

    :cond_12
    iget-object p2, p0, Luqy;->j:Lvoe0;

    invoke-virtual {p2, p1, v1}, Lvoe0;->a(FF)Z

    move-result p2

    iput-boolean p2, p0, Luqy;->g:Z

    iput p1, p0, Luqy;->h:F

    iput v1, p0, Luqy;->i:F

    iput-boolean v0, p0, Luqy;->f:Z

    return p2
.end method
