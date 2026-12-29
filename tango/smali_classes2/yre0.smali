.class public Lyre0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Lckf0;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 9

    invoke-static {p1}, Liqa0;->h(Landroid/view/View;)I

    move-result v0

    sget-object v1, Lckf0;->a:Lmjc0;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    sget-object v2, Lckf0;->d:Lckf0;

    goto :goto_0

    :cond_0
    const-string p0, "The argument must be one of the following: View.VISIBLE, View.INVISIBLE, View.GONE"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v2, Lckf0;->c:Lckf0;

    goto :goto_0

    :cond_2
    sget-object v2, Lckf0;->b:Lckf0;

    :goto_0
    sget-object v3, Lmht;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, Llht;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lmht;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_4

    rem-int/lit8 v3, v3, 0x64

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    new-instance v3, Ljava/lang/Throwable;

    const-string v4, "off-main view access trace"

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v3, Lxps;->a:[Lxps;

    :cond_5
    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Lj1a;

    const/4 v5, 0x0

    aget v6, v3, v5

    int-to-float v6, v6

    const/4 v7, 0x1

    aget v3, v3, v7

    int-to-float v3, v3

    invoke-direct {v4, v6, v3}, Lj1a;-><init>(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyre0;->a:Landroid/view/View;

    iput v0, p0, Lyre0;->b:I

    iput-object v2, p0, Lyre0;->c:Lckf0;

    iget v0, v4, Lj1a;->a:F

    iput v0, p0, Lyre0;->d:F

    iget v0, v4, Lj1a;->b:F

    iput v0, p0, Lyre0;->e:F

    iput v3, p0, Lyre0;->f:F

    iput v6, p0, Lyre0;->g:F

    iput-boolean v8, p0, Lyre0;->h:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/high16 v2, 0x7f000000

    if-lt v0, v2, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v0}, Liqa0;->e(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Liqa0;->h(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Liqa0;->e(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lyre0;->i:Ljava/lang/String;

    iget-object p1, p0, Lyre0;->a:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyre0;->j:Ljava/lang/String;

    if-nez p2, :cond_9

    iget-object p1, p0, Lyre0;->a:Landroid/view/View;

    const p2, 0x7f0b04f5

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    const v3, 0x7f141068

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move p1, v5

    goto :goto_5

    :cond_9
    :goto_4
    move p1, v7

    :goto_5
    iput-boolean p1, p0, Lyre0;->k:Z

    iget-object p1, p0, Lyre0;->a:Landroid/view/View;

    invoke-virtual {p1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lyre0;->a:Landroid/view/View;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lyre0;->a:Landroid/view/View;

    invoke-virtual {p1, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lyre0;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    move v5, v7

    :cond_b
    iput-boolean v5, p0, Lyre0;->l:Z

    iget-object p0, p0, Lyre0;->a:Landroid/view/View;

    instance-of p1, p0, Landroid/widget/EditText;

    if-eqz p1, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/widget/EditText;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    and-int/lit8 p0, p0, 0xf

    if-ne p0, v7, :cond_d

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    :cond_d
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lyre0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public c()Landroid/graphics/RectF;
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lyre0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lyre0;->d:F

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lyre0;->e:F

    add-float/2addr v4, v5

    iget v6, p0, Lyre0;->f:F

    add-float/2addr v3, v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iget p0, p0, Lyre0;->g:F

    add-float/2addr v5, p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v5, p0

    invoke-direct {v0, v2, v4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyre0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyre0;

    iget-object v1, p1, Lyre0;->a:Landroid/view/View;

    iget-object v3, p0, Lyre0;->a:Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyre0;->j:Ljava/lang/String;

    iget-object v3, p1, Lyre0;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lyre0;->b:I

    iget v3, p1, Lyre0;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyre0;->i:Ljava/lang/String;

    iget-object v3, p1, Lyre0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyre0;->c:Lckf0;

    iget-object v3, p1, Lyre0;->c:Lckf0;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lyre0;->d:F

    iget v3, p1, Lyre0;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget v1, p0, Lyre0;->e:F

    iget v3, p1, Lyre0;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget v1, p0, Lyre0;->f:F

    iget v3, p1, Lyre0;->f:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget v1, p0, Lyre0;->g:F

    iget v3, p1, Lyre0;->g:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lyre0;->h:Z

    iget-boolean v3, p1, Lyre0;->h:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lyre0;->k:Z

    iget-boolean p1, p1, Lyre0;->k:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lyre0;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyre0;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lyre0;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyre0;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyre0;->c:Lckf0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lyre0;->d:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lyre0;->e:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lyre0;->f:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lyre0;->g:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-boolean v2, p0, Lyre0;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lyre0;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\', id="

    const-string v1, ", viewId=\'"

    iget v2, p0, Lyre0;->b:I

    const-string v3, "ViewMetadata(viewClassName=\'"

    iget-object v4, p0, Lyre0;->j:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lyre0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyre0;->c:Lckf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    const-string v2, ", width="

    iget v3, p0, Lyre0;->d:F

    iget v4, p0, Lyre0;->e:F

    invoke-static {v0, v3, v1, v4, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", height="

    const-string v2, ", isClickable="

    iget v3, p0, Lyre0;->f:F

    iget v4, p0, Lyre0;->g:F

    invoke-static {v0, v3, v1, v4, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lyre0;->h:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
