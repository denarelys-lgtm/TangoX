.class public final Ll76;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public final h:Landroid/animation/ValueAnimator;

.field public i:Z

.field public final j:Z

.field public final k:Landroid/graphics/drawable/AnimationDrawable;

.field public l:I

.field public m:Z

.field public n:Landroid/graphics/Bitmap;

.field public o:Lkotlin/jvm/functions/Function1;

.field public final p:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;IIIFZLandroid/graphics/drawable/AnimationDrawable;IZ)V
    .locals 3

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll76;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ll76;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ll76;->c:Ljava/lang/String;

    iput p4, p0, Ll76;->d:I

    iput p5, p0, Ll76;->e:I

    iput p6, p0, Ll76;->f:I

    iput p7, p0, Ll76;->g:F

    iput-object v0, p0, Ll76;->h:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll76;->i:Z

    iput-boolean p8, p0, Ll76;->j:Z

    iput-object p9, p0, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    iput p10, p0, Ll76;->l:I

    iput-boolean p11, p0, Ll76;->m:Z

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    const/16 p3, 0x3c

    filled-new-array {p1, p3}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p3, 0x7d0

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lk76;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lk76;-><init>(Ll76;I)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p2, p0, Ll76;->p:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Ll76;->d:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll76;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll76;

    iget-object v1, p0, Ll76;->a:Landroid/graphics/Bitmap;

    iget-object v3, p1, Ll76;->a:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll76;->b:Landroid/graphics/Bitmap;

    iget-object v3, p1, Ll76;->b:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll76;->c:Ljava/lang/String;

    iget-object v3, p1, Ll76;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ll76;->d:I

    iget v3, p1, Ll76;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ll76;->e:I

    iget v3, p1, Ll76;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ll76;->f:I

    iget v3, p1, Ll76;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ll76;->g:F

    iget v3, p1, Ll76;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ll76;->h:Landroid/animation/ValueAnimator;

    iget-object v3, p1, Ll76;->h:Landroid/animation/ValueAnimator;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ll76;->i:Z

    iget-boolean v3, p1, Ll76;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ll76;->j:Z

    iget-boolean v3, p1, Ll76;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    iget-object v3, p1, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ll76;->l:I

    iget v3, p1, Ll76;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Ll76;->m:Z

    iget-boolean p1, p1, Ll76;->m:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ll76;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ll76;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ll76;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v1

    iget v3, p0, Ll76;->d:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Ll76;->e:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Ll76;->f:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Ll76;->g:F

    invoke-static {v1, v3, v2}, Lhkj;->e(IFI)I

    move-result v1

    iget-object v3, p0, Ll76;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Ll76;->i:Z

    invoke-static {v3, v2, v1}, Lufa0;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Ll76;->j:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Ll76;->l:I

    invoke-static {v0, v1, v2}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Ll76;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Ll76;->d:I

    iget v1, p0, Ll76;->e:I

    iget v2, p0, Ll76;->f:I

    iget v3, p0, Ll76;->g:F

    iget-boolean v4, p0, Ll76;->i:Z

    iget v5, p0, Ll76;->l:I

    iget-boolean v6, p0, Ll76;->m:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CarData(avatar="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Ll76;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", vipStatus="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Ll76;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", accountId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", donatedCoins="

    const-string v9, ", clicks="

    iget-object v10, p0, Ll76;->c:Ljava/lang/String;

    invoke-static {v0, v10, v8, v9, v7}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", clicksCoins="

    const-string v8, ", x="

    invoke-static {v1, v2, v0, v8, v7}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", animator="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll76;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCoins="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mySelf="

    const-string v1, ", car="

    iget-boolean v2, p0, Ll76;->j:Z

    invoke-static {v0, v1, v7, v4, v2}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Ll76;->k:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", positionFromTop="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isCarInTop="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v7, v6, p0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
