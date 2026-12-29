.class public final Lwf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public volatile A:Z

.field public final a:Lxf4;

.field public final b:Lzf4;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Lcf4;

.field public final f:Ldf4;

.field public final g:Z

.field public final h:Llh00;

.field public final i:Landroid/os/Handler;

.field public final j:Landroid/os/Handler;

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Lvf4;

.field public final p:I

.field public final q:I

.field public r:F

.field public s:F

.field public t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lxf4;Lme/tango/android/biganimation/view/BigAnimationView;Landroid/util/DisplayMetrics;Landroid/os/Looper;Landroid/os/Looper;Lzf4;FLjava/lang/ref/WeakReference;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf4;->a:Lxf4;

    iput-object p6, p0, Lwf4;->b:Lzf4;

    iput-object p8, p0, Lwf4;->c:Ljava/lang/ref/WeakReference;

    new-instance p8, Ljava/lang/ref/WeakReference;

    invoke-direct {p8, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p8, p0, Lwf4;->d:Ljava/lang/ref/WeakReference;

    iget-object p8, p1, Lxf4;->a:Lcf4;

    iput-object p8, p0, Lwf4;->e:Lcf4;

    iget-object v0, p1, Lxf4;->b:Ldf4;

    iput-object v0, p0, Lwf4;->f:Ldf4;

    iget-boolean v0, p1, Lxf4;->f:Z

    iput-boolean v0, p0, Lwf4;->g:Z

    new-instance v0, Llh00;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Llh00;-><init>(I)V

    iput-object v0, p0, Lwf4;->h:Llh00;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lwf4;->i:Landroid/os/Handler;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p5, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p4, p0, Lwf4;->j:Landroid/os/Handler;

    const p4, 0x3fa66666    # 1.3f

    cmpl-float p5, p7, p4

    if-lez p5, :cond_0

    move p7, p4

    :cond_0
    iget-object p4, p1, Lxf4;->a:Lcf4;

    invoke-virtual {p4}, Lcf4;->e()Lpf4;

    move-result-object p5

    invoke-interface {p5}, Lpf4;->getFrameCount()I

    move-result p5

    const/4 v0, 0x0

    if-nez p5, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lcf4;->b()F

    move-result p4

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p4, v1

    int-to-float p5, p5

    div-float/2addr p4, p5

    float-to-int p4, p4

    :goto_0
    int-to-float p4, p4

    div-float/2addr p4, p7

    float-to-int p4, p4

    iput p4, p0, Lwf4;->k:I

    invoke-virtual {p8}, Lcf4;->f()Lnf4;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 p7, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_8

    if-eq p5, v1, :cond_5

    const/4 v2, 0x2

    if-ne p5, v2, :cond_4

    sget-object p5, Lzf4;->a:Lzf4;

    if-ne p6, p5, :cond_2

    iget v2, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    if-ne p6, p5, :cond_3

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    :goto_2
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lwf4;->l:F

    iput p3, p0, Lwf4;->m:F

    goto :goto_5

    :cond_4
    invoke-static {}, Ln5h;->c()V

    throw p7

    :cond_5
    sget-object p5, Lzf4;->a:Lzf4;

    if-ne p6, p5, :cond_6

    iget v2, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_3
    int-to-float v2, v2

    iput v2, p0, Lwf4;->l:F

    if-ne p6, p5, :cond_7

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    :goto_4
    int-to-float p3, p3

    iput p3, p0, Lwf4;->m:F

    move p3, v2

    goto :goto_5

    :cond_8
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Lwf4;->l:F

    iput p3, p0, Lwf4;->m:F

    :goto_5
    invoke-virtual {p8}, Lcf4;->a()F

    move-result p5

    div-float/2addr p3, p5

    iput p3, p0, Lwf4;->n:F

    invoke-virtual {p8}, Lcf4;->f()Lnf4;

    move-result-object p3

    sget-object p5, Lnf4;->a:Lnf4;

    if-eq p3, p5, :cond_a

    iget-object p3, p1, Lxf4;->c:Landroid/graphics/PointF;

    if-nez p3, :cond_9

    iget-object p6, p1, Lxf4;->d:Lhqq;

    if-eqz p6, :cond_a

    :cond_9
    new-instance p7, Lvf4;

    invoke-direct {p7, p8, p3, p4}, Lvf4;-><init>(Lcf4;Landroid/graphics/PointF;I)V

    :cond_a
    iput-object p7, p0, Lwf4;->o:Lvf4;

    invoke-virtual {p8}, Lcf4;->e()Lpf4;

    move-result-object p3

    invoke-interface {p3}, Lpf4;->getFrameCount()I

    move-result p3

    iput p3, p0, Lwf4;->p:I

    if-eqz p7, :cond_b

    iget p4, p7, Lvf4;->c:I

    goto :goto_6

    :cond_b
    move p4, v0

    :goto_6
    add-int/2addr p3, p4

    iput p3, p0, Lwf4;->q:I

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lwf4;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p3, p1, Lxf4;->c:Landroid/graphics/PointF;

    iget-object p4, p1, Lxf4;->d:Lhqq;

    invoke-virtual {p8}, Lcf4;->f()Lnf4;

    move-result-object p6

    if-ne p6, p5, :cond_d

    if-eqz p3, :cond_c

    iget p4, p3, Landroid/graphics/PointF;->x:F

    iput p4, p0, Lwf4;->r:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iput p3, p0, Lwf4;->s:F

    goto :goto_7

    :cond_c
    if-eqz p4, :cond_d

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p4, p3, p2}, Lhqq;->F0(Landroid/graphics/PointF;Lme/tango/android/biganimation/view/BigAnimationView;)V

    iget p4, p3, Landroid/graphics/PointF;->x:F

    iput p4, p0, Lwf4;->r:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iput p3, p0, Lwf4;->s:F

    :cond_d
    :goto_7
    iget-object p1, p1, Lxf4;->e:Landroid/graphics/PointF;

    if-nez p1, :cond_f

    invoke-virtual {p8}, Lcf4;->f()Lnf4;

    move-result-object p1

    if-eq p1, p5, :cond_e

    goto :goto_8

    :cond_e
    return-void

    :cond_f
    :goto_8
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p1, :cond_10

    if-lez p3, :cond_10

    invoke-virtual {p0, p1, p3}, Lwf4;->a(II)V

    return-void

    :cond_10
    iput-boolean v1, p0, Lwf4;->t:Z

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object v0, p0, Lwf4;->a:Lxf4;

    iget-object v0, v0, Lxf4;->e:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v1, p0, Lwf4;->r:F

    int-to-float v2, p1

    iget v3, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p0, Lwf4;->r:F

    iget v1, p0, Lwf4;->s:F

    int-to-float v2, p2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Lwf4;->s:F

    :cond_0
    iget-object v0, p0, Lwf4;->e:Lcf4;

    invoke-virtual {v0}, Lcf4;->f()Lnf4;

    move-result-object v0

    sget-object v1, Lnf4;->a:Lnf4;

    if-eq v0, v1, :cond_1

    iget v0, p0, Lwf4;->r:F

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lwf4;->r:F

    iget p1, p0, Lwf4;->s:F

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lwf4;->s:F

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lwf4;->A:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lwf4;->z:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lwf4;->t:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwf4;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lwf4;->a:Lxf4;

    iget-boolean v0, v0, Lxf4;->f:Z

    if-nez v0, :cond_3

    iget v0, p0, Lwf4;->x:I

    iget v1, p0, Lwf4;->q:I

    if-ge v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Lwf4;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v0, p0, Lwf4;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lwf4;->x:I

    iget-object p0, p0, Lwf4;->i:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Ltf4;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Lk740;)V
    .locals 8

    iget v0, p1, Ltf4;->g:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    return-void

    :cond_0
    iget-object v1, p0, Lwf4;->e:Lcf4;

    invoke-virtual {v1}, Lcf4;->f()Lnf4;

    move-result-object v2

    sget-object v3, Lnf4;->a:Lnf4;

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lwf4;->b:Lzf4;

    sget-object v4, Lzf4;->b:Lzf4;

    if-ne v2, v4, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v5, p0, Lwf4;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/tango/android/biganimation/view/BigAnimationView;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_2
    int-to-float v5, v6

    int-to-float v2, v2

    div-float/2addr v5, v2

    int-to-float v2, v7

    int-to-float v4, v4

    div-float/2addr v2, v4

    cmpg-float v4, v5, v2

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    mul-float/2addr v5, v0

    goto :goto_2

    :cond_4
    iget v2, p0, Lwf4;->n:F

    mul-float v5, v2, v0

    :goto_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p3, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p2, p1, Ltf4;->f:F

    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget p2, p0, Lwf4;->l:F

    iget v0, p1, Ltf4;->h:F

    mul-float/2addr p2, v0

    iget v0, p0, Lwf4;->m:F

    iget p1, p1, Ltf4;->i:F

    mul-float/2addr v0, p1

    invoke-virtual {p3, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1}, Lcf4;->f()Lnf4;

    move-result-object p1

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lwf4;->a:Lxf4;

    iget-object p1, p1, Lxf4;->d:Lhqq;

    if-eqz p1, :cond_5

    iget p2, p0, Lwf4;->r:F

    iput p2, p4, Lk740;->i:F

    iget p0, p0, Lwf4;->s:F

    iput p0, p4, Lk740;->j:F

    iput-object p1, p4, Lk740;->k:Lhqq;

    return-void

    :cond_5
    iget p1, p0, Lwf4;->r:F

    iget p0, p0, Lwf4;->s:F

    invoke-virtual {p3, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf4;->A:Z

    iget-object p0, p0, Lwf4;->o:Lvf4;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lvf4;->e:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvf4;->e:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v2, v5, :cond_22

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    :cond_0
    move v7, v5

    goto/16 :goto_d

    :cond_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lk740;

    invoke-virtual {v1}, Lk740;->a()V

    iget v2, v1, Lk740;->a:I

    iget-object v3, v0, Lwf4;->e:Lcf4;

    invoke-virtual {v3}, Lcf4;->e()Lpf4;

    move-result-object v3

    invoke-interface {v3}, Lpf4;->e()I

    move-result v3

    if-lt v2, v3, :cond_0

    iget-object v0, v0, Lwf4;->h:Llh00;

    invoke-virtual {v0, v1}, Llh00;->release(Ljava/lang/Object;)Z

    return v5

    :cond_2
    iget-boolean v2, v0, Lwf4;->A:Z

    if-eqz v2, :cond_0

    iget v2, v0, Lwf4;->w:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lwf4;->w:I

    iget-object v7, v0, Lwf4;->a:Lxf4;

    iget-object v8, v0, Lwf4;->o:Lvf4;

    iget-object v9, v0, Lwf4;->f:Ldf4;

    iget v10, v0, Lwf4;->p:I

    iget-object v11, v0, Lwf4;->e:Lcf4;

    iget-object v12, v0, Lwf4;->h:Llh00;

    invoke-virtual {v12}, Llh00;->acquire()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk740;

    if-nez v12, :cond_3

    new-instance v12, Lk740;

    invoke-virtual {v11}, Lcf4;->e()Lpf4;

    move-result-object v13

    invoke-interface {v13}, Lpf4;->e()I

    move-result v13

    invoke-direct {v12, v13}, Lk740;-><init>(I)V

    :cond_3
    iget-object v13, v12, Lk740;->g:[I

    iget-object v14, v12, Lk740;->e:[Lcom/facebook/common/references/CloseableReference;

    if-ge v2, v10, :cond_14

    move/from16 v16, v4

    invoke-virtual {v11}, Lcf4;->e()Lpf4;

    move-result-object v4

    invoke-interface {v4, v2}, Lpf4;->k(I)I

    move-result v4

    iget v3, v11, Lcf4;->a:I

    iput v3, v12, Lk740;->b:I

    iput v2, v12, Lk740;->c:I

    if-eqz v8, :cond_4

    sub-int/2addr v10, v5

    if-ne v2, v10, :cond_4

    move v3, v5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v4, :cond_9

    invoke-virtual {v11}, Lcf4;->e()Lpf4;

    move-result-object v15

    invoke-interface {v15, v2, v10}, Lpf4;->u(II)Ltf4;

    move-result-object v15

    move/from16 v21, v3

    :try_start_0
    iget-object v3, v15, Ltf4;->a:Ljava/lang/String;

    invoke-interface {v9, v3}, Ldf4;->b(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v21, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->clone()Lcom/facebook/common/references/CloseableReference;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_7
    add-int/lit8 v22, v6, 0x1

    :try_start_1
    aput-object v3, v14, v6

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-interface/range {v23 .. v23}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v23, v3

    iget-object v3, v12, Lk740;->f:[Landroid/graphics/Matrix;

    aget-object v24, v3, v6

    if-nez v24, :cond_8

    new-instance v24, Landroid/graphics/Matrix;

    invoke-direct/range {v24 .. v24}, Landroid/graphics/Matrix;-><init>()V

    aput-object v24, v3, v6

    :cond_8
    move-object/from16 v3, v24

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v0, v15, v6, v3, v12}, Lwf4;->c(Ltf4;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Lk740;)V

    iget v3, v15, Ltf4;->e:F

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v6, v3

    float-to-int v3, v6

    aput v3, v13, v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move/from16 v6, v22

    :catch_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v21

    goto :goto_1

    :cond_9
    move/from16 v21, v3

    iput v6, v12, Lk740;->h:I

    if-eqz v21, :cond_13

    if-eqz v5, :cond_b

    if-eqz v8, :cond_a

    iget-object v3, v8, Lvf4;->e:Lcom/facebook/common/references/CloseableReference;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_a
    if-eqz v8, :cond_b

    iput-object v5, v8, Lvf4;->e:Lcom/facebook/common/references/CloseableReference;

    :cond_b
    if-lez v4, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v11}, Lcf4;->e()Lpf4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Lpf4;->u(II)Ltf4;

    move-result-object v3

    iget-object v4, v8, Lvf4;->e:Lcom/facebook/common/references/CloseableReference;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, v7, Lxf4;->g:Lcf4;

    if-nez v5, :cond_e

    :cond_d
    :goto_3
    const/16 v17, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Lcf4;->e()Lpf4;

    move-result-object v6

    invoke-interface {v6}, Lpf4;->getFrameCount()I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_d

    invoke-virtual {v5}, Lcf4;->e()Lpf4;

    move-result-object v6

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Lpf4;->k(I)I

    move-result v6

    if-ge v6, v7, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Lcf4;->e()Lpf4;

    move-result-object v5

    invoke-interface {v5, v10, v10}, Lpf4;->u(II)Ltf4;

    move-result-object v5

    iget-object v5, v5, Ltf4;->a:Ljava/lang/String;

    invoke-interface {v9, v5}, Ldf4;->b(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_4
    new-instance v5, Landroid/graphics/Interpolator;

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7}, Landroid/graphics/Interpolator;-><init>(II)V

    iput-object v5, v8, Lvf4;->f:Landroid/graphics/Interpolator;

    iget v7, v0, Lwf4;->r:F

    iget v9, v0, Lwf4;->l:F

    iget v10, v3, Ltf4;->h:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v7

    iget v7, v0, Lwf4;->s:F

    iget v10, v0, Lwf4;->m:F

    iget v11, v3, Ltf4;->i:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v7

    iput v9, v8, Lvf4;->g:F

    iput v10, v8, Lvf4;->h:F

    iget v7, v3, Ltf4;->g:F

    iput v7, v8, Lvf4;->i:F

    iget v3, v3, Ltf4;->f:F

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_5

    :cond_10
    move v7, v4

    :goto_5
    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_11
    iget-object v11, v8, Lvf4;->a:Landroid/graphics/PointF;

    if-eqz v11, :cond_12

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    goto :goto_6

    :cond_12
    move v13, v9

    move v11, v10

    :goto_6
    int-to-float v4, v4

    new-array v14, v6, [F

    const/4 v15, 0x0

    aput v9, v14, v15

    const/4 v9, 0x1

    aput v10, v14, v9

    const/16 v18, 0x2

    aput v4, v14, v18

    aput v3, v14, v16

    invoke-virtual {v5, v15, v15, v14}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    iget v3, v8, Lvf4;->b:I

    int-to-float v4, v7

    new-array v6, v6, [F

    aput v13, v6, v15

    aput v11, v6, v9

    aput v4, v6, v18

    const/4 v4, 0x0

    aput v4, v6, v16

    invoke-virtual {v5, v9, v3, v6}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    :cond_13
    :goto_7
    const/16 v19, 0x1

    goto/16 :goto_b

    :cond_14
    move/from16 v16, v4

    sub-int v3, v2, v10

    if-nez v8, :cond_15

    goto :goto_7

    :cond_15
    iget v4, v8, Lvf4;->c:I

    iget-object v5, v0, Lwf4;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lme/tango/android/biganimation/view/BigAnimationView;->l:Lvl0;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lvl0;->invoke()Ljava/lang/Object;

    :cond_16
    iget-object v5, v8, Lvf4;->j:[F

    iget v6, v8, Lvf4;->b:I

    add-int/lit8 v15, v3, 0x1

    mul-int/2addr v15, v6

    div-int/2addr v15, v4

    iget-object v6, v8, Lvf4;->f:Landroid/graphics/Interpolator;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v15, v5}, Landroid/graphics/Interpolator;->timeToValues(I[F)Landroid/graphics/Interpolator$Result;

    :cond_17
    const/16 v18, 0x2

    aget v6, v5, v18

    aget v15, v5, v16

    move/from16 v18, v4

    iget-object v4, v8, Lvf4;->e:Lcom/facebook/common/references/CloseableReference;

    move-object/from16 v16, v4

    invoke-virtual {v11}, Lcf4;->d()Ljava/util/List;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ljava/util/Collection;

    if-eqz v21, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_19

    :cond_18
    move/from16 v22, v3

    move-object/from16 v21, v5

    goto :goto_8

    :cond_19
    move-object/from16 v21, v5

    int-to-float v5, v3

    move/from16 v22, v3

    iget v3, v8, Lvf4;->d:F

    div-float/2addr v5, v3

    float-to-int v3, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/16 v19, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf4;

    iget v4, v8, Lvf4;->i:F

    iget-object v3, v3, Ltf4;->a:Ljava/lang/String;

    invoke-interface {v9, v3}, Ldf4;->b(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    goto :goto_9

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/references/CloseableReference;->clone()Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    goto :goto_9

    :cond_1a
    const/4 v3, 0x0

    :goto_9
    iget-object v5, v7, Lxf4;->d:Lhqq;

    const/16 v20, 0x0

    aput-object v3, v14, v20

    const/4 v7, 0x1

    iput v7, v12, Lk740;->h:I

    const/16 v7, 0xff

    aput v7, v13, v20

    iget v7, v11, Lcf4;->a:I

    iput v7, v12, Lk740;->b:I

    add-int v7, v22, v10

    iput v7, v12, Lk740;->c:I

    iget v7, v8, Lvf4;->g:F

    iput v7, v12, Lk740;->i:F

    iget v7, v8, Lvf4;->h:F

    iput v7, v12, Lk740;->j:F

    iput-object v5, v12, Lk740;->k:Lhqq;

    sub-int v7, v18, v22

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    iput v7, v12, Lk740;->l:I

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iget-object v7, v12, Lk740;->f:[Landroid/graphics/Matrix;

    const/16 v20, 0x0

    aget-object v8, v7, v20

    if-nez v8, :cond_1c

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    aput-object v8, v7, v20

    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    neg-int v10, v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    invoke-virtual {v8, v7, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v7, v0, Lwf4;->n:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v6, v3

    mul-float/2addr v6, v7

    mul-float/2addr v6, v4

    invoke-virtual {v8, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v8, v15}, Landroid/graphics/Matrix;->postRotate(F)Z

    if-nez v5, :cond_13

    const/16 v20, 0x0

    aget v3, v21, v20

    const/16 v19, 0x1

    aget v4, v21, v19

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_b
    iget v3, v0, Lwf4;->q:I

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1d

    const/4 v2, 0x1

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v12, Lk740;->d:Z

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-boolean v2, v0, Lwf4;->A:Z

    if-eqz v2, :cond_21

    iget v2, v0, Lwf4;->w:I

    iget v3, v0, Lwf4;->q:I

    if-ne v2, v3, :cond_1f

    iget-boolean v2, v0, Lwf4;->g:Z

    if-nez v2, :cond_1e

    const/4 v7, 0x1

    iput-boolean v7, v0, Lwf4;->z:Z

    :cond_1e
    const/4 v15, 0x0

    iput v15, v0, Lwf4;->w:I

    :cond_1f
    iget v2, v0, Lwf4;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lwf4;->v:I

    iget-wide v3, v0, Lwf4;->y:J

    iget v5, v0, Lwf4;->k:I

    mul-int/2addr v2, v5

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-gez v2, :cond_20

    move-wide v3, v5

    :cond_20
    iget-object v2, v0, Lwf4;->j:Landroid/os/Handler;

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v7, v1, v15, v12}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {v0}, Lwf4;->b()V

    goto :goto_d

    :cond_21
    const/4 v7, 0x1

    invoke-virtual {v12}, Lk740;->a()V

    :goto_d
    return v7

    :cond_22
    move/from16 v16, v4

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lk740;

    iget-boolean v2, v0, Lwf4;->A:Z

    if-eqz v2, :cond_26

    iget-object v2, v0, Lwf4;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v2, :cond_25

    iget-object v3, v2, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->b:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onNextFrame: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", frame="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_23
    const/4 v7, 0x0

    :goto_e
    iget-object v3, v2, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    if-eqz v3, :cond_24

    iput-object v7, v2, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    iget-object v4, v2, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lwf4;->i:Landroid/os/Handler;

    move/from16 v5, v16

    invoke-static {v4, v5, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_24
    iput-object v1, v2, Lme/tango/android/biganimation/view/BigAnimationView;->f:Lk740;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_25
    iget-object v1, v0, Lwf4;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Lwf4;->b()V

    const/16 v19, 0x1

    return v19

    :cond_26
    const/16 v19, 0x1

    invoke-virtual {v1}, Lk740;->a()V

    return v19
.end method

.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lwf4;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lwf4;->a(II)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf4;->t:Z

    invoke-virtual {p0}, Lwf4;->b()V

    return v1
.end method
