.class public final Lkq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lhb60;

.field public final b:Lexo;

.field public final c:Lfe9;

.field public final d:Lkh1;

.field public final e:Ltx9;

.field public final f:Lu0o;


# direct methods
.method public constructor <init>(Lhb60;Lexo;Ltx9;Lfe9;Lkh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq8;->a:Lhb60;

    iput-object p2, p0, Lkq8;->b:Lexo;

    iput-object p4, p0, Lkq8;->c:Lfe9;

    iput-object p5, p0, Lkq8;->d:Lkh1;

    sget-object p1, Lzog;->a:Lzog;

    invoke-static {p3, p1}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lkq8;->e:Ltx9;

    new-instance p1, Lu0o;

    invoke-virtual {p2}, Lexo;->b()I

    move-result p2

    new-instance p3, Ljq8;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Ljq8;-><init>(Lkq8;Lmy9;)V

    invoke-direct {p1, p2, p3}, Lu0o;-><init>(ILjq8;)V

    iput-object p1, p0, Lkq8;->f:Lu0o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lexo;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Liq8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liq8;

    iget v1, v0, Liq8;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq8;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq8;

    invoke-direct {v0, p0, p3}, Liq8;-><init>(Lkq8;Loy9;)V

    :goto_0
    iget-object p3, v0, Liq8;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liq8;->A:I

    const/4 v3, 0x0

    iget-object v4, p0, Lkq8;->f:Lu0o;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    iget p1, v0, Liq8;->x:I

    iget p2, v0, Liq8;->w:I

    iget-object v1, v0, Liq8;->v:Lexo;

    iget-object v0, v0, Liq8;->u:Ljava/lang/Object;

    check-cast v0, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Liq8;->x:I

    iget p2, v0, Liq8;->w:I

    iget-object v2, v0, Liq8;->v:Lexo;

    iget-object v3, v0, Liq8;->u:Ljava/lang/Object;

    check-cast v3, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget p3, p2, Lexo;->b:I

    iget v2, p2, Lexo;->d:I

    iput-object p1, v0, Liq8;->u:Ljava/lang/Object;

    iput-object p2, v0, Liq8;->v:Lexo;

    iput p3, v0, Liq8;->w:I

    iput v2, v0, Liq8;->x:I

    iput v5, v0, Liq8;->A:I

    if-gt p3, v2, :cond_a

    sub-int v5, v2, p3

    iget v7, v4, Lu0o;->a:I

    if-gt v5, v7, :cond_9

    div-int/2addr v5, v6

    add-int/2addr v5, p3

    div-int/2addr v7, v6

    sub-int/2addr v5, v7

    int-to-float v3, v5

    iget v5, v4, Lu0o;->b:F

    sub-float/2addr v3, v5

    invoke-virtual {v4, v3, v0}, Lu0o;->b(FLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v3, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v3, Lbo8;

    invoke-direct {v3, v6}, Lbo8;-><init>(I)V

    iput-object p1, v0, Liq8;->u:Ljava/lang/Object;

    iput-object p2, v0, Liq8;->v:Lexo;

    iput p3, v0, Liq8;->w:I

    iput v2, v0, Liq8;->x:I

    iput v6, v0, Liq8;->A:I

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v5

    invoke-interface {v5, v0, v3}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v0, p1

    move-object v1, p2

    move p2, p3

    move p1, v2

    :goto_5
    iget p3, v4, Lu0o;->b:F

    invoke-static {p3}, Lh3u;->b(F)I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, v4, Lu0o;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Ldx20;->d(III)I

    move-result p2

    iget p3, v4, Lu0o;->b:F

    invoke-static {p3}, Lh3u;->b(F)I

    move-result p3

    sub-int/2addr p1, p3

    iget p3, v4, Lu0o;->a:I

    invoke-static {p1, v2, p3}, Ldx20;->d(III)I

    move-result p1

    iget p3, v1, Lexo;->a:I

    iget v1, v1, Lexo;->c:I

    if-ne p2, p1, :cond_8

    sget-object p0, Lexo;->e:Lexo;

    return-object p0

    :cond_8
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v5, p2

    neg-float v5, v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lkq8;->b:Lexo;

    iget v5, v3, Lexo;->a:I

    int-to-float v5, v5

    neg-float v5, v5

    iget v3, v3, Lexo;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lkq8;->d:Lkh1;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v4, Lu0o;->b:F

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    new-instance v0, Lexo;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lexo;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_9
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v5, v7, p0, p1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Ltfx;->b:Ltfx;

    new-instance v1, Lkl7;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lkq8;->e:Ltx9;

    invoke-static {p0, v0, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Lsg4;

    const/4 v5, 0x0

    const/16 v6, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Lkq8;->e:Ltx9;

    invoke-static {p3, p0, p0, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    new-instance p1, Lqb6;

    const/16 p3, 0x12

    invoke-direct {p1, p2, p3}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    new-instance p1, Llq8;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Llq8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lkq8;->b:Lexo;

    invoke-static {p0}, Lewy;->z(Lexo;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lkq8;->f:Lu0o;

    const/4 p2, 0x0

    iput p2, p1, Lu0o;->b:F

    iget-object p0, p0, Lkq8;->c:Lfe9;

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Ll1z;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
